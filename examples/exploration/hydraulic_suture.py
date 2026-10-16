"""Drainage mutations in an assumed hydraulic bridge to a sourced crack criterion."""
from itertools import product
import json
from pathlib import Path

import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt
import numpy as np
from scipy.integrate import solve_ivp
from scipy.linalg import eigh
from scipy.optimize import brentq
import sympy as sp

from formalgen import edits, gates
from formalgen.composition import digest, save
from formalgen.genome import DynObject, DynMorphism, Genome, insert, recombine


ROOT = Path(__file__).resolve().parents[2]
OUT = ROOT / 'results/hydraulic_suture'
NOMINAL = dict(kA=3000., kB=1000., hA=1000., hB=1000., aA=2e-5, aB=1e-5,
               CA=1e-14, CB=1e-13, gamma=1e5, eta=1., toughness=1e4,
               ratio=.8, theta=np.pi/3, speed=1e-4, conductance=1e-12)
SCOPE = ('Assumed lumped hydraulic bridge with illustrative SI parameters. '
         'Sourced small-kink linear-elastic fracture readout. No calibrated TPU '
         'model, propagated crack, fabrication validation, or novelty acceptance.')


def quantities(p):
    k, h, a, C = [np.array([p[n+'A'], p[n+'B']]) for n in ('k', 'h', 'a', 'C')]
    return k, h, a, C, C+a*a/(k+h), a*k/(k+h)


def network(bits, conductance):
    link, ventA, ventB = np.asarray(bits)*conductance
    return np.array([[link+ventA, -link], [-link, link+ventB]])


def build(bits, p=NOMINAL):
    """Compose conserved pressure compartments and apply paired field edits."""
    u, pA, pB, v = sp.symbols('u pA pB v')
    params = {}
    units = dict(k='N/m', h='N/m', a='m**2', C='m**3/Pa')
    for key in ('kA', 'kB', 'hA', 'hB', 'aA', 'aB', 'CA', 'CB'):
        params[key] = (p[key], units[key[0]], (.5*p[key], 1.5*p[key]), 'Unmeasured reference parameter')
    params['g'] = (p['conductance'], 'm**3/(Pa*s)', (0., 1e-10), 'Channel conductance hypothesis')
    params |= {name: (value, unit, (.5*value, 1.5*value), meaning)
               for name, value, unit, meaning in [
                   ('gamma', p['gamma'], 'm**(-3/2)', 'Unmeasured crack bridge'),
                   ('eta', p['eta'], '1', 'Unmeasured crack bridge'),
                   ('cos_half', np.cos(p['theta']/2), '1', 'Cosine of half the fixed kink angle'),
                   ('sin_half', np.sin(p['theta']/2), '1', 'Sine of half the fixed kink angle'),
                   ('toughness', p['toughness'], 'Pa*m**(1/2)', 'Unmeasured bulk fracture toughness'),
                   ('ratio', p['ratio'], '1', 'Unmeasured interface to bulk toughness ratio')]}
    symbols = {name: sp.Symbol(name) for name in params}
    components = [DynObject('loading', 'stack', {'u': 'm'}, {'v': 'm/s'}, {'u': v}, params.copy())]
    storage, opening = {}, {}
    for site, pressure in [('A', pA), ('B', pB)]:
        k, h, a, C = [symbols[n+site] for n in ('k', 'h', 'a', 'C')]
        storage[site] = C+a*a/(k+h)
        opening['x'+site] = ((k*u-a*pressure)/(k+h), 'm')
        components.append(DynObject('cavity'+site, 'stack', {str(pressure): 'Pa'}, {'v': 'm/s'},
            {str(pressure): a*k*v/((k+h)*storage[site])}, params.copy()))
    root = recombine(*components)
    root.provenance['factors'] = {obj.name: list(obj.state) for obj in components}
    model = Genome([root], [], [], dict(rate_units=True, scope=SCOPE))
    g = symbols['g']
    if bits[0]:
        model = edits.add_term(model, 0, 'pA', -g*(pA-pB)/storage['A'])
        model = edits.add_term(model, 0, 'pB', g*(pA-pB)/storage['B'])
    for index, site, pressure in [(1, 'A', pA), (2, 'B', pB)]:
        if bits[index]:
            model = edits.add_term(model, 0, str(pressure), -g*pressure/storage[site])
    root = model.objects[0]
    mechanical, first, _ = insert(root, {k: (sp.Symbol(k), unit) for k, unit in root.state.items()} | opening, {})
    mechanical.name = 'pressure_to_opening'
    # The influence matrix must eventually be identified on a notched specimen.
    xA, xB, gamma, eta = sp.symbols('xA xB gamma eta')
    fA, fB = symbols['hA']*xA, symbols['hB']*xB
    crack, second, _ = insert(mechanical,
        {k: (sp.Symbol(k), unit) for k, unit in mechanical.state.items()} |
        dict(KI=(gamma*(fA+fB)/2, 'Pa*m**(1/2)'),
             KII=(gamma*eta*(fA-fB)/2, 'Pa*m**(1/2)')), {})
    crack.name = 'assumed_crack_influence_map'
    KI, KII, c, s, toughness, ratio = sp.symbols('KI KII cos_half sin_half toughness ratio')
    kinkI, kinkII = c**3*KI-3*s*c*c*KII, s*c*c*KI+c*(1-3*s*s)*KII
    fracture, third, _ = insert(crack,
        {k: (sp.Symbol(k), unit) for k, unit in crack.state.items()} |
        dict(Dd=((kinkI**2+kinkII**2)/(ratio*toughness)**2, '1'),
             Dp=((KI**2+KII**2)/toughness**2, '1')), {})
    fracture.name = 'liu_small_kink_driving_forces'
    first.name, second.name = 'mechanical_condensation', 'opening_to_crack_loading'
    third.name = 'sourced_small_kink_criterion'
    to_crack = {key: value.subs({sp.Symbol(k): v for k, v in first.alpha.items()}, simultaneous=True)
                for key, value in second.alpha.items()}
    direct = DynMorphism(root, fracture,
        {key: value.subs({sp.Symbol(k): v for k, v in to_crack.items()}, simultaneous=True)
         for key, value in third.alpha.items()}, {'v': v}, 'direct_fracture_readout')
    model.objects += [mechanical, crack, fracture]
    model.morphisms += [first, second, third, direct]
    model.routes = [dict(start=0, end=3, path=[3])]
    return model


def trajectory(bits, p=NOMINAL):
    """Solve the constant-speed intact model by hydraulic eigenmodes."""
    k, h, a, C, S, b = quantities(p)
    L = network(bits, p['conductance'])
    rates, V = eigh(L/np.sqrt(S[:, None]*S[None, :]))
    rates[abs(rates) < max(1., max(abs(rates)))*1e-14] = 0.
    forcing = V.T @ (b*p['speed']/np.sqrt(S))
    def state(t):
        times = np.atleast_1d(t)
        phi = np.array([times if r == 0 else -np.expm1(-r*times)/r for r in rates])
        pressure = (V @ (phi*forcing[:, None]))/np.sqrt(S[:, None])
        displacement = times*p['speed']
        opening = (k[:, None]*displacement-a[:, None]*pressure)/(k+h)[:, None]
        force = h[:, None]*opening
        tip = p['gamma']*np.vstack((force.sum(axis=0)/2, p['eta']*(force[0]-force[1])/2))
        c, s = np.cos(p['theta']/2), np.sin(p['theta']/2)
        kink = np.array([[c**3, -3*s*c*c], [s*c*c, c*(1-3*s*s)]]) @ tip
        indices = np.vstack(((kink*kink).sum(axis=0)/(p['ratio']*p['toughness'])**2,
                             (tip*tip).sum(axis=0)/p['toughness']**2))
        return dict(time=times, u=displacement, p=pressure, x=opening, tip=tip, indices=indices)
    return state


def initiation(bits, p=NOMINAL):
    state = trajectory(bits, p)
    times = np.linspace(0., .002/p['speed'], 257)
    crossing = np.flatnonzero(state(times)['indices'].max(axis=0) >= 1.)
    if not len(crossing):
        return dict(mode='unreached', time_s=None, displacement_m=None)
    j = crossing[0]
    time = brentq(lambda t: state(t)['indices'].max()-1., times[j-1], times[j], xtol=1e-12)
    data = state(time)
    winner = int(np.argmax(data['indices'][:, 0]))
    return dict(mode=['deflection', 'penetration'][winner], time_s=float(time),
        displacement_m=float(data['u'][0]), indices=data['indices'][:, 0].tolist(),
        competing_index_margin=float(1.-data['indices'][1-winner, 0]),
        pressure_Pa=data['p'][:, 0].tolist(), opening_m=data['x'][:, 0].tolist(),
        mode_mixity=float(data['tip'][1, 0]/data['tip'][0, 0]))


def two_branch_initiation(bits, p=NOMINAL):
    candidates = [initiation(bits, p | dict(theta=angle)) | dict(branch_angle_deg=np.degrees(angle))
                  for angle in (p['theta'], -p['theta'])]
    first = min(candidates, key=lambda case: case['time_s'])
    if first['mode'] == 'penetration':
        first['branch_angle_deg'] = None
    return first


def physical_checks(bits, p=NOMINAL):
    """Compare with the uncondensed balances and integrate the work ledger."""
    k, h, a, C, S, b = quantities(p)
    L = network(bits, p['conductance'])
    matrix = np.block([[np.diag(k+h), np.diag(a)], [-np.diag(a), np.diag(C)]])
    def rhs(t, y):
        x, pressure = y[:2], y[2:4]
        rates = np.linalg.solve(matrix, np.r_[k*p['speed'], -L@pressure])
        power = np.sum(k*(p['speed']*t-x))*p['speed']
        return np.r_[rates, power, pressure@L@pressure]
    c, s = np.cos(p['theta']/2), np.sin(p['theta']/2)
    kink_map = np.array([[c**3, -3*s*c*c], [s*c*c, c*(1-3*s*s)]])
    def failure(t, y):
        forces = h*y[:2]
        tip = p['gamma']*np.array([forces.sum()/2, p['eta']*(forces[0]-forces[1])/2])
        kink = kink_map@tip
        return max(kink@kink/(p['ratio']*p['toughness'])**2, tip@tip/p['toughness']**2)-1.
    failure.terminal, failure.direction = True, 1
    sol = solve_ivp(rhs, (0., .002/p['speed']), np.zeros(6), dense_output=True,
                    events=failure, method='DOP853', rtol=1e-10,
                    atol=np.array([1e-13, 1e-13, 1e-6, 1e-6, 1e-12, 1e-12]))
    stop = sol.t_events[0][0]
    times = np.linspace(0., stop, 301)
    exact = trajectory(bits, p)(times)
    values = sol.sol(times)
    x, pressure, u = values[:2], values[2:4], p['speed']*times
    energy = .5*np.sum(k[:, None]*(u-x)**2+h[:, None]*x*x+C[:, None]*pressure*pressure, axis=0)
    residual = values[4]-values[5]-energy
    return dict(integration_success=bool(sol.success),
        initiation_time_error_s=float(abs(stop-initiation(bits, p)['time_s'])),
        max_opening_error_m=float(abs(x-exact['x']).max()),
        max_pressure_error_Pa=float(abs(pressure-exact['p']).max()),
        max_work_balance_error_J=float(abs(residual).max()),
        work_balance_relative_error=float(abs(residual).max()/values[4, -1]),
        minimum_pressure_Pa=float(pressure.min()), minimum_opening_m=float(x.min()),
        loading_work_J=float(values[4, -1]), stored_energy_J=float(energy[-1]),
        dissipated_energy_J=float(values[5, -1]))


def run():
    OUT.mkdir(parents=True, exist_ok=True)
    sources = [json.loads(line) for line in (ROOT/'index/papers.jsonl').read_text().splitlines()]
    inherited = []
    for doi in ['10.1016/j.actbio.2019.11.034', '10.1016/j.jmbbm.2022.105528']:
        row = next(row for row in sources if row['doi'] == doi)
        inherited.append({k: row[k] for k in ('doi', 'corpus', 'source')} |
                         dict(actual_source_sha256=digest(Path(row['source']).read_bytes())))
    save(OUT/'protocol.json', dict(scope=SCOPE, nominal=NOMINAL, sources=inherited,
        hydraulic_edges=['A_B', 'A_ambient', 'B_ambient'],
        sourced_relations=['Liu equations 1-6 for first crack kinking and critical stress intensities',
                          'Tan equations 1-5 for volume conservation, Darcy flow and pressure load sharing'],
        assumed_relations=['Two local linear elastic modes and positive cavity compression under opening',
                          'Fixed-opening chamber storage from unresolved wall modes and fluid compressibility',
                          'KI=gamma*(hA*xA+hB*xB)/2 and KII=gamma*eta*(hA*xA-hB*xB)/2',
                          'Linear elastic brittle initiation criterion applies to the hypothetical specimen'],
        gaps=['No geometry-derived crack influence matrix', 'No measured stiffness, storage, conductance or toughness',
              'No validated FFF TPU applicability of linear elastic fracture mechanics',
              'No continuum error estimate or post-initiation evolution',
              'Main sweep assumes one accessible +60 degree interface branch; mirrored-branch control is separate'],
        sampling='Exploratory reference point chosen after inspecting a preliminary five-conductance probe. '
                 'The scan is not a blinded validation.', api_calls=0, api_cost_usd=0.))
    cases = {}
    for bits in product((0, 1), repeat=3):
        name = ''.join(map(str, bits))
        model = build(bits)
        mechanics = physical_checks(bits)
        cases[name] = dict(edges=list(bits), **initiation(bits), physics=mechanics,
            typing=gates.typing(model), canonical_sha256=digest(model.canonical()),
            lineage=model.lineage,
            morphism_residuals=[list(map(str, m.residual())) for m in model.morphisms])
        save(OUT/f'composition_{name}.json', dict(canonical=json.loads(model.canonical()),
             states=model.objects[0].state, parameters=model.objects[0].params,
             rates={k: str(v) for k, v in model.objects[0].f.items()},
             maps=[dict(name=m.name, assignments={k: str(v) for k, v in m.alpha.items()}) for m in model.morphisms],
             lineage=model.lineage, scope=SCOPE))
    conductances = np.logspace(-15, -11, 61)
    speeds = np.logspace(-5, -3, 41)
    phase_modes = np.array([[initiation((1, 0, 0), NOMINAL | dict(speed=v, conductance=g))['mode']
                            for g in conductances] for v in speeds])
    phase = (phase_modes == 'penetration').astype(int)
    np.savez(OUT/'phase.npz', conductance_m3_Pa_s=conductances, speed_m_s=speeds, penetration=phase)
    rng = np.random.default_rng(20261011)
    perturbations = []
    for _ in range(256):
        point = {k: value*rng.uniform(.8, 1.2) for k, value in NOMINAL.items()}
        parent, child = initiation((0, 0, 0), point), initiation((1, 0, 0), point)
        perturbations.append(dict(parameters=point, parent=parent['mode'], child=child['mode'],
                                  switched=parent['mode'] != child['mode'] and 'unreached' not in (parent['mode'], child['mode'])))
    save(OUT/'perturbations.json', perturbations)
    branches = {name: two_branch_initiation(bits) for name, bits in [('000', (0, 0, 0)), ('100', (1, 0, 0))]}
    shear_scan = []
    for eta in np.linspace(0., 1., 201):
        point = NOMINAL | dict(eta=float(eta))
        parent, child = two_branch_initiation((0, 0, 0), point), two_branch_initiation((1, 0, 0), point)
        shear_scan.append(dict(eta=float(eta), parent=parent['mode'], child=child['mode'],
                               parent_angle_deg=parent['branch_angle_deg'], child_angle_deg=child['branch_angle_deg']))
    save(OUT/'two_branch_shear_scan.json', shear_scan)
    zero = NOMINAL | dict(aA=0., aB=0.)
    symmetric = NOMINAL | dict(kA=1000., aA=1e-5, CA=1e-13)
    time = np.linspace(0., 2., 101)
    controls = dict(
        no_pressure_feedback_max_index_difference=float(abs(trajectory((0, 0, 0), zero)(time)['indices']-
            trajectory((1, 0, 0), zero)(time)['indices']).max()),
        symmetric_compartments_max_index_difference=float(abs(trajectory((0, 0, 0), symmetric)(time)['indices']-
            trajectory((1, 0, 0), symmetric)(time)['indices']).max()),
        pure_mode_ratio_squared=float(np.cos(NOMINAL['theta']/2)**4),
        toughness_ratio_squared=NOMINAL['ratio']**2,
        no_shear_bridge_modes={''.join(map(str, bits)): initiation(bits, NOMINAL | dict(eta=0.))['mode']
                              for bits in product((0, 1), repeat=3)},
        two_accessible_branches=branches,
        two_branch_mode_switch_eta_values=[r['eta'] for r in shear_scan if r['parent'] != r['child']])
    deleted = build((1, 0, 0))
    pA, pB, g = sp.symbols('pA pB g')
    for site, sign in [('A', -1), ('B', 1)]:
        C, a, k, h = sp.symbols(' '.join(n+site for n in ('C', 'a', 'k', 'h')))
        deleted = edits.remove_term(deleted, 0, 'p'+site, sign*g*(pA-pB)/(C+a*a/(k+h)))
    parent_field = build((0, 0, 0)).objects[0].f
    controls['paired_link_deletion_recovers_parent'] = all(
        sp.simplify(deleted.objects[0].f[key]-parent_field[key]) == 0 for key in parent_field)
    save(OUT/'deletion_lineage.json', deleted.lineage)
    from formalgen.leangen import lean_genome
    from formalgen.verification import audit_certificate
    proof = OUT/'proof'
    proof.mkdir(exist_ok=True)
    balance_certificate = audit_certificate(Path(__file__).with_suffix('.lean'), proof)
    save(proof/'audit.json', balance_certificate)
    dynamic = OUT/'dynamic_proof'
    dynamic.mkdir(exist_ok=True)
    code, records = lean_genome(build((1, 0, 0)))
    (dynamic/'generated.lean').write_text(code)
    save(dynamic/'records.json', records)
    dynamic_certificate = audit_certificate(dynamic/'generated.lean', dynamic)
    save(dynamic/'audit.json', dynamic_certificate)
    checks = dict(all_units_pass=all(c['typing']['passed'] for c in cases.values()),
        all_morphisms_commute=all(set(sum(c['morphism_residuals'], [])) == {'0'} for c in cases.values()),
        all_independent_integrations_pass=all(c['physics']['integration_success'] and
            c['physics']['max_opening_error_m'] < 1e-10 and c['physics']['max_pressure_error_Pa'] < 1e-3 and
            c['physics']['initiation_time_error_s'] < 1e-6 and
            c['physics']['work_balance_relative_error'] < 1e-8 for c in cases.values()),
        sampled_intact_domain_nonnegative=all(c['physics']['minimum_pressure_Pa'] > -1e-6 and
            c['physics']['minimum_opening_m'] > -1e-12 for c in cases.values()),
        all_phase_points_reach_failure=bool(np.all(phase_modes != 'unreached')),
        pressure_ablation_removes_effect=controls['no_pressure_feedback_max_index_difference'] < 1e-12,
        symmetry_control_removes_effect=controls['symmetric_compartments_max_index_difference'] < 1e-12,
        shear_ablation_removes_mode_switch=set(controls['no_shear_bridge_modes'].values()) == {'penetration'},
        deletion_recovers_parent=controls['paired_link_deletion_recovers_parent'],
        balance_certificate_passes=balance_certificate['passed'],
        connected_composition_certificate_passes=dynamic_certificate['passed'],
        nominal_topology_switch=cases['000']['mode'] != cases['100']['mode'])
    result = dict(status='passed' if all(checks.values()) else 'failed', scope=SCOPE, checks=checks,
        cases=cases, controls=controls, parameter_pairs=phase.size,
        sensitivity=dict(samples=len(perturbations), switches=sum(p['switched'] for p in perturbations),
            scope='Independent uniform perturbations within 20 percent of each illustrative parameter. '
                  'This is a sensitivity sample, not a fabrication success probability.'),
        discovery_accepted=False, physical_validation='not_performed', literature_novelty='unresolved',
        full_composition_acceptance='not_established_due_to_unvalidated_physical_bridge',
        certificates=dict(balance=dict(file=balance_certificate['file'], sha256=balance_certificate['source_sha256'],
                                       claims=balance_certificate['theorems']),
                          connected_diagram=dict(file=dynamic_certificate['file'], sha256=dynamic_certificate['source_sha256'],
                              genome_sha256=cases['100']['canonical_sha256'], claims=dynamic_certificate['theorems']),
                          limitations='The connected diagram is checked over its declared parameter box. '
                              'The phase scan, perturbation sample, initiation events and mirrored-branch scan are numerical. '
                              'Neither certificate establishes source fidelity, a physical geometry or novelty.'),
        implementation_sha256=digest(Path(__file__).read_bytes()), api_calls=0, api_cost_usd=0.)
    save(OUT/'result.json', result)
    fig, axes = plt.subplots(1, 3, figsize=(12.5, 3.8), constrained_layout=True)
    colors = ['#0F7216', '#B77E00']
    curves = {}
    for bits, label, color in zip([(0, 0, 0), (1, 0, 0)], ['Isolated cavities', 'Connected cavities'], colors):
        name = ''.join(map(str, bits))
        t = np.linspace(0., cases[name]['time_s'], 301)
        data = trajectory(bits)(t)
        curves[name] = {key: value.tolist() for key, value in data.items()}
        axes[0].plot(data['u']*1e3, data['indices'][0], color=color, label=label+' / deflection')
        axes[0].plot(data['u']*1e3, data['indices'][1], '--', color=color, label=label+' / penetration')
        axes[1].plot(data['u']*1e3, data['p'][0]*1e-3, color=color, label=label+' / A')
        axes[1].plot(data['u']*1e3, data['p'][1]*1e-3, '--', color=color, label=label+' / B')
    axes[0].axhline(1., color='#777777', lw=.8)
    axes[0].set(xlabel='Imposed opening (mm)', ylabel='Squared normalized crack driving force', title='Initiation order changes')
    axes[1].set(xlabel='Imposed opening (mm)', ylabel='Cavity pressure (kPa)', title='Pressure redistribution')
    for ax in axes[:2]: ax.legend(fontsize=6.8, loc='upper left')
    from matplotlib.colors import ListedColormap
    axes[2].pcolormesh(conductances, speeds*1e3, phase, cmap=ListedColormap(['#C8DFC9', '#F4BD18']), shading='nearest')
    axes[2].set(xscale='log', yscale='log', xlabel='Connection conductance (m³ Pa⁻¹ s⁻¹)',
                ylabel='Loading speed (mm/s)', title='Green / deflection    Yellow / penetration')
    fig.suptitle('Conditional model experiment. All numerical parameters are unmeasured', fontsize=11)
    fig.savefig(OUT/'results.png', dpi=180)
    fig.savefig(OUT/'results.pdf')
    plt.close(fig)
    save(OUT/'curves.json', curves)
    print(json.dumps(dict(status=result['status'], checks=checks, sensitivity=result['sensitivity'],
                         cases={k: v['mode'] for k, v in cases.items()}), indent=2))
    return result


if __name__ == '__main__':
    run()
