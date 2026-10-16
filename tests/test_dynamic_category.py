"""Kernel checks for pointwise vector-field morphisms on arbitrary domains."""
from copy import deepcopy

import pytest

from formalgen.composition import ROOT
from formalgen.verification import audit_certificate, verify
from test_composition_contract import dynamic


def test_category_operations_and_singleton_rejection(tmp_path):
    result = audit_certificate(ROOT/'lean/DynTest.lean', tmp_path)
    assert result['passed'], result['stdout'] + result['stderr']
    assert 'DynamicTests.reject_constant_map' in result['axioms']
    assert 'DynamicTests.tensor_interchange' in result['axioms']


@pytest.mark.parametrize('expression,rate', [('x**2', '2*k*y'), ('1/x', '-k*y')])
def test_nonlinear_certificates_prove_pointwise_compatibility(tmp_path, expression, rate):
    candidate, reference, source = dynamic()
    candidate['objects'] = candidate['objects'][:2]
    for obj, name, field in zip(candidate['objects'], ['x', 'y'], ['k*x', rate]):
        obj['state'][name].update(unit='1', rate=field)
        obj['inputs'] = {}
        obj['domains'] = {name: ['0', 'inf']}
    candidate['maps'] = [candidate['maps'][0] | dict(alpha={'y': expression}, alpha_env={})]
    reference.update(objects=deepcopy(candidate['objects']), dst='middle',
                     endpoint=dict(alpha={'y': expression}, alpha_env={}))
    result = verify(candidate, reference, source, 'continuous_chain', tmp_path)
    assert result['status'] == 'passed', result['errors']
    assert 'Generated.commutes0' in result['certificate']['axioms']
    assert 'Generated.commutes1' in result['certificate']['axioms']
