"""Lean checks the syntax, dimensions, and nonemptiness of admissible predicates."""

from copy import deepcopy

import pytest

from formalgen.lean_static import emit_lean
from formalgen.verification import audit_certificate


def contract(fields=None, bounds=None, conditions=None, params=None, parameter_conditions=None):
    fields = fields or {'x': '1'}
    objects = [dict(name='input', fields=fields, bounds=bounds or {}, conditions=conditions or []),
               dict(name='output', fields={'y': fields['x']}, bounds={}, conditions=[])]
    candidate = dict(objects=objects, params=params or {}, conditions=parameter_conditions or [],
        maps=[dict(name='identity', src='input', dst='output', assignments={'y': 'x'})],
        path=['identity'], routes=[])
    reference = dict(objects=deepcopy(objects), params=deepcopy(candidate['params']),
        conditions=list(candidate['conditions']), src='input', dst='output',
        outputs={'y': 'x'}, path=['identity'])
    return candidate, reference


def certificate(tmp_path, candidate, reference):
    path = tmp_path/'generated.lean'
    path.write_text(emit_lean(candidate, reference))
    return audit_certificate(path, tmp_path)


def test_declared_path_must_match_the_frozen_path():
    candidate, reference = contract()
    candidate['maps'][0]['assignments']['y'] = '2*x'
    reference['outputs']['y'] = '2*x'
    candidate['maps'].append(dict(name='wrong', src='input', dst='output', assignments={'y': '3*x'}))
    candidate['path'] = ['wrong']
    with pytest.raises(AssertionError, match='Candidate path differs'):
        emit_lean(candidate, reference)


@pytest.mark.parametrize('condition', [
    'x > 1/0',
    'x > log(1/0)',
    'x > log(1+1/0)',
    'x > 1/(0.30000000000000003 - 0.10000000000000001 - 0.20000000000000002)',
    'x > sqrt(-1)',
    'x > (1/0)*0',
    'x > 1/log(1)',
])
def test_undefined_predicates_have_no_admissible_witness(tmp_path, condition):
    result = certificate(tmp_path, *contract(conditions=[condition]))
    assert not result['passed']
    assert 'LeanStaticComposition.nonempty_O1' in result['unproved_theorems']


@pytest.mark.parametrize('where', ['object', 'coefficient', 'parameter', 'bound'])
def test_predicate_comparisons_require_equal_dimensions(tmp_path, where):
    arguments = {
        'object': dict(fields={'x':'m', 't':'s'}, conditions=['x > t']),
        'coefficient': dict(fields={'x':'m', 't':'s'}, conditions=['(2+3)*x > t']),
        'parameter': dict(params={'p':dict(unit='m', bounds=['2','2']),
                                 'q':dict(unit='s', bounds=['1','1'])}, parameter_conditions=['p > q']),
        'bound': dict(fields={'x':'m'}, params={'t':dict(unit='s', bounds=['1','1'])},
                     bounds={'x':['t','inf']}),
    }[where]
    result = certificate(tmp_path, *contract(**arguments))
    assert not result['passed']
    assert any('.units_' in name for name in result['unproved_theorems'])


@pytest.mark.parametrize('arguments', [
    dict(fields={'x':'m'}, bounds={'x':['2','4']}, conditions=['x >= 2', 'x <= 3+1']),
    dict(fields={'x':'K'}, bounds={'x':['280','290']},
         params={'T_ref':dict(unit='K', bounds=['273','273'])},
         conditions=['x <= T_ref+19']),
    dict(conditions=['x > 0', '1/x > 0', 'log(x) >= 0', 'log(1/x) >= 0']),
    dict(params={'p':dict(unit='1', bounds=['1','1'])}, parameter_conditions=['log(p) >= 0'],
         bounds={'x':['1/p','3']}, conditions=['x >= 1/p']),
    dict(params={'p':dict(unit='1', bounds=['1/2','3/2'])},
         parameter_conditions=['1/p > 0', 'log(p) >= 0']),
])
def test_defined_predicates_preserve_valid_domains(tmp_path, arguments):
    result = certificate(tmp_path, *contract(**arguments))
    assert result['passed'], result['stdout'] + result['stderr']


@pytest.mark.parametrize('arguments', [
    dict(bounds={'x':['1/0','inf']}),
    dict(params={'p':dict(unit='1', bounds=['1/0','inf'])}),
    dict(params={'p':dict(unit='1', bounds=['1','1'])}, parameter_conditions=['p > 1/0']),
    dict(params={'p':dict(unit='1', bounds=['0','0'])}, bounds={'x':['1/p','inf']}),
])
def test_parameter_and_bound_definedness_is_required(tmp_path, arguments):
    result = certificate(tmp_path, *contract(**arguments))
    assert not result['passed']
    assert 'LeanStaticComposition.nonempty_O1' in result['unproved_theorems']


def test_original_positive_composition_passes(tmp_path):
    candidate, reference = contract(fields={'x':'m'})
    candidate['maps'][0]['assignments']['y'] = '2*x'
    reference['outputs']['y'] = '2*x'
    result = certificate(tmp_path, candidate, reference)
    assert result['passed'], result['stdout'] + result['stderr']


def test_predicate_definedness_supplies_map_hypotheses(tmp_path):
    candidate, reference = contract(conditions=['log(x) >= 0'])
    candidate['maps'][0]['assignments']['y'] = 'log(x)'
    reference['outputs']['y'] = 'log(x)'
    result = certificate(tmp_path, candidate, reference)
    assert result['passed'], result['stdout'] + result['stderr']


def test_map_guards_preserve_exact_decimal_literals(tmp_path):
    candidate, reference = contract()
    expression = '1/(0.30000000000000003 - 0.10000000000000001 - 0.20000000000000002)'
    candidate['maps'][0]['assignments']['y'] = expression
    reference['outputs']['y'] = expression
    result = certificate(tmp_path, candidate, reference)
    assert not result['passed']
    assert 'LeanStaticComposition.defined_map_0' in result['unproved_theorems']


@pytest.mark.parametrize('unit,passed', [('m', False), ('1', True)])
def test_nonzero_decimal_coefficients_keep_their_dimension(tmp_path, unit, passed):
    candidate, reference = contract(fields={'x':unit})
    candidate['maps'][0]['assignments']['y'] = '1e-400'
    reference['outputs']['y'] = '1e-400'
    result = certificate(tmp_path, candidate, reference)
    assert result['passed'] == passed, result['stdout'] + result['stderr']
    if not passed:
        assert any('.units_' in name for name in result['unproved_theorems'])
