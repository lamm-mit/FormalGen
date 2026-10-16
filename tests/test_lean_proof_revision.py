"""An agent may add proved lemmas while the scientific contract stays fixed."""
from copy import deepcopy
from pathlib import Path

import pytest

from formalgen import composition as c
from formalgen.lean_static import _repair_source
from formalgen.verification import audit_certificate, repair_proof


CODE = '''import Mathlib
namespace First
def field (x : ℝ) := 2*x
lemma claim (a b : ℝ) (ha : 0 < a) (hb : 0 < b) : a+b ≠ 0 := by
  exact missing_proof
end First
namespace Second
def field (x : ℝ) := 3*x
lemma claim (x : ℝ) : field x = x+x+x := by
  exact missing_proof
end Second
'''
NAMES = ['First.claim', 'Second.claim']
RESPONSE = dict(helpers=[dict(name='repair_positive_sum',
    statement='(a b : ℝ) (ha : 0 < a) (hb : 0 < b) : a+b ≠ 0',
    proof='exact ne_of_gt (add_pos ha hb)')], proofs={
        'First.claim':'exact repair_positive_sum a b ha hb',
        'Second.claim':'dsimp [field]; ring'})


def test_repair_preserves_definitions_and_qualified_statements():
    code, names, preserved = _repair_source(CODE, RESPONSE, NAMES)
    assert 'def field (x : ℝ) := 2*x' in code
    assert 'def field (x : ℝ) := 3*x' in code
    for line in CODE.splitlines():
        if line.startswith('lemma '): assert line in code
    assert names == NAMES + ['First.repair_positive_sum']
    assert preserved['definitions_byte_preserved']
    with pytest.raises(ValueError, match='ambiguous'):
        _repair_source(CODE, dict(helpers=[],proofs={'claim':'rfl'}), ['claim'])


@pytest.mark.parametrize('snippet', ['sorry', 'admit', 'exact sorryAx _ true',
    'axiom fabricated : False', 'native_decide', 'run_tac pure ()',
    'rfl\nend First\naxiom bad : False', 'exact True.intro\n#eval 2'])
def test_revision_rejects_admissions_and_commands(snippet):
    response = deepcopy(RESPONSE)
    response['proofs']['First.claim'] = snippet
    with pytest.raises(ValueError, match='Proof snippets'):
        _repair_source(CODE, response, NAMES)


def test_lean_checks_agent_helpers_and_repaired_claims(tmp_path):
    initial = tmp_path/'initial';initial.mkdir()
    path = initial/'generated.lean';path.write_text(CODE)
    certificate = audit_certificate(path,initial)
    assert not certificate['passed']
    assert certificate['unproved_theorems'] == NAMES
    candidate, reference, source = {'model':'frozen'}, {'goal':'frozen'}, {}
    verification = dict(status='failed',errors=['unproved'],receipts={'lean':certificate},
        obligations=[dict(kind='Lean',status='failed')],
        **{name+'_sha256':c.digest(value) for name,value in [('candidate',candidate),('reference',reference),('source',source)]})
    result = repair_proof(candidate,reference,source,verification,RESPONSE,tmp_path/'repair')
    assert result['status'] == 'passed',result['errors']
    assert 'First.repair_positive_sum' in result['certificate']['axioms']
    assert all(set(axioms) <= {'propext','Classical.choice','Quot.sound'} for axioms in result['certificate']['axioms'].values())
    with pytest.raises(AssertionError,match='Repair claim changed'):
        repair_proof(candidate|{'model':'changed'},reference,source,verification,RESPONSE,tmp_path/'changed')


@pytest.mark.parametrize('representation', ['static_maps','continuous_chain'])
def test_canonical_generation_does_not_consult_z3(tmp_path,monkeypatch,representation):
    import z3
    from formalgen import verification
    from test_composition_contract import static,dynamic
    def forbidden(*args,**kwargs):
        raise AssertionError('External solver consulted')
    monkeypatch.setattr(z3,'Solver',forbidden)
    candidate,reference,source = (static if representation=='static_maps' else dynamic)()
    checked = verification.check(candidate,reference,source,representation,tmp_path)
    assert checked['engine'] == 'Lean 4 plus mathlib only'
    assert (tmp_path/'generated.lean').is_file()


@pytest.mark.parametrize('schema,engine,current', [
    ('formalgen.composition_verification.v1','Lean with dimension and domain checks',False),
    ('formalgen.composition_verification.v1','Lean 4 plus mathlib only',False),
    ('formalgen.composition_verification.v2','Lean 4 plus mathlib only',True)])
def test_resume_requires_current_mathematical_standard(tmp_path,monkeypatch,schema,engine,current):
    pdf=tmp_path/'paper.pdf';pdf.write_bytes(b'synthetic')
    case=tmp_path/'case';folder=case/'attempt_01'
    saved=dict(accepted=True,folder=str(folder))
    c.save(case/'sources.json',{'primary':{'excerpt':'synthetic'}})
    c.save(case/'result.json',saved)
    c.save(folder/'verification.json',dict(schema=schema,engine=engine,categorical={'laws':['identity','associativity']}))
    monkeypatch.setattr(c,'case_path',lambda *args,**kwargs:case)
    monkeypatch.setattr(c,'result_records',lambda result:None)
    def resume(*args,**kwargs):
        raise RuntimeError('resumed generation')
    monkeypatch.setattr(c,'ask',resume)
    if current:
        assert c.run(None,pdf,'test',tmp_path/'study') == saved
    else:
        with pytest.raises(RuntimeError,match='resumed generation'):
            c.run(None,pdf,'test',tmp_path/'study')


def test_compiler_prompt_omits_repeated_stack_frames():
    receipt=dict(stdout='x.lean:1:2: warning: unused variable\nx.lean:2:4: error: unsolved goals\n⊢ x = y\n',
        stderr='deep recursion was detected\ninterpreter stacktrace:\n'+('repeated frame\n'*10000))
    diagnostic=c.proof_diagnostic(receipt)
    assert 'unsolved goals' in diagnostic and '⊢ x = y' in diagnostic
    assert 'deep recursion' in diagnostic
    assert 'repeated frame' not in diagnostic and len(diagnostic)<1000
    assert len(receipt['stderr'])>100000


def test_progressive_revisions_retain_helpers_beyond_two_calls(tmp_path, monkeypatch):
    from formalgen import verification
    certificate = tmp_path/'initial.lean'
    certificate.write_text(CODE)
    checked = dict(status='failed', errors=['unproved'],
        obligations=[dict(kind='Lean', status='failed')],
        receipts=dict(lean=dict(file=str(certificate), unproved_theorems=NAMES)))
    calls = []
    def ask(api, sources, stage, payload, *args, **kwargs):
        calls.append(deepcopy(payload))
        return dict(helpers=[], proofs={name:'rfl' for name in NAMES})
    def repair(candidate, reference, source, previous, response, out):
        assert (candidate, reference, source) == ({'model':'fixed'}, {'claim':'fixed'}, {})
        out.mkdir(parents=True)
        current = out/'certificate.lean'
        current.write_text(Path(previous['receipts']['lean']['file']).read_text()
            + f'lemma repair_step_{len(calls)} : True := by trivial\n')
        return dict(status='passed' if len(calls)==3 else 'failed', errors=['unproved'],
            receipts=dict(lean=dict(file=str(current), unproved_theorems=NAMES)))
    monkeypatch.setattr(c, 'ask', ask)
    monkeypatch.setattr(verification, 'repair_proof', repair)
    result = c.repair_proof_failure(None, {'model':'fixed'}, {'claim':'fixed'}, {}, checked, tmp_path, tmp_path)
    assert result['status'] == 'passed' and len(calls) == 3
    assert 'repair_step_1' in calls[1]['lean_certificate']
    assert all(f'repair_step_{i}' in calls[2]['lean_certificate'] for i in (1,2))


def test_large_context_reaches_lemma_repair(tmp_path):
    from formalgen.verification import verify
    from test_composition_contract import static
    candidate, reference, source = static()
    params = {f'p{i}':dict(unit='1',sign='positive') for i in range(13)}
    candidate['params'] = reference['params'] = params
    checked = verify(candidate,reference,source,'static_maps',tmp_path/'initial')
    names = ['LeanStaticComposition.candidate_equals_reference', 'LeanStaticComposition.family_commutes']
    assert checked['receipts']['lean']['unproved_theorems'] == names
    response = dict(helpers=[], proofs=dict.fromkeys(names, 'rfl'))
    result = repair_proof(candidate,reference,source,checked,response,tmp_path/'repaired')
    assert result['status'] == 'passed',result['errors']
