"""Static diagrams expose only bound equalities and preserve every assignment."""
from copy import deepcopy
import hashlib
import json
import xml.etree.ElementTree as ET

import pytest

from formalgen.diagram import static


def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, ensure_ascii=False, default=str).encode()).hexdigest()


def example(count=5):
    names = ['sorption', 'swelling', 'fiber_average', 'layer_stack',
             'mismatch', 'geometry', 'curvature', 'opening', 'readout'][:count]
    candidate = dict(
        objects=[dict(name=f'Interface{i}', scale='material', fields={'q': '1', 'carry': '1'})
                 for i in range(count + 1)],
        maps=[dict(name=name, src=f'Interface{i}', dst=f'Interface{i+1}',
                   assignments={'q': 'q+a', 'carry': 'carry'}) for i, name in enumerate(names)],
        path=names, params={'a': dict(unit='1')},
        coverage={f'r{i}': [name] for i, name in enumerate(names)},
        physical_diagram=dict(components=[dict(id='material', name='material', scale_ids=['s'],
                                               relation_ids=[f'r{i}' for i in range(count)])],
                              connections=[]))
    reference = dict(relations=[dict(id=f'r{i}') for i in range(count)],
                     scales=[dict(id='s', name='material')],
                     evidence={'e': dict(basis='primary', source_id='paper')}, conditions=[])
    verification = dict(status='passed', candidate_sha256=digest(candidate),
        reference=dict(src='Interface0', dst=f'Interface{count}', path=names,
                       outputs={'q': f'q+{count}*a', 'carry': 'carry'}),
        obligations=[dict(kind='typing', subject='map_typing', status='passed'),
                     dict(kind='symbolic_equality', subject='reference_equality', status='passed')],
        receipts={'lean': dict(returncode=0)})
    audit = dict(accepted=True, complete=True, categorical_valid=True, representation='static_maps',
                 candidate_sha256=digest(candidate), reference_sha256=digest(reference),
                 relation_checks=[dict(id=f'r{i}', supported=True) for i in range(count)],
                 scale_checks=[dict(id='s', covered=True)], condition_checks=[],
                 evidence_checks=[dict(id='e', supported=True, observed_basis='primary',
                                       observed_source_id='paper')])
    return candidate, reference, verification, audit


def decoded(path):
    key = json.loads(path.with_name(path.stem + '_key.json').read_text())
    svg = ET.parse(path).getroot()
    return key, {element.attrib.get('id') for element in svg.iter()}, path.read_text()


@pytest.mark.parametrize('count', [5, 8])
def test_native_svg_exposes_typed_composition_numbered_laws_and_full_carry_key(tmp_path, count):
    candidate, reference, verification, audit = example(count)
    before = deepcopy(candidate)
    key, _, svg = decoded(static(candidate, reference, verification, audit, tmp_path/'static.svg'))
    assert key['accepted'] and key['composition']['reference_equality']
    assert key['composition']['maps'] == candidate['path']
    assert key['composition']['objects'] == [f'Interface{i}' for i in range(count + 1)]
    assert [row['number'] for row in key['numbered_equations']] == list(range(1, count + 1))
    assert sorted(number for group in key['layout']['scale_groups'] for number in group['laws']) == list(range(1, count + 1))
    assert key['carry_assignments'] == {name: ['carry'] for name in candidate['path']}
    assert key['maps'] == candidate['maps'] and key['objects'] == candidate['objects']
    assert key['terminal_fields'] == candidate['objects'][-1]['fields']
    assert key['external_controls']
    assert 'source coordinate' in key['carry_rule']
    assert key['composition']['equation'] == 'F = ' + ' ∘ '.join(f'f_{i}' for i in range(count, 0, -1))
    # The key stays beside the figure. The figure file carries the drawing only.
    assert '<text' in svg and '<image' not in svg and '<dc:description>' not in svg
    assert key['semantics'] == 'physical multiscale relations and typed static maps composed by substitution; no dynamics claimed'
    assert candidate == before


@pytest.mark.parametrize('defect', ['absent_equality', 'failed_equality', 'stale_candidate', 'different_endpoint', 'partial_output'])
def test_reference_arrow_requires_the_bound_full_endpoint_equality(tmp_path, defect):
    candidate, reference, verification, audit = example()
    if defect == 'absent_equality':
        verification['obligations'].pop()
    if defect == 'failed_equality':
        verification['obligations'][-1]['status'] = 'failed'
    if defect == 'stale_candidate':
        candidate['maps'][0]['assignments']['q'] = 'q-a'
    if defect == 'different_endpoint':
        verification['reference']['dst'] = 'Other'
    if defect == 'partial_output':
        verification['reference']['outputs'].pop('carry')
    key, _, _ = decoded(static(candidate, reference, verification, audit, tmp_path/'static.svg'))
    assert not key['composition']['reference_equality']
    assert not key['accepted']
    assert key['composition']['composable']


def test_index_families_keep_each_literal_assignment_in_the_key(tmp_path):
    candidate, reference, verification, audit = example()
    candidate['maps'][0]['assignments'] = {'mbar11': 'a*q', 'mbar12': 'a*q', 'carry': 'carry'}
    candidate['objects'][1]['fields'] = {'mbar11': '1', 'mbar12': '1', 'carry': '1'}
    verification['candidate_sha256'] = audit['candidate_sha256'] = digest(candidate)
    key, _, _ = decoded(static(candidate, reference, verification, audit, tmp_path/'static.svg'))
    family = key['numbered_equations'][0]
    assert r'\overline{m}' in family['equation']
    assert family['members'] == [dict(lhs='mbar11', rhs='a*q', index='11'),
                                 dict(lhs='mbar12', rhs='a*q', index='12')]
    assert key['maps'][0]['assignments'] == candidate['maps'][0]['assignments']


def dense_example():
    candidate, reference, verification, audit = example(9)
    fields = {name: '1' for name in ('q', 'a_left', 'b_right', 'c_inner', 'carry')}
    for row in candidate['objects']:
        row.update(fields=fields.copy(), bounds={'q': [0, 'inf']}, conditions=['q >= 0'])
    for row in candidate['maps']:
        row['assignments'] = {'q': 'q+a', 'a_left': 'a_left+a', 'b_right': 'b_right+a',
                              'c_inner': 'c_inner+a', 'carry': 'carry'}
    candidate['conditions'] = ['a > 0']
    verification['reference']['outputs'] = {name: 'carry' if name == 'carry' else f'{name}+9*a'
                                            for name in fields}
    verification['candidate_sha256'] = audit['candidate_sha256'] = digest(candidate)
    return candidate, reference, verification, audit


def test_dense_overview_preserves_all_laws_and_exports_no_equation_sheet_for_svg(tmp_path):
    values = dense_example()
    before = deepcopy(values)
    key, _, _ = decoded(static(*values, tmp_path/'dense.svg'))
    assert key['composition']['composable']
    assert len(key['numbered_equations']) == 36
    assert sorted(number for group in key['layout']['scale_groups'] for number in group['laws']) == list(range(1, 37))
    assert key['appendix_pdf'] == str(tmp_path/'dense_laws.pdf')
    assert not (tmp_path/'dense_laws.pdf').exists()
    static(*values, tmp_path/'dense.pdf')
    key = json.loads((tmp_path/'dense_key.json').read_text())
    assert (tmp_path/'dense_laws.pdf').read_bytes().startswith(b'%PDF')
    assert len(key['appendix_pages']) > 1
    assert [number for page in key['appendix_pages'] for number in page['equation_numbers']] == list(range(1, 37))
    assert key['parameter_key'] == values[0]['params']
    assert key['conditions'] == ['a > 0']
    assert key['coordinate_key'][0]['conditions'] == ['q >= 0']
    assert key['coordinate_key'][0]['bounds'] == {'q': [0, 'inf']}
    appendix_bytes = (tmp_path/'dense_laws.pdf').read_bytes()
    final_key, _, _ = decoded(static(*values, tmp_path/'dense.svg'))
    assert final_key['appendix_pdf'] == key['appendix_pdf']
    assert (tmp_path/'dense_laws.pdf').read_bytes() == appendix_bytes
    assert values == before


def test_empty_declared_path_draws_every_local_map_without_a_composition(tmp_path):
    candidate, reference, verification, audit = dense_example()
    candidate['path'] = []
    verification['status'] = 'failed'
    audit = dict(stage='reference', accepted=True, complete=True, categorical_valid=True)
    key, _, _ = decoded(static(candidate, reference, verification, audit, tmp_path/'inventory.svg'))
    assert key['path'] == [] and not key['composition']['composable']
    assert key['composition']['objects'] == [] and key['composition']['equation'] is None
    assert key['composition']['reference_equality'] is False
    assert not key['accepted']
    assert key['external_controls'] == [] and key['terminal_fields'] == {}
    assert len(key['numbered_equations']) == 36 and key['maps'] == candidate['maps']
    assert key['source_audit_status'] == 'not run'
    assert key['semantics'] == 'unjoined local static maps; no composite or reference equality claimed'


def test_png_diagram_exports_the_equation_sheet(tmp_path):
    static(*example(), tmp_path/'compact.png')
    key = json.loads((tmp_path/'compact_key.json').read_text())
    assert key['appendix_pdf'] == str(tmp_path/'compact_laws.pdf')
    assert (tmp_path/'compact_laws.pdf').read_bytes().startswith(b'%PDF')
    assert [number for page in key['appendix_pages'] for number in page['equation_numbers']] == list(range(1, 6))


def test_compact_pdf_replaces_a_stale_appendix_with_all_laws(tmp_path):
    (tmp_path/'compact_laws.pdf').write_bytes(b'old dense export')
    static(*example(), tmp_path/'compact.pdf')
    key = json.loads((tmp_path/'compact_key.json').read_text())
    assert key['appendix_pdf'] == str(tmp_path/'compact_laws.pdf')
    assert (tmp_path/'compact_laws.pdf').read_bytes().startswith(b'%PDF')
    assert (tmp_path/'compact_laws.pdf').read_bytes() != b'old dense export'
    assert [number for page in key['appendix_pages'] for number in page['equation_numbers']] == list(range(1, 6))


@pytest.mark.parametrize('named', [False, True])
def test_supported_scale_coverage_survives_overlapping_evidence(tmp_path, named):
    candidate, reference, verification, audit = example()
    ids = ['interface', 'contact', 'fibril', 'array']
    reference['scales'] = [dict(id=s, name=s) for s in ids]
    audit['scale_checks'] = [dict(id=s, covered=True) for s in ids]
    for row in reference['relations']:
        row['scale_ids'] = ids
    for i in range(2):
        name = f'shared_contact_{i}'
        reference['relations'].append(dict(id=name, scale_ids=['contact']))
        candidate['coverage'][name] = candidate['path'].copy()
        audit['relation_checks'].append(dict(id=name, supported=True))
    if named:
        for row, name in zip(candidate['maps'], ['local_interface', 'contact_failure', 'single_fibril_peak', 'parallel_array_assembly', 'normal_force_readout']):
            old = row['name']; row['name'] = name
            for where in candidate['coverage'].values():
                where[:] = [name if x == old else x for x in where]
        candidate['path'] = [m['name'] for m in candidate['maps']]
        verification['reference']['path'] = candidate['path']
    candidate['physical_diagram']['components'][0].update(scale_ids=ids, relation_ids=list(candidate['coverage']))
    verification['candidate_sha256'] = audit['candidate_sha256'] = digest(candidate)
    audit['reference_sha256'] = digest(reference)
    key, _, _ = decoded(static(candidate, reference, verification, audit, tmp_path/'scales.svg'))
    groups = key['layout']['scale_groups']
    assert [g['scale'] for g in groups] == ids
    if named:
        assert groups[2]['maps'] == ['single_fibril_peak']
        assert groups[3]['maps'] == ['parallel_array_assembly', 'normal_force_readout']

@pytest.mark.parametrize('function', ['acos', 'asin', 'abs'])
def test_named_real_functions_are_typeset(tmp_path, function):
    candidate, reference, verification, audit = example(1)
    candidate['maps'][0]['assignments']['q'] = function + '(q)'
    verification['candidate_sha256'] = audit['candidate_sha256'] = digest(candidate)
    key, _, _ = decoded(static(candidate, reference, verification, audit, tmp_path/'function.svg'))
    assert key['numbered_equations'][0]['equation'].startswith('$')
