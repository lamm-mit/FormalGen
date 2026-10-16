from itertools import product

import numpy as np
import sympy as sp

from examples.exploration.hydraulic_suture import NOMINAL, build, initiation, physical_checks, trajectory, two_branch_initiation


def test_condensed_solution_agrees_with_full_balances():
    for bits in product((0, 1), repeat=3):
        result = physical_checks(bits)
        assert result['integration_success']
        assert result['max_opening_error_m'] < 1e-10
        assert result['max_pressure_error_Pa'] < 1e-3
        assert result['initiation_time_error_s'] < 1e-6
        assert result['work_balance_relative_error'] < 1e-8


def test_formal_composition_matches_numerical_fracture_readout():
    model = build((1, 0, 0))
    params = {sp.Symbol(k): v[0] for k, v in model.objects[0].params.items()}
    direct = model.morphisms[-1].alpha
    readout = sp.lambdify(sp.symbols('u pA pB'),
                         [direct[k].subs(params) for k in ('Dd', 'Dp')], 'numpy')
    data = trajectory((1, 0, 0))(np.linspace(.1, initiation((1, 0, 0))['time_s'], 11))
    np.testing.assert_allclose(readout(data['u'], *data['p']), data['indices'], rtol=1e-12)


def test_switch_requires_pressure_feedback_and_shear_bridge():
    assert initiation((0, 0, 0))['mode'] == 'deflection'
    assert initiation((1, 0, 0))['mode'] == 'penetration'
    for params in [dict(aA=0., aB=0.), dict(eta=0.), dict(kA=1000., aA=1e-5, CA=1e-13)]:
        parent = initiation((0, 0, 0), NOMINAL | params)
        child = initiation((1, 0, 0), NOMINAL | params)
        assert parent['mode'] == child['mode']


def test_mirrored_branch_changes_the_design_conclusion():
    parent, child = [two_branch_initiation(bits) for bits in [(0, 0, 0), (1, 0, 0)]]
    assert parent['mode'] == child['mode'] == 'deflection'
    assert parent['branch_angle_deg'] > 0 > child['branch_angle_deg']
    reduced_shear = NOMINAL | dict(eta=.1)
    assert two_branch_initiation((0, 0, 0), reduced_shear)['mode'] == 'deflection'
    assert two_branch_initiation((1, 0, 0), reduced_shear)['mode'] == 'penetration'
