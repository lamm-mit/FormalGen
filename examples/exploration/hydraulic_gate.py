"""Test stimulus history in a swelling-gated hydraulic material hypothesis."""
import json
from pathlib import Path
import sys

import numpy as np
from scipy.integrate import solve_ivp
from scipy.linalg import expm
import sympy as sp

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT))
from formalgen import edits, gates
from formalgen.composition import digest, save
from formalgen.genome import DynObject, DynMorphism, Genome, insert, recombine
from formalgen.leangen import lean_genome
from formalgen.verification import audit_certificate

OUT = ROOT / 'results/hydraulic_gate'
P = dict(C=2e-13, aA=2e-5, aB=1e-5, k=1000., g0=1e-13,
         gd=1e-13, gb=0., eps=.002, chi=.9, tau=60.)
UNITS = dict(C='m**3/Pa', aA='m**2', aB='m**2', k='N/m',
             g0='m**3/(Pa*s)', gd='m**3/(Pa*s)', gb='m**3/(Pa*s)',
             eps='1', chi='1', tau='s')
PROTOCOL = dict(parameters={k: dict(value=v, unit=UNITS[k], measured=False) for k,v in P.items()},
    pulse_duration_s=180., waits_s=dict(recent=5., remote=240., reset=900.),
    displacement_m=.0001, ramp_s=1., probe_s=60., readout_s_after_ramp=10.,
    stimulus='Normalized equilibrium swelling, 1 during conditioning and 0 during every probe.',
    scope='Small-strain, inertialess, two-compartment hydraulic reduction with an imposed swelling gate.',
    hypotheses=['Single-exponential swelling kinetics with an unmeasured time constant.',
        'An effective circular aperture gives g=g0*(eps+(1-chi*q)^4).',
        'Small gate volume permits neglect of gate-displaced water and pressure feedback on swelling.',
        'Constant skeleton stiffness and chamber compliance isolate the conductance mechanism.',
        'Ambient drain pressure is zero. Two chambers share the imposed displacement.',
        'Finite leakage preserves graph connectivity. The bypass mutation adds a parallel edge.'],
    acceptance_target='History-dependent reaction force under identical displacement and current stimulus.',
    experimental_validation=False, literature_novelty='not_established',
    search='Directed candidate construction and explicit ablations, not a population genetic search.')


def build(coupled=True):
    x,pA,pB,q,v,s = sp.symbols('x pA pB q v s')
    symbols = {k:sp.Symbol(k) for k in P}
    C,aA,aB,k,g0,gd,gb,eps,chi,tau = [symbols[k] for k in P]
    bounds = dict(C=(1e-14,1e-11), aA=(1e-6,1e-4), aB=(1e-6,1e-4),
        k=(100,10000), g0=(1e-15,1e-11), gd=(1e-15,1e-11), gb=(0,1e-11),
        eps=(0,.1), chi=(0,1), tau=(1,1000))
    params = {n:(value,UNITS[n],bounds[n],'Illustrative hypothesis parameter') for n,value in P.items()}
    env = dict(v='m/s',s='1')
    fixed = g0*(1+eps)+gb
    parts = [DynObject('loading','stack',dict(x='m'),env,dict(x=v),params.copy()),
        DynObject('chamber_A','stack',dict(pA='Pa'),env,dict(pA=aA*v/C),params.copy()),
        DynObject('chamber_B','stack',dict(pB='Pa'),env,dict(pB=(aB*v-gd*pB)/C),params.copy())]
    parent = Genome([recombine(*parts)],[],[],dict(rate_units=True,scope=PROTOCOL['scope']))
    parent = edits.add_term(parent,0,'pA',-fixed*(pA-pB)/C)
    parent = edits.add_term(parent,0,'pB',fixed*(pA-pB)/C)
    parent.objects[0].name = 'fixed_drainage'
    model = parent
    if coupled:
        swelling = DynObject('swelling_gate','stack',dict(q='1'),env,dict(q=(s-q)/tau),params.copy())
        model = edits.add_object(parent,swelling,0)
        delta = g0*((1-chi*q)**4-1)
        model = edits.add_term(model,0,'pA',-delta*(pA-pB)/C)
        model = edits.add_term(model,0,'pB',delta*(pA-pB)/C)
        # Remove the temporary identity introduced by add_object before building independent coordinates.
        model = edits.remove_object(model,1)
        model.objects[0].name = 'swelling_gated_drainage'
    root = model.objects[0]
    gate = g0*(eps+(1-chi*q)**4)+gb if coupled else fixed
    zA,zB = sp.symbols('zA zB')
    contents = DynObject('fluid_contents','derived',dict(x='m',zA='m**3',zB='m**3') |
        (dict(q='1') if coupled else {}), env, dict(x=v,
        zA=-gate*((zA+aA*x)/C-(zB+aB*x)/C),
        zB=gate*((zA+aA*x)/C-(zB+aB*x)/C)-gd*(zB+aB*x)/C) |
        (dict(q=(s-q)/tau) if coupled else {}), params.copy())
    alpha = dict(x=x,zA=C*pA-aA*x,zB=C*pB-aB*x) | (dict(q=q) if coupled else {})
    first = DynMorphism(root,contents,alpha,dict(v=v,s=s),'conserved_fluid_coordinates',dict(target='declared'))
    force = k*x+aA*(zA+aA*x)/C+aB*(zB+aB*x)/C
    output,second,_ = insert(contents,{n:(sp.Symbol(n),u) for n,u in contents.state.items()} |
                            dict(F=(force,'N')), {})
    output.name,second.name = 'reaction_force','pressure_load_sharing'
    direct = DynMorphism(root,output,{n:e.subs({sp.Symbol(k):v for k,v in alpha.items()},simultaneous=True)
        for n,e in second.alpha.items()},dict(v=v,s=s),'direct_reaction_force')
    model.objects += [contents,output]
    model.morphisms += [first,second,direct]
    model.routes = [dict(start=0,end=2,path=[2])]
    return model


def swelling(wait,p=P):
    return -np.expm1(-PROTOCOL['pulse_duration_s']/p['tau'])*np.exp(-wait/p['tau'])


def matrix(q,p):
    g = p['g0']*(p['eps']+(1-p['chi']*q)**4)+p['gb']
    return np.array([[g,-g],[-g,g+p['gd']]])


def probe(wait,p=P,stop=60.,method='DOP853',frozen=False):
    a = np.array([p['aA'],p['aB']])
    speed = PROTOCOL['displacement_m']/PROTOCOL['ramp_s']
    initial = np.array([0.,0.,0.,swelling(wait,p),0.,0.])
    def rhs(v):
        def field(t,y):
            x,pa,pb,q,W,D = y
            pressure = np.array([pa,pb]); L = matrix(q,p)
            F = p['k']*x+a@pressure
            return np.r_[v,(a*v-L@pressure)/p['C'],0. if frozen else -q/p['tau'],F*v,pressure@L@pressure]
        return field
    options = dict(method=method,rtol=2e-10,atol=[1e-13,1e-6,1e-6,1e-11,1e-13,1e-13],dense_output=True)
    ramp = solve_ivp(rhs(speed),(0.,1.),initial,**options)
    hold = solve_ivp(rhs(0.),(1.,stop),ramp.y[:,-1],**options)
    t = np.unique(np.r_[np.linspace(0,1,31),np.linspace(1,stop,401),11.])
    t = t[t<=stop]
    y = np.column_stack([ramp.sol(ti) if ti<=1 else hold.sol(ti) for ti in t])
    F = p['k']*y[0]+a@y[1:3]
    E = .5*p['k']*y[0]**2+.5*p['C']*np.sum(y[1:3]**2,axis=0)
    return dict(t=t,y=y,F=F,E=E,success=bool(ramp.success and hold.success),
                readout_N=float(F[np.flatnonzero(t==11.)[0]]))


def run():
    OUT.mkdir(parents=True,exist_ok=True)
    save(OUT/'protocol.json',PROTOCOL)
    cases = {label:probe(wait) for label,wait in PROTOCOL['waits_s'].items()}
    cases['parent'] = probe(5.,P|dict(chi=0.))
    checks = {}
    certificates = {}
    for label,coupled in [('parent',False),('mutation',True)]:
        model = build(coupled)
        typing = gates.typing(model)
        residuals = [list(map(str,m.residual())) for m in model.morphisms]
        save(OUT/(label+'.json'),dict(canonical=json.loads(model.canonical()),
            canonical_sha256=digest(model.canonical()),lineage=model.lineage,
            objects=[dict(name=o.name,state=o.state,rates={k:str(v) for k,v in o.f.items()}) for o in model.objects],
            morphisms=[dict(name=m.name,source=m.src.name,target=m.dst.name,
                alpha={k:str(v) for k,v in m.alpha.items()}) for m in model.morphisms],
            typing=typing,residuals=residuals))
        code,records = lean_genome(model)
        folder = OUT/('proof_'+label); folder.mkdir(exist_ok=True)
        (folder/'generated.lean').write_text(code)
        save(folder/'records.json',records)
        certificate = audit_certificate(folder/'generated.lean',folder)
        save(folder/'audit.json',certificate)
        certificates[label] = {k:certificate[k] for k in ['file','source_sha256','passed','theorems']}
        checks[label+'_units'] = typing['passed']
        checks[label+'_morphisms'] = all(v=='0' for r in residuals for v in r)
        checks[label+'_lean'] = certificate['passed']
        print(label,checks,flush=True)
    folder = OUT/'proof_balance'; folder.mkdir(exist_ok=True)
    certificate = audit_certificate(Path(__file__).with_suffix('.lean'),folder)
    save(folder/'audit.json',certificate)
    certificates['balance'] = {k:certificate[k] for k in ['file','source_sha256','passed','theorems']}
    checks['balance_lean'] = certificate['passed']
    child = build(True)
    q,pA,pB = sp.symbols('q pA pB'); C,g0,chi = sp.symbols('C g0 chi')
    delta = g0*((1-chi*q)**4-1)*(pA-pB)/C
    deleted = edits.remove_term(edits.remove_term(child,0,'pA',-delta),0,'pB',delta)
    base = build(False)
    checks['paired_coupling_deletion_recovers_parent'] = all(sp.simplify(
        deleted.objects[0].f[n]-f)==0 for n,f in base.objects[0].f.items())
    checks['coupled_swelling_is_internal_state'] = 'q' in child.objects[0].state
    controls = {}
    for name,settings in [('gate_removed',dict(chi=0.)),('fluid_load_removed',dict(aA=0.,aB=0.)),
                          ('internal_passage_removed',dict(g0=0.)),('bypass_added',dict(gb=P['g0']))]:
        recent,remote = [probe(wait,P|settings) for wait in (5.,240.)]
        controls[name] = dict(recent_N=recent['readout_N'],remote_N=remote['readout_N'],
            history_contrast_N=recent['readout_N']-remote['readout_N'],
            max_force_difference_N=float(np.max(abs(recent['F']-remote['F']))))
    for name in ['gate_removed','fluid_load_removed','internal_passage_removed']:
        checks[name] = controls[name]['max_force_difference_N']<1e-8
    errors = []
    for name,data in cases.items():
        error = float(np.max(abs(data['y'][4]-data['y'][5]-data['E']))/max(data['y'][4,-1],1e-30))
        errors.append(error)
    checks['mechanical_work_balance'] = max(errors)<1e-7
    checks['sampled_state_domain'] = all(np.min(d['y'][1:3])>=-1e-6 and
        np.min(d['y'][3])>=0 and np.max(d['y'][3])<=1 for d in cases.values())
    checks['integrations_completed'] = all(d['success'] for d in cases.values())
    radau = probe(5.,method='Radau')
    cross_error = float(np.max(abs(cases['recent']['F']-radau['F'])))
    checks['independent_integrator_agreement'] = cross_error<1e-7
    frozen = probe(5.,frozen=True)
    L = matrix(swelling(5.),P); M = -L/P['C']; a = np.array([P['aA'],P['aB']])
    forcing = a*PROTOCOL['displacement_m']/P['C']
    exact = []
    for t in frozen['t']:
        pr = np.linalg.solve(M,(expm(M*min(t,1.))-np.eye(2))@forcing)
        if t>1: pr=expm(M*(t-1))@pr
        exact.append(pr)
    frozen_error = float(np.max(abs(np.array(exact).T-frozen['y'][1:3])))
    checks['frozen_gate_exact_solution'] = frozen_error<1e-4
    contrast = cases['recent']['readout_N']-cases['remote']['readout_N']
    checks['nominal_history_contrast'] = contrast>0.
    checks['bypass_attenuates_contrast'] = abs(controls['bypass_added']['history_contrast_N'])<abs(contrast)
    reset_error = float(np.max(abs(cases['reset']['F']-cases['parent']['F'])))
    checks['rest_recovers_parent'] = reset_error<1e-6
    waits = np.linspace(0,360,25); widths = np.linspace(0,.95,20)
    phase = np.array([[probe(float(wait),P|dict(chi=float(width)),stop=11.)['readout_N']
                      for wait in waits] for width in widths])
    rng = np.random.default_rng(20261011); contrasts=[]
    for _ in range(64):
        p = P | {k:P[k]*rng.uniform(.8,1.2) for k in ['C','aA','aB','k','g0','gd','tau']}
        contrasts.append(probe(5.,p,stop=11.)['readout_N']-probe(240.,p,stop=11.)['readout_N'])
    np.savez(OUT/'curves.npz',**{name+'_'+key:data[key] for name,data in cases.items() for key in ['t','y','F','E']},
             waits_s=waits,occlusion=widths,force_phase_N=phase,sensitivity_contrast_N=contrasts)
    summary = dict(status='passed' if all(checks.values()) else 'failed',checks=checks,
        cases={n:dict(reaction_at_10s_hold_N=d['readout_N'],initial_swelling=float(d['y'][3,0]),
            initial_relative_gate_conductance=float((P['eps']+(1-P['chi']*d['y'][3,0])**4)/(1+P['eps'])))
            for n,d in cases.items() if n!='parent'},
        parent_reaction_at_10s_hold_N=cases['parent']['readout_N'],
        history_contrast_N=contrast,relative_force_ratio=cases['recent']['readout_N']/cases['remote']['readout_N'],
        controls=controls,numerics=dict(max_relative_work_residual=max(errors),cross_solver_force_error_N=cross_error,
            frozen_gate_pressure_error_Pa=frozen_error,reset_force_error_N=reset_error,phase_points=int(phase.size)),
        sensitivity=dict(samples=64,positive_contrasts=int(np.sum(np.array(contrasts)>0)),
            min_contrast_N=min(contrasts),max_contrast_N=max(contrasts),
            scope='Uniform independent 20 percent perturbations of seven illustrative parameters. No empirical uncertainty.'),
        certificates=certificates,mathematical_scope='Dynamic morphisms, route equality and algebraic balance. '
            'Numerical trajectories and history contrast are not proved by Lean.',
        source_fidelity='New reduced-model hypothesis; no automated extraction or source-fidelity acceptance.',
        corpus_status='not_assessed_for_behavioral_equivalence',discovery_accepted=False,
        literature_novelty='not_established',physical_validation='not_performed',
        implementation_sha256=digest(Path(__file__).read_bytes()),protocol_sha256=digest(PROTOCOL))
    save(OUT/'result.json',summary)
    print(json.dumps(summary,indent=2))


if __name__=='__main__':
    run()
