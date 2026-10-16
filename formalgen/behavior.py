import numpy as np
import sympy as sp
from scipy.integrate import solve_ivp
from formalgen.genome import transient_test

from dataclasses import dataclass, field, asdict
from copy import deepcopy
import z3

@dataclass
class Claim:
    name: str
    required: bool = True

@dataclass
class Condition:
    claim: str
    expression: object
    status: str
    evidence: dict = field(default_factory=dict)

@dataclass
class BehaviorCertificate:
    claims: list
    conditions: list
    regions: list
    numeric: dict
    predictions: dict
    margins: dict

def claims(g):
    requested = [name for c in g.study.get('claims', ['peak', 'plateau']) for name in {'transient':['peak','plateau'],'coupled':['mixed_partial'],'threshold':['memory']}.get(c,[c])]
    return [Claim(c) for c in requested] + [Claim('return_zero', False)] + ([Claim('mixed_partial', False)] if len(g.study.get('axes', [])) == 2 else [])


def _model(g):
    obj = g.objects[0]; states = list(map(sp.Symbol, obj.state)); point = {s:s for s in states} | {sp.Symbol(k):sp.Symbol(k) for k in obj.env}
    images = {id(obj): point}
    for m in g.morphisms[:len(g.objects)-1] + g.observables:
        images[id(m.dst)] = {sp.Symbol(k):sp.sympify(v).subs(images[id(m.src)], simultaneous=True) for k,v in (m.alpha | m.alpha_env).items()}
    terminal = next(o for o in [g.objects[-1]]+[m.dst for m in g.observables] if g.study['output'] in o.state)
    fixed = {sp.Symbol(k):sp.Rational(str(v[0])) for k,v in obj.provenance.get('descriptors', {}).items()}
    x = [s for s in states if s not in fixed]
    f = sp.Matrix([obj.f[str(s)] for s in x]).subs(fixed)
    return x, f, sp.simplify(images[id(terminal)][sp.Symbol(g.study['output'])].subs(fixed))


def _closed(g, x, f, y):
    t = sp.Symbol('t', positive=True); step = {sp.Symbol(k):sp.Rational(str(v)) for k,v in g.study['step'].items()}
    f = f.subs(step); J = f.jacobian(x); initial = sp.Matrix([g.study['initial'][str(s)] for s in x])
    if len(x)>4 or J.free_symbols & set(x): return None
    b = f-J*sp.Matrix(x)
    solution = (J*t).exp()*initial + sp.integrate((J*sp.Symbol('u')).exp()*b, (sp.Symbol('u'), 0, t))
    return sp.Add(*[sp.powsimp(sp.factor(v),force=True) for v in sp.Add.make_args(sp.expand(y.subs(step).subs(dict(zip(x, solution)), simultaneous=True)))])


def symbolic(g, claim):
    from formalgen.gates import parameters
    x,f,y = _model(g); t = sp.Symbol('t', positive=True); expr = None; detail = {}
    point = parameters(g) | {sp.Symbol(k):v for k,v in g.study['step'].items()}
    closed = _closed(g, x, f, y) if claim.name not in ('bistable', 'memory') else None
    if closed is not None:
        detail['solution'] = str(closed)
        modes = sorted(closed.atoms(sp.exp), key=str)
        linear = all(sp.diff(e.args[0], t, 2)==0 and sp.simplify(e.args[0].subs(t,0))==0 for e in modes)
        if claim.name == 'mixed_partial':
            mixed = sp.simplify(sp.diff(closed, *[sp.Symbol(a['symbol']) for a in g.study['axes']]))
            detail['mixed_partial'] = str(mixed); expr = sp.Ne(mixed, 0)
        if linear and not (closed.xreplace(dict.fromkeys(modes, 0))).has(t):
            plateau = sp.simplify(closed.xreplace(dict.fromkeys(modes, 0))); detail['plateau'] = str(plateau)
            stable = sp.And(*[sp.diff(e.args[0],t)<0 for e in modes])
            if claim.name in ('plateau','return_zero'):
                sign = sp.sign(plateau.subs(point)); detail['sign'] = str(sign)
                expr = stable & (sp.Eq(plateau,0) if claim.name=='return_zero' or sign==0 else sign*plateau>0)
            if claim.name == 'peak' and len(modes)<=2 and sp.simplify(closed-plateau-sum(closed.coeff(e)*e for e in modes))==0:
                expr = sp.false
                if len(modes)==2:
                    a,b = [sp.simplify(closed.coeff(e)*sp.diff(e.args[0],t)) for e in modes]
                    r,s = [sp.diff(e.args[0],t) for e in modes]; ratio = sp.cancel(-b/a)
                    expr = stable & sp.Ne(r,s) & (a*b<0) & ((ratio-1)*(r-s)>0)
                    detail['peak_time'] = str(sp.log(ratio)/(r-s))
    elif claim.name == 'mixed_partial':
        a,b = [sp.Symbol(v['symbol']) for v in g.study['axes']]; active = y.free_symbols & set(x)
        for _ in x: active |= set().union(*(f[x.index(s)].free_symbols & set(x) for s in active))
        dependencies = y.free_symbols | set().union(*(f[x.index(s)].free_symbols for s in active))
        if a not in dependencies or b not in dependencies: expr = sp.false; detail['mixed_partial'] = '0'
        else:
            rate = (sp.Matrix([y]).jacobian(x)*f)[0]
            mixed = sp.simplify(sp.diff(rate.subs({sp.Symbol(k):v for k,v in g.study['initial'].items()}),a,b))
            detail.update(mixed_partial=str(mixed*t)+' + O(t**2)', method='first time Taylor coefficient, sufficient nonidentity witness')
            if mixed != 0: expr = sp.Ne(mixed,0)
    elif claim.name in ('bistable','memory') and len(x)==1 and f[0].is_polynomial(x[0]) and sp.degree(f[0],x[0])==3:
        w = x[0]; stimulus = sp.Symbol(next(iter(g.objects[0].env))); a,b,c,d = sp.Poly(f[0],w).all_coeffs()
        discriminant = sp.factor(sp.discriminant(f[0],w))
        derivative = sp.diff(f[0],w); critical = sp.solve(derivative,stimulus)
        folds = ([sp.simplify(critical[0].subs(w,v)) for v in sp.solve(sp.factor(f[0].subs(stimulus,critical[0])),w)] if critical else
                 [sp.simplify(v) for root in sp.solve(derivative,w) for v in sp.solve(f[0].subs(w,root),stimulus)])
        real = sorted([v for v in folds if abs(complex(v.subs(point).evalf()).imag)<1e-12], key=lambda v:float(sp.re(v.subs(point))))
        detail.update(equilibria=str(sp.solve(f[0],w)), stability=str(sp.diff(f[0],w))+' < 0', folds=list(map(str,real)), width=str(real[-1]-real[0]) if len(real)==2 else None)
        if claim.name=='memory':
            lo,hi = g.objects[0].bounds[str(stimulus)]; expr = sp.And(sp.Ne(real[0],real[1]), *[sp.And(v>lo,v<hi) for v in real]) if len(real)==2 else sp.false
            q = sp.Poly(discriminant,stimulus)
            if q.degree()==2:
                # The folds are the two roots of a quadratic discriminant, so their existence inside the stimulus range is rational.
                # Factors of declared positive sign and even multiplicities are dropped so the solver sees the low-degree core.
                # The tag alone is not trusted. A factor is dropped only when its box lower bound is positive.
                lower = lambda v: v[2][0] if v[2] is not None else v[0]
                positive = {sp.Symbol(k):sp.Symbol(k,positive=True) for k,v in g.objects[0].params.items() if v[-1]=='positive' and lower(v) is not None and lower(v)>0}
                def sign(v):
                    c,factors = sp.factor_list(sp.Mul(*sp.fraction(sp.together(v.subs(positive)))))
                    return (sp.sign(c)*sp.Mul(*[p**(2-n%2) for p,n in factors if not p.is_positive])).subs({v:k for k,v in positive.items()})
                lo,hi = sp.Rational(str(lo)),sp.Rational(str(hi)); mid = -q.all_coeffs()[1]/(2*q.all_coeffs()[0])
                expr = sp.And(sign(a)<0,sign(q.eval(mid))>0,sign(q.eval(lo))<0,sign(q.eval(hi))<0,lo<mid,mid<hi)
        else:
            lo,hi = g.objects[0].bounds[str(w)]; mid = -b/(3*a)
            expr = sp.And(discriminant>0,a<0,lo<mid,mid<hi,f[0].subs(w,lo)>0,f[0].subs(w,hi)<0,sp.diff(f[0],w).subs(w,lo)<0,sp.diff(f[0],w).subs(w,hi)<0).subs({stimulus:g.study['step'][str(stimulus)]})
    if claim.name=='amplification' and closed is not None:
        ratio = sp.simplify(closed/_closed(g,x,f,sp.sympify(g.study['upstream']))); detail['ratio'] = str(ratio)
        if not ratio.has(t): expr = ratio>1
    status = 'not_decidable_symbolically' if expr is None else 'refuted' if sp.simplify(expr.subs(point)) == sp.false else 'proved'
    return Condition(claim.name, expr, status, detail)


def region(condition, boxes):
    e = condition.expression
    if e is not None: e = e.subs({sp.Symbol(k):sp.Rational(str(lo)) for k,(lo,hi) in boxes.items() if lo==hi})
    if e is None: return dict(status='not_decidable_symbolically')
    # A rational enclosure of pi keeps both verdicts sound for the true value.
    e = e.subs(sp.pi,sp.Symbol('pi')); boxes = boxes | {'pi':(3.141592653589793,3.141592653589794)}
    allowed = {sp.Add,sp.Mul,sp.Pow,sp.And,sp.Or,sp.Not,sp.Equality,sp.Unequality,sp.LessThan,sp.StrictLessThan,sp.GreaterThan,sp.StrictGreaterThan}
    if any(not (v.is_Number or v.is_Symbol or v in (sp.true,sp.false) or v.func in allowed) or v.is_Pow and not v.exp.is_Integer for v in sp.preorder_traversal(e)) or any(str(s) not in boxes for s in e.free_symbols):
        return dict(status='not_decidable_symbolically', reason='nonrational condition or missing bounds')
    def term(v):
        if v in (sp.true,sp.false): return z3.BoolVal(bool(v))
        if v.is_Number: return z3.RealVal(str(v))
        if v.is_Symbol: return z3.Real(str(v))
        if v.is_Add: return sum(map(term,v.args))
        if v.is_Mul: return sp.prod([term(a) for a in v.args])
        if v.is_Pow: return term(v.base)**int(v.exp)
        return {sp.And:z3.And,sp.Or:z3.Or,sp.Not:z3.Not,sp.Eq:lambda a,b:a==b,sp.Ne:lambda a,b:a!=b,sp.Le:lambda a,b:a<=b,sp.Lt:lambda a,b:a<b,sp.Ge:lambda a,b:a>=b,sp.Gt:lambda a,b:a>b}[v.func](*map(term,v.args))
    solver = z3.Solver(); solver.set(timeout=5000)
    solver.add(*[v for k,(lo,hi) in boxes.items() for v in (z3.Real(k)>=float(lo),z3.Real(k)<=float(hi))])
    poles = [term(p.base)==0 for p in sp.preorder_traversal(e) if p.is_Pow and p.exp.is_negative]
    solver.push(); solver.add(z3.Or(*poles)); pole = solver.check(); solver.pop()
    if pole != z3.unsat: return dict(status='not_decidable_symbolically',reason='condition denominator reaches zero in the box')
    witnesses, answers = [], []
    for predicate in (term(e),z3.Not(term(e))):
        solver.push(); solver.add(predicate); answer = solver.check(); answers.append(str(answer))
        witnesses.append({str(s):str(solver.model().eval(z3.Real(str(s)),model_completion=True)) for s in e.free_symbols} if answer==z3.sat else None); solver.pop()
    status = {('sat','unsat'):'everywhere',('unsat','sat'):'nowhere',('sat','sat'):'subregion'}.get(tuple(answers),'not_decidable_symbolically')
    return dict(status=status, holds=witnesses[0], fails=witnesses[1], queries=answers)


def _evidence(g):
    boxes = {k:v[2] if v[2] is not None else (v[0],v[0]) for o in g.objects for k,v in o.params.items() if v[2] is not None or v[0] is not None}
    boxes |= {k:(v,v) for k,v in g.study['step'].items()}
    rows = []
    for claim in claims(g):
        c = symbolic(g,claim); r = region(c,boxes)
        rows.append(dict(claim=claim.name,required=claim.required,status=c.status,expression=str(c.expression),evidence=c.evidence,region=r))
    return rows


def lock(genome, cards, grid):
    from formalgen import gates
    from formalgen.spec import inverse, _bound
    probe = deepcopy(genome); probe.study |= dict(equilibrium=True,outputs=list(genome.objects[-1].state))
    candidates = inverse(probe, {}, cards, grid); kept = []
    for row in candidates:
        for p,original in zip(row['spec'].primitives,grid['assignment']['primitives']):
            p['annotations'] = {k:original['annotations'][k] if k in original['annotations'] and v==original['annotations'][k] else v for k,v in p['annotations'].items()}
        g = _bound(row['spec'],genome); conditions = _evidence(g)
        if any(c['required'] and (c['status']=='refuted' or c['region']['status']=='nowhere') for c in conditions): continue
        point = gates.parameters(g); margins = dict(row['margins'])
        for c in conditions:
            if not c['required'] or c['expression']=='None': continue
            for rel in sp.preorder_traversal(sp.sympify(c['expression'])):
                if isinstance(rel,sp.core.relational.Relational) and rel.func not in (sp.Eq,sp.Ne):
                    v = float(abs((rel.lhs-rel.rhs).subs(point))); scale = sum(float(abs(sp.diff(rel.lhs-rel.rhs,sp.Symbol(k))).subs(point))*(v[2][1]-v[2][0]) for k,v in g.objects[0].params.items() if v[2] is not None)
                    margins[c['claim']+str(rel)] = v/max(scale,1e-30)
        kept.append((min(margins.values()),row,g,conditions,margins))
    for _,row,g,conditions,margins in sorted(kept,key=lambda v:-v[0]):
        gates.HISTORY.unlink(missing_ok=True); log = gates.run(g)
        if not log['passed']: continue
        numeric = next(r['evidence'] for r in log['gates'] if r['gate']=='behavior')
        row['spec'].behavior_certificate = certificate(g, numeric, margins)
        return row['spec']
    return None


def behavior_class(evidence):
    """A separable contrast takes precedence over transient shape."""
    contrast = evidence['contrast']
    if 'interaction' in contrast:
        return 'coupled' if abs(contrast['interaction']) > 1e-9 and abs(contrast['mixed_partial']) > 1e-9 else 'additive'
    return 'transient' if evidence['transient']['passed'] else 'additive'


def behavior(g):
    """Integrate the compiled observable and parent contrasts."""
    from formalgen.gates import parameters, result
    study,first = g.study,g.objects[0]
    last = g.lineage[-1] if g.lineage else {}
    argument = last.get('argument', {})
    if ('axes' not in study and last.get('edit') == 'add_term'
            and isinstance(argument, dict) and argument.get('cross_object')):
        at, target = last['site']
        obj = g.objects[at]
        law = sp.sympify(argument['law'])
        own = next(set(group) for group in obj.provenance['factors'].values() if target in group)
        upstream = law.free_symbols & set(map(sp.Symbol, set(obj.state)-own))
        coefficients = sp.together(law).as_numer_denom()[0].free_symbols & set(map(sp.Symbol, obj.params))
        sources = set().union(*(sp.together(term).as_numer_denom()[0].free_symbols
            & set(map(sp.Symbol, obj.params)) for state in upstream
            for term in sp.Add.make_args(sp.expand(obj.f[str(state)]))
            if term.free_symbols & set(map(sp.Symbol, obj.env))))
        if len(coefficients) != 1 or len(sources) != 1 or coefficients == sources:
            return result({}, 'missing_evidence', reason='ambiguous coupling contrast axes',
                          coefficients=sorted(map(str, coefficients)), sources=sorted(map(str, sources)))
        study['axes'] = [dict(symbol=str(symbol), reference=0, active=obj.params[str(symbol)][0])
                         for symbol in [*coefficients, *sources]]
        study['control'] = 'Default cross-object controls remove the wire and the upstream source.'
    required = ['initial','step','interval','samples','output']
    missing = [k for k in required if k not in study]
    if missing:
        return result({},'missing_evidence',reason='not_in_packet',missing=missing)
    states = list(map(sp.Symbol,first.state))
    state = dict(zip(states,states)); env = {sp.Symbol(k):sp.Symbol(k) for k in first.env}
    images = {id(first): (state, env)}
    for m in g.morphisms[:len(g.objects)-1] + g.observables:
        source_state, source_env = images[id(m.src)]
        point = source_state | source_env
        state = {sp.Symbol(k):sp.sympify(v).subs(point,simultaneous=True) for k,v in m.alpha.items()}
        env = {sp.Symbol(k):sp.sympify(v).subs(point,simultaneous=True) for k,v in m.alpha_env.items()}
        images[id(m.dst)] = (state, env)
    terminal = next(o for o in [g.objects[-1]]+[m.dst for m in g.observables] if study['output'] in o.state)
    observable = images[id(terminal)][0][sp.Symbol(study['output'])]
    f = sp.Matrix(list(first.f.values()))
    values = parameters(g) | {sp.Symbol(k):v for k,v in study['step'].items()}
    missing = set().union(f.free_symbols,observable.free_symbols) - set(states) - set(values)
    if missing:
        return result({},'missing_evidence',reason='not_in_packet',missing=sorted(map(str,missing)))
    conditions = _evidence(g)
    for condition in conditions:
        if condition['required'] and (condition['status']=='refuted' or condition['region']['status']=='nowhere'):
            analytic = {}
            if 'solution' in condition['evidence']:
                time = sp.Symbol('t',positive=True)
                expression = sp.sympify(condition['evidence']['solution'],locals={'t':time}).subs(values)
                samples = np.broadcast_to(sp.lambdify(time,expression,'numpy')(np.linspace(*study['interval'],study['samples'])),(study['samples'],))
                analytic['transient'] = transient_test(samples)
            return result(dict(symbolic=conditions, integration_performed=False, **analytic), 'incompatible_physics',
                          square=study['output'], reason='symbolic behavior condition failed', condition=condition['claim'])
    times = np.linspace(*study['interval'],study['samples'])
    descriptors = first.provenance.get('descriptors', {})
    initial = [descriptors[str(s)][0] if str(s) in descriptors else study['initial'][str(s)] for s in states]
    def trajectory(bindings):
        rhs = sp.lambdify([states],f.subs(bindings),'numpy')
        solution = solve_ivp(lambda t,x:np.asarray(rhs(x),dtype=float).ravel(),study['interval'],initial,
                             t_eval=times,method='DOP853',rtol=1e-10,atol=1e-13,max_step=times[1]-times[0])
        if not solution.success: return solution, None
        readout = sp.lambdify([states],observable.subs(bindings),'numpy')
        return solution, np.broadcast_to(readout(solution.y),times.shape).copy()
    solution,response = trajectory(values)
    if response is None or not np.isfinite(response).all():
        return result({},'incompatible_physics',square=study['output'],reason='integration failed',detail=solution.message)
    transient = transient_test(response)
    evidence = dict(symbolic=conditions,integration_performed=True,transient=transient,output=str(observable),unit=terminal.state[study['output']],
                    interval=study['interval'],samples=len(times),step=study['step'],scope=study.get('scope','declared numerical experiment'),
                    integrator=dict(method='DOP853',rtol=1e-10,atol=1e-13,max_step_s=float(times[1]-times[0]),success=solution.success))
    if study.get('record_curves'):
        evidence['curves'] = dict(time_s=times.tolist(), response=response.tolist())
    if descriptors:
        evidence['descriptors'] = {k: dict(value=v[0], unit=v[1], max_drift=float(np.max(abs(solution.y[list(first.state).index(k)]-v[0]))))
                                   for k, v in descriptors.items()}
    if len(study.get('parents',[])) == 2:
        if len(study.get('axes',[])) != 2:
            return result(evidence,'missing_evidence',reason='not_in_packet',missing=['two parent interventions'])
        a,b = [sp.Symbol(axis['symbol']) for axis in study['axes']]
        a0,a1,b0,b1 = [axis[k] for axis in study['axes'] for k in ['reference','active']]
        active = values | {a:a1,b:b1}
        controls = [trajectory(values | {a:av,b:bv}) for av,bv in [(a0,b0),(a1,b0),(a0,b1),(a1,b1)]]
        if any(curve is None or not np.isfinite(curve).all() for sol,curve in controls):
            return result(evidence,'incompatible_physics',square=study['output'],reason='parent intervention integration failed')
        baseline,only_a,only_b,joint = [curve for sol,curve in controls]
        additive = only_a+only_b-baseline
        index = int(np.argmax(abs(joint)))
        sa,sb,sab = [sp.Matrix(sp.symbols(f'{prefix}0:{len(states)}')) for prefix in ['sa','sb','sab']]
        jac = f.jacobian(states); fa = jac*sa+f.diff(a); fb = jac*sb+f.diff(b)
        fab = jac*sab+fa.jacobian(states)*sb+fa.diff(b)
        dy = sp.Matrix([observable]).jacobian(states)
        ya = (dy*sa)[0]+sp.diff(observable,a)
        mixed = (dy*sab)[0]+(sp.Matrix([ya]).jacobian(states)*sb)[0]+sp.diff(ya,b)
        zero = all(sp.simplify(e)==0 for e in fab.subs(dict.fromkeys(sab,0))) and sp.simplify(mixed.subs(dict.fromkeys(sab,0)))==0
        if zero:
            derivative = 0.0
        else:
            variables = states+list(sa)+list(sb)+list(sab)
            vf = sp.lambdify([variables],sp.Matrix.vstack(f,fa,fb,fab).subs(active),'numpy')
            sol = solve_ivp(lambda t,x:np.asarray(vf(x),dtype=float).ravel(),study['interval'],initial+[0.]*(3*len(states)),
                            t_eval=[times[index]],method='DOP853',rtol=1e-10,atol=1e-13,max_step=times[1]-times[0])
            if not sol.success:
                return result(evidence,'incompatible_physics',square=study['output'],reason='variational integration failed',detail=sol.message)
            derivative = float(sp.lambdify([variables],mixed.subs(active),'numpy')(sol.y[:,0]))
        control_units = first.env | {k:v[1] for o in g.objects for k,v in o.params.items()}
        evidence['contrast'] = dict(parents=study['parents'],axes=study['axes'],time_s=float(times[index]),
            conditions=dict(parent_a=float(only_a[index]),parent_b=float(only_b[index]),additive=float(additive[index]),joint=float(joint[index])),
            ablation_a=float(joint[index]-only_b[index]),ablation_b=float(joint[index]-only_a[index]),
            interaction=float(joint[index]-additive[index]),mixed_partial=derivative,
            mixed_partial_unit=evidence['unit']+' / ('+control_units[str(a)]+' * '+control_units[str(b)]+')',
            mixed_partial_method='identically zero variational forcing' if zero else 'integrated variational equations',
            control=study.get('control','declared mathematical interventions'))
        if study.get('record_curves'):
            evidence['curves'].update({k:v.tolist() for k,v in zip(
                ['baseline','parent_a','parent_b','joint','additive'], [baseline,only_a,only_b,joint,additive])})
    else:
        evidence['contrast'] = dict(status='not_applicable',reason='no two named parents')
    if study.get('certify_class') or any('certified_class' in entry for entry in g.lineage):
        evidence['certified_class'] = behavior_class(evidence)
        evidence['certification'] = dict(interaction_tolerance=1e-9, interaction_unit=evidence['unit'],
            mixed_partial_tolerance=1e-9, mixed_partial_unit=evidence['contrast'].get('mixed_partial_unit'),
            scope='Declared parent interventions at the joint response peak; transient shape retained separately')
    tail = response[-max(2,len(response)//10):]
    numeric = dict(peak=transient['passed'], plateau=bool(np.ptp(tail) <= transient['margin']*abs(transient['peak'])))
    if 'interaction' in evidence['contrast']:
        numeric['mixed_partial'] = behavior_class(evidence) == 'coupled'
    evidence['numeric_claims'] = numeric
    evidence['plateau_scope'] = 'Terminal stationarity within 5% of peak over the final 10% of this finite observation interval'
    unsupported = [c['claim'] for c in conditions if c['required'] and c['status']=='not_decidable_symbolically' and c['claim'] not in numeric]
    if unsupported:
        return result(evidence,'missing_evidence',square=study['output'],reason='required claim has no symbolic or numerical evidence',missing=unsupported)
    failed = any(c['required'] and c['claim'] in numeric and not numeric[c['claim']]
                 for c in conditions if c['claim']=='peak' or c['status']=='not_decidable_symbolically')
    return result(evidence,'incompatible_physics' if failed else None,
                  square=study['output'],reason='declared transient criterion failed')



def certificate(g, numeric, margins=None):
    """Freeze predictions from the behavior gate evidence at the selected point."""
    from formalgen.gates import parameters
    conditions = numeric['symbolic']
    peak = next(c for c in conditions if c['claim']=='peak'); t = sp.Symbol('t',positive=True)
    point = parameters(g); time = sp.sympify(peak['evidence']['peak_time']).subs(point); y = sp.sympify(peak['evidence']['solution'],locals={'t':t}).subs(point)
    plateau = next(c for c in conditions if c['claim']=='plateau')['evidence']['plateau']
    predictions = dict(plateau_sign=int(sp.sign(sp.sympify(plateau).subs(point))),sign=int(np.sign(numeric['transient']['peak'])),peak_exists=True,plateau=float(sp.sympify(plateau).subs(point)),return_to_zero=sp.sympify(plateau).subs(point)==0,shape_ratio=float(y.subs(t,2*time)/y.subs(t,time)),time_scale_order=sorted([str(s) for s in point if str(s).startswith('tau')],key=lambda s:point[sp.Symbol(s)]))
    return BehaviorCertificate([asdict(c) for c in claims(g)],conditions,[c['region'] for c in conditions],numeric,predictions,margins or {})
