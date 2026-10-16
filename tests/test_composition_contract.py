"""Acceptance controls for both physical representations."""
from copy import deepcopy
import json

import pytest

from formalgen import composition as c, verification
from formalgen.verification import verify, accepted


def static():
    objects = [dict(name='input', fields={'x': 'm'}, bounds={}, conditions=[]),
               dict(name='output', fields={'y': 'm'}, bounds={}, conditions=[])]
    candidate = dict(objects=objects, params={}, conditions=[],
        maps=[dict(name='stretch', src='input', dst='output', assignments={'y': '2*x'})],
        path=['stretch'], routes=[])
    reference = dict(objects=deepcopy(objects), params={}, conditions=[], src='input', dst='output',
        outputs={'y': '2*x'}, path=['stretch'], required_objects=['input', 'output'], required_maps=['stretch'])
    return candidate, reference, {}


def test_proof_retry_receives_the_latest_compiler_error(tmp_path, monkeypatch):
    from formalgen import verification
    certificate = tmp_path/'static.lean'
    certificate.write_text('theorem identity (x : Real) : x = x := by\n  rfl\n')
    checked = dict(status='failed', errors=['original failure'],
        obligations=[dict(kind='Lean', status='failed')],
        receipts=dict(lean=dict(file=str(certificate),unproved_theorems=['identity'])))
    calls = []
    def ask(api, sources, stage, payload, *args, **kwargs):
        calls.append(deepcopy(payload))
        return dict(helpers=[], proofs={'identity':'exact unavailable_lemma'})
    diagnostic = "static.lean:2:8: error: unknown identifier 'unavailable_lemma'"
    monkeypatch.setattr(c, 'ask', ask)
    monkeypatch.setattr(verification, 'repair_proof', lambda *args: dict(
        status='failed', errors=['Lean compilation or exported theorem axiom check failed'],
        receipts=dict(lean=dict(file=str(certificate),stdout=diagnostic,stderr='',unproved_theorems=['identity']))))
    c.repair_proof_failure(object(), {}, {}, {}, checked, tmp_path, tmp_path)
    assert len(calls) == 2
    assert diagnostic in calls[1]['previous_compiler_diagnostic']
    assert calls[1]['previous_response']['proofs']['identity'] == 'exact unavailable_lemma'


@pytest.mark.parametrize('expression,conditions,passed', [
    ('acos(x)', ['x < 1'], True),
    ('acos(x)', ['x == 1'], False),
    ('exp(-exp(0)) - exp(-exp(x))', ['x > 0'], True),
    ('exp(-exp(x)) - exp(-exp(0))', ['x > 0'], False),
])
def test_static_transcendental_order_retains_strict_boundaries(tmp_path, expression, conditions, passed):
    candidate, reference, source = static()
    candidate['objects'][0].update(fields={'x':'1'}, bounds={'x':['0','1']}, conditions=conditions)
    candidate['objects'][1].update(fields={'y':'1'}, bounds={'y':['0','4']}, conditions=['y > 0'])
    candidate['maps'][0]['assignments']['y'] = expression
    reference.update(objects=deepcopy(candidate['objects']), outputs={'y':expression})
    result = verify(candidate, reference, source, 'static_maps', tmp_path)
    assert (result['status']=='passed') == passed, result['errors']


def dynamic():
    params = {'k': dict(unit='1/s', value=None, bounds=[], sign='positive', evidence=[])}
    objects = [dict(name=name, scale=name,
        state={state: dict(unit='m', rate=f'-k*{state}+{gain}*u', evidence=[])},
        inputs={'u': dict(unit='m/s', evidence=[])}, params=params, outputs={}, domains={}, reason='Synthetic control')
        for name, state, gain in [('root', 'x', 1), ('middle', 'y', 2), ('terminal', 'z', 6)]]
    candidate = dict(objects=objects, maps=[
        dict(name='first', src='root', dst='middle', alpha={'y': '2*x'}, alpha_env={'u': 'u'}, evidence=[]),
        dict(name='second', src='middle', dst='terminal', alpha={'z': '3*y'}, alpha_env={'u': 'u'}, evidence=[])
    ], routes=[], gaps=[], assumptions=[], required=[])
    reference = dict(objects=deepcopy(objects), src='root', dst='terminal',
                     endpoint=dict(alpha={'z': '6*x'}, alpha_env={'u': 'u'}))
    source = dict(sources={'primary': dict(paper_id='synthetic', excerpt='Synthetic control.',
                                          text_sha256=c.digest('Synthetic control.'))},
                  physical_reference={'evidence': {}})
    return candidate, reference, source


@pytest.mark.parametrize('representation,fixture', [('static_maps', static), ('continuous_chain', dynamic)])
def test_both_routes_require_real_lean_and_bound_inputs(tmp_path, representation, fixture):
    candidate, reference, source = fixture()
    result = verify(candidate, reference, source, representation, tmp_path)
    assert result['status'] == 'passed', result.get('errors') or result['obligations']
    assert accepted(result, candidate, reference, source)
    category = result['categorical']
    assert len(category['objects']) == len(candidate['objects'])
    assert set(category['laws']) == {'object_identity','left_identity','right_identity','associativity'}
    axioms = result['certificate']['axioms']
    assert all('LeanStaticComposition.identity_O'+str(i+1) in axioms for i in range(len(candidate['objects'])))
    assert all('LeanStaticComposition.admissible_map_'+str(i) in axioms for i in range(len(category['morphisms'])))
    assert category['family_category'] == 'Discrete Parameters ⥤ Type'
    assert 'LeanStaticComposition.family_commutes' in axioms
    assert 'FormalGen.StaticFamily.symmetric' in axioms
    if representation == 'continuous_chain':
        assert category['dynamic_category'] in axioms
    with pytest.raises(AssertionError, match='Historical certificate'):
        accepted(result | {'schema':'formalgen.composition_verification.v1'}, candidate, reference, source)
    with pytest.raises(AssertionError, match='candidate changed'):
        accepted(result, candidate | {'changed': True}, reference, source)
    certificate = tmp_path/'certificate.lean'
    certificate.write_text(certificate.read_text()+'\n-- changed\n')
    with pytest.raises(AssertionError):
        accepted(result, candidate, reference, source)


def test_categorical_extension_reuses_only_a_bound_certificate(tmp_path):
    from formalgen import verification
    from formalgen.lean_static import emit_lean
    candidate,reference,source = static()
    folder = tmp_path/'original'; folder.mkdir()
    original = verify(candidate,reference,source,'static_maps',folder)
    (folder/'legacy.lean').write_text(emit_lean(candidate,reference))
    original['certificate'] = verification.audit_certificate(folder/'legacy.lean',folder)
    original['receipts'] = {'lean':original['certificate']}
    original.pop('categorical')
    updated = verify(candidate,reference,source,'static_maps',tmp_path/'updated',previous=original)
    assert updated['status'] == 'passed',updated['errors']
    assert updated['reused_certificate_sha256'] == original['certificate']['source_sha256']
    assert 'LeanStaticComposition.left_identity_map_0' in updated['certificate']['axioms']
    changed = deepcopy(candidate)
    changed['maps'][0]['assignments']['y'] = '3*x'
    rejected = verify(changed,reference,source,'static_maps',tmp_path/'changed',previous=original)
    assert rejected['status'] == 'blocked'
    assert 'candidate changed' in str(rejected['errors'])


@pytest.mark.parametrize('defect,kind', [('units','units'), ('empty','domain_nonempty'),
    ('pole','original_denominators_nonzero'), ('bounds','target_domain'), ('coverage','coverage'),
    ('endpoint','Lean'), ('route','domain_equality')])
def test_static_physical_contract_rejects_defects(tmp_path, defect, kind):
    candidate, reference, source = static()
    if defect == 'units':
        candidate['objects'][1]['fields']['y'] = 'kg'
    if defect == 'empty':
        candidate['objects'][0]['conditions'] = ['x > 0', 'x < 0']
    if defect == 'pole':
        candidate['params'] = {'d': dict(unit='1', bounds=['0','0'])}
        reference['params'] = candidate['params']
        candidate['maps'][0]['assignments']['y'] = 'x/d'
    if defect == 'bounds':
        candidate['objects'][0]['bounds'] = {'x': ['0','1']}
        candidate['objects'][1]['bounds'] = {'y': ['0','1']}
    if defect == 'coverage':
        reference['required_maps'].append('missing')
    if defect == 'endpoint':
        reference['outputs']['y'] = '3*x'
    if defect == 'route':
        candidate['maps'].append(dict(name='wrong', src='input', dst='output', assignments={'y': '3*x'}))
        candidate['routes'] = [dict(left=['stretch'], right=['wrong'])]
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'static_maps', tmp_path)
    assert result['status'] != 'passed'
    assert any(r['status'] != 'passed' for r in result['obligations']), result


@pytest.mark.parametrize('defect', ['rate', 'map', 'endpoint'])
def test_dynamic_laws_and_independent_endpoint_cannot_be_weakened(tmp_path, defect):
    candidate, reference, source = dynamic()
    if defect == 'rate':
        candidate['objects'][1]['state']['y']['rate'] = '-2*k*y+2*u'
    if defect == 'map':
        candidate['maps'][1]['alpha']['z'] = '4*y'
    if defect == 'endpoint':
        reference['endpoint']['alpha']['z'] = '7*x'
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] != 'passed'


def test_declared_domains_are_preserved_without_inference(tmp_path):
    candidate, reference, source = dynamic()
    candidate['objects'][0]['domains'] = {'x': ['0', '1']}
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] == 'passed', result['errors']
    assert candidate['objects'] == reference['objects']
    assert candidate['objects'][1]['domains'] == {}


def test_malformed_frozen_evidence_returns_to_reference_repair(tmp_path):
    candidate, reference, source = dynamic()
    candidate['objects'][0]['state']['x']['evidence'] = {'source_id': 'primary'}
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] == 'blocked'
    assert result['obligations'][0]['kind'] == 'frozen_contract'
    assert 'Physical evidence IDs' in result['errors'][0]
    assert not (tmp_path/'certificate.lean').exists()


def test_failed_lean_reports_the_failed_goal_to_the_notebook(tmp_path, monkeypatch):
    from formalgen import verification
    candidate, reference, source = dynamic()
    diagnostic = 'file.lean:9:3: error: unsolved goals\n⊢ x = 2*x'
    monkeypatch.setattr(verification, 'audit_certificate', lambda *args: dict(
        passed=False, stdout=diagnostic, stderr='', unproved_theorems=['Generated.trajectory0']))
    result = verification.check(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['errors'] == [diagnostic]
    assert result['status'] == 'failed'


def test_rational_readout_composition_closes_after_denominator_algebra(tmp_path):
    candidate, reference, source = dynamic()
    for obj in candidate['objects']:
        for name in ('a', 'b'):
            obj['params'][name] = dict(unit='1', value=None, bounds=[], sign='positive', evidence=[])
    candidate['objects'][-1]['outputs']['response'] = dict(
        unit='m', expression='z/(a**2+b**2)', evidence=[])
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] == 'passed', result.get('errors') or result['obligations']
    assert any(name.startswith('Generated.readout') for name in result['certificate']['axioms'])


@pytest.mark.parametrize('denominator,passed', [('1+a', True), ('a', False)])
def test_closed_parameter_half_line_retains_its_zero_boundary(tmp_path, denominator, passed):
    candidate, reference, source = dynamic()
    for obj in candidate['objects']:
        obj['params']['a'] = dict(unit='1', value=None, bounds=[0, 'inf'], sign='any', evidence=[])
        for name, state in obj['state'].items():
            state['rate'] = f"({state['rate']})/({denominator})"
            obj['domains'][name] = ['-inf', 'inf']
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert (result['status'] == 'passed') is passed, result.get('errors') or result['obligations']
    if passed:
        assert '≤' in (tmp_path/'certificate.lean').read_text()
    else:
        assert any('.defined_field_' in name for name in result['certificate']['unproved_theorems'])


@pytest.mark.parametrize('declaration', [{'types': {'x': 'Nat'}}, {'functions': {'f': {'unit': 'm'}}}])
def test_unsupported_static_declarations_are_explicitly_blocked(tmp_path, declaration):
    candidate, reference, source = static()
    candidate['objects'][0].update(declaration)
    reference['objects'] = deepcopy(candidate['objects'])
    result = verify(candidate, reference, source, 'static_maps', tmp_path)
    assert result['status'] == 'blocked'
    assert any(message in result['errors'][0] for message in ('explicit real expressions','Functions need explicit mathematical laws'))
    assert result['obligations'][0]['kind'] == 'frozen_contract'


def test_false_nested_inverse_claim_fails_in_lean(tmp_path):
    candidate, reference, source = static()
    reference['outputs']['y'] = 'sin(acos(x))'
    result = verify(candidate, reference, source, 'static_maps', tmp_path)
    assert result['status'] == 'failed'
    assert 'LeanStaticComposition.candidate_equals_reference' in result['certificate']['unproved_theorems']


def test_dynamic_renderer_numbers_all_evolution_laws(tmp_path):
    from formalgen import diagram
    candidate, _, _ = dynamic()
    diagram.dynamic(candidate, dict(status='unchecked'), tmp_path/'composition.png')
    key = json.loads((tmp_path/'composition_key.json').read_text())
    assert sum(row['derivative'] for row in key['numbered_equations']) == 3
    assert len(key['numbered_equations']) == 3 + sum(len(m['alpha']) + len(m['alpha_env']) for m in candidate['maps'])
    assert [row['number'] for row in key['numbered_equations']] == list(range(1, len(key['numbered_equations']) + 1))
    assert (tmp_path/'composition_laws.pdf').read_bytes().startswith(b'%PDF') and not key['accepted']


def test_source_tampering_cannot_reach_lean(tmp_path):
    candidate, reference, source = dynamic()
    source['sources']['primary']['excerpt'] = 'Changed source'
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] == 'blocked'
    assert 'Source text hash changed' in result['errors'][0]
    assert not (tmp_path/'certificate.lean').exists()


def test_axiom_audit_handles_existing_prints_and_nested_namespaces(tmp_path):
    from formalgen.verification import audit_certificate
    source = tmp_path/'original.lean'
    source.write_text('import Mathlib\nnamespace Outer\nnamespace Inner\n'
        'theorem identity (x : ℝ) : x = x := rfl\nend Inner\nend Outer\n'
        '#print axioms Outer.Inner.identity\n')
    result = audit_certificate(source, tmp_path)
    assert result['passed'], result
    assert set(result['axioms']) == {'Outer.Inner.identity'}


@pytest.mark.parametrize('condition,target,passed', [
    ('x < 0', 'y > 90', True), ('x == 0', 'y > 90', False),
    ('x > 0', 'y < 90', True), ('x == 0', 'y < 90', False),
    ('x > 0', 'y > 90', False), ('x < 0', 'y < 90', False),
])
def test_strict_arccos_angle(tmp_path, condition, target, passed):
    objects = [dict(name='input', fields={'x':'1'}, bounds={'x':['-1','1']}, conditions=[condition]),
        dict(name='angle', fields={'y':'1'}, bounds={}, conditions=[target])]
    candidate = dict(objects=objects, params={}, conditions=[], maps=[dict(name='angle',
        src='input', dst='angle', assignments={'y':'180/pi*acos(x)'})], path=['angle'], routes=[])
    reference = dict(objects=deepcopy(objects), params={}, conditions=[], src='input', dst='angle',
        outputs={'y':'180/pi*acos(x)'}, path=['angle'], required_objects=['input','angle'], required_maps=['angle'])
    result = verification.check(candidate, reference, {}, 'static_maps', tmp_path)
    assert (result['status'] == 'passed') == passed, result['errors']


@pytest.mark.parametrize('defect,passed', [('none', True), ('empty_root', False), ('bad_target', False), ('partial_map', False)])
def test_nonempty_image_requires_a_total_preserving_map(tmp_path, defect, passed):
    objects = [dict(name=name, fields={field:'1'}, bounds={}, conditions=[field+' > 0'])
        for name,field in [('input','x'), ('middle','y'), ('output','z')]]
    if defect == 'empty_root':
        objects[0]['conditions'].append('x < 0')
    if defect == 'bad_target':
        objects[1]['conditions'].append('y < 0')
    first = '1/(x-1)' if defect == 'partial_map' else '2*x'
    candidate = dict(objects=objects, params={}, conditions=[], maps=[
        dict(name='first', src='input', dst='middle', assignments={'y':first}),
        dict(name='second', src='middle', dst='output', assignments={'z':'3*y'})], path=['first','second'], routes=[])
    reference = dict(objects=deepcopy(objects), params={}, conditions=[], src='input', dst='output',
        outputs={'z':'6*x'}, path=candidate['path'], required_objects=[o['name'] for o in objects], required_maps=[])
    result = verification.check(candidate, reference, {}, 'static_maps', tmp_path)
    assert (result['status'] == 'passed') == passed, result['errors']
    if passed:
        certificate = (tmp_path/'certificate.lean').read_text()
        assert 'exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩' in certificate
        assert 'LeanStaticComposition.nonempty_O2' in result['certificate']['axioms']


@pytest.mark.parametrize('bounds,conditions', [
    ({'x':['0','1']}, ['x > 0', 'acos(x) == acos(-x)']),
    ({'x':['sin(0)','-1/2']}, []),
])
def test_transcendental_domains_are_not_nonempty_witnesses(tmp_path, bounds, conditions):
    objects = [dict(name='input', fields={'x':'1'}, bounds=bounds, conditions=conditions),
        dict(name='output', fields={'y':'1'}, bounds={}, conditions=[])]
    candidate = dict(objects=objects, params={}, conditions=[], maps=[dict(name='identity',
        src='input', dst='output', assignments={'y':'x'})], path=['identity'], routes=[])
    reference = dict(objects=deepcopy(objects), params={}, conditions=[], src='input', dst='output',
        outputs={'y':'x'}, path=['identity'], required_objects=[], required_maps=[])
    result = verification.check(candidate, reference, {}, 'static_maps', tmp_path)
    assert result['status'] == 'failed'
    assert 'LeanStaticComposition.nonempty_O1' in result['certificate']['unproved_theorems']


@pytest.mark.parametrize('denominator,conditions,passed', [
    ('x+y', ['x > 0', 'y > 0'], True),
    ('x+y', ['x < 0', 'y < 0'], True),
    ('x-y', ['x > 0', 'y > 0'], False),
    ('x*y', ['x < 0', 'y > 0'], True),
    ('x*y', ['x >= 0', 'y > 0'], False),
    ('x**2+y**2', ['x > 0', 'y > 0'], True),
    ('x**2+y**2', ['x >= 0', 'y >= 0'], False),
    ('1-x**2', ['x > -1', 'x < 1'], True),
    ('1-x**2', ['x >= -1', 'x <= 1'], False),
    ('x**(-2)+y**(-3)', ['x > 0', 'y > 0'], True),
    ('x**(-2)+y', ['x == 0', 'y > 0'], False),
    ('1/(x+y)+x*y', ['x > 0', 'y > 0'], True),
])
def test_denominator_signs_preserve_zero_and_cancellation(tmp_path, denominator, conditions, passed):
    objects = [dict(name='input', fields={'x':'1','y':'1'}, bounds={}, conditions=conditions),
        dict(name='output', fields={'z':'1'}, bounds={}, conditions=[])]
    expression = f'1/({denominator})'
    candidate = dict(objects=objects, params={}, conditions=[], maps=[dict(name='reciprocal',
        src='input', dst='output', assignments={'z':expression})], path=['reciprocal'], routes=[])
    reference = dict(objects=deepcopy(objects), params={}, conditions=[], src='input', dst='output',
        outputs={'z':expression}, path=['reciprocal'], required_objects=[], required_maps=[])
    result = verification.check(candidate, reference, {}, 'static_maps', tmp_path)
    assert (result['status'] == 'passed') == passed, result['errors']
    if not passed:
        assert 'LeanStaticComposition.defined_map_0' in result['certificate']['unproved_theorems']


def test_lean_certificates_bind_renderer_labels(tmp_path):
    from formalgen import diagram
    from test_static_diagram import example
    candidate, physical, old, audit = example()
    mathematical = old['reference'] | {k:candidate[k] for k in ('objects','params')}
    checked = verify(candidate,mathematical,{},'static_maps',tmp_path/'static')
    assert checked['status']=='passed',checked['errors']
    diagram.static(candidate,physical,checked,audit,tmp_path/'static.svg')
    key=json.loads((tmp_path/'static_key.json').read_text())
    assert key['accepted'] and key['composition']['reference_equality']
    candidate,reference,source = dynamic()
    checked = verify(candidate,reference,source,'continuous_chain',tmp_path/'dynamic')
    assert checked['status']=='passed',checked['errors']
    diagram.dynamic(candidate,checked,tmp_path/'dynamic.png')
    assert json.loads((tmp_path/'dynamic_key.json').read_text())['accepted']
    changed = deepcopy(candidate)
    changed['objects'][0]['state']['x']['rate'] = '2*(' + changed['objects'][0]['state']['x']['rate'] + ')'
    diagram.dynamic(changed,checked,tmp_path/'changed.png')
    assert not json.loads((tmp_path/'changed_key.json').read_text())['accepted']
