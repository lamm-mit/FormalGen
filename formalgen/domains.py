"""Image boxes and declared-domain checks from the accepted G7 review."""
from itertools import product
import math
import numpy as np
import sympy as sp
import z3


def term(e):
    """Translate rational expressions with exact Z3 coefficients."""
    e = sp.sympify(e)
    if e.is_Number: return z3.RealVal(str(e))
    if e.is_Symbol or e == sp.pi: return z3.Real(str(e))
    if e.is_Add: return sum(map(term, e.args))
    if e.is_Mul:
        value = z3.RealVal(1)
        for a in e.args: value *= term(a)
        return value
    return term(e.base)**int(e.exp)


def component_errors(m, inverse):
    """Prove rational inverse domains and both inclusions of the declared open boxes."""
    parameters = m.src.params | m.dst.params
    boxes = {k: v[2] if v[2] is not None else (v[0], v[0]) for k, v in parameters.items() if v[2] is not None or v[0] is not None}
    for source, target, mapping, direction in ((m.src, m.dst, m.alpha, 'forward'), (m.dst, m.src, inverse, 'inverse')):
        bounds = source.bounds | boxes
        exprs = list(map(sp.sympify, mapping.values()))
        missing = sorted({str(s) for e in exprs for s in e.free_symbols if str(s) not in bounds})
        if missing:
            return [dict(square=m.name, reason='component image needs bounded symbols', missing_bounds=missing)]
        if any(not (p.is_Rational or p.is_Float or p.is_Symbol or p.is_Add or p.is_Mul or p.is_Pow and p.exp.is_Integer)
               for e in exprs for p in sp.preorder_traversal(e)):
            return [dict(square=m.name, reason='component image proof requires a rational map')]
        solver = z3.Solver(); solver.set(timeout=5000)
        for name, (lo, hi) in bounds.items():
            v = z3.Real(name)
            if lo != -sp.oo:
                a = term(sp.Rational(str(lo)))
                solver.add(v > a if name in source.state else v >= a)
            if hi != sp.oo:
                b = term(sp.Rational(str(hi)))
                solver.add(v < b if name in source.state else v <= b)
        if solver.check() != z3.sat:
            return [dict(square=m.name, reason='component domain is empty or not established')]
        divisors = [p.base for e in exprs for p in sp.preorder_traversal(e) if p.is_Pow and p.exp.is_negative]
        solver.push(); solver.add(z3.Or(*[term(d) == 0 for d in divisors]))
        verdict = solver.check()
        if verdict != z3.unsat:
            return [dict(square=m.name, reason=direction+' denominator is not nonzero on its domain',
                         counterexample=str(solver.model()) if verdict == z3.sat else solver.reason_unknown())]
        solver.pop()
        for coordinate, expression in mapping.items():
            if coordinate not in target.bounds:
                return [dict(square=m.name, coordinate=coordinate, reason='component image requires a declared target box')]
            lo, hi = target.bounds[coordinate]
            outside = ([term(expression) <= term(sp.Rational(str(lo)))] if lo != -sp.oo else [])
            outside += [term(expression) >= term(sp.Rational(str(hi)))] if hi != sp.oo else []
            solver.push(); solver.add(z3.Or(*outside))
            verdict = solver.check()
            if verdict != z3.unsat:
                return [dict(square=m.name, coordinate=coordinate, reason='target box does not equal component image', direction=direction,
                             counterexample=str(solver.model()) if verdict == z3.sat else solver.reason_unknown())]
            solver.pop()
    return []


def interval(expr, bounds):
    e = sp.sympify(expr)
    if e.is_number:
        return (float(e), float(e))
    if e.is_Symbol:
        return bounds[str(e)]
    values = [interval(a, bounds) for a in e.args]
    if e.is_Add:
        return tuple(sum(v[i] for v in values) for i in (0, 1))
    if e.is_Mul:
        lo, hi = 1., 1.
        for a, b in values:
            ends = [lo*a, lo*b, hi*a, hi*b]
            lo, hi = min(ends), max(ends)
        return lo, hi
    if e.is_Pow:
        lo, hi = values[0]
        if not e.exp.is_Integer: return -math.inf, math.inf
        n = int(e.exp)
        if n < 0 and lo <= 0 <= hi:
            return -math.inf, math.inf
        ends = [lo**n, hi**n]
        return (0. if n > 0 and n % 2 == 0 and lo <= 0 <= hi else min(ends), max(ends))
    lo, hi = values[0]
    if e.func == sp.exp:
        return math.exp(lo), math.exp(hi)
    if e.func in (sp.sin, sp.cos):
        return -1., 1.
    return -math.inf, math.inf


def image(expr, bounds, states):
    expr = sp.sympify(expr)
    symbols = sorted(expr.free_symbols, key=str)
    if any(str(s) not in bounds for s in symbols):
        return None
    enclosure = interval(expr, bounds)
    if not all(math.isfinite(v) for v in enclosure):
        return None
    derivatives = [interval(sp.diff(expr, s), bounds) for s in symbols]
    monotone = all(lo >= 0 or hi <= 0 or bounds[str(s)][0] == bounds[str(s)][1] for s,(lo,hi) in zip(symbols, derivatives))
    if monotone:
        points = [{s:bounds[str(s)][int((d[0] >= 0) == upper)] for s,d in zip(symbols, derivatives)} for upper in (False, True)]
        lo, hi = [float(expr.subs(p)) for p in points]
        active = {s for s in symbols if str(s) in states and bounds[str(s)][0] != bounds[str(s)][1]}
        endpoint_open = [bool(sp.simplify(expr.subs({s:v for s,v in point.items() if s not in active})).free_symbols & active) for point in points]
        method = dict(method='monotone interval', margin=0., extrema=[lo,hi], endpoint_open=endpoint_open)
    else:
        rng = np.random.default_rng(0)
        box = np.array([bounds[str(s)] for s in symbols], dtype=float)
        points = list(product(*box)) + rng.uniform(box[:,0], box[:,1], (257, len(symbols))).tolist()
        f = sp.lambdify(symbols, expr, 'numpy')
        samples = [float(f(*p)) for p in points]
        span = max(samples)-min(samples)
        margin = max(0.05*span, min(samples)-enclosure[0], enclosure[1]-max(samples), 1e-12)
        lo, hi = min(samples)-margin, max(samples)+margin
        method = dict(method='sampled with interval enclosure', samples=len(samples), seed=0, margin=margin)
    # Stationary points distinguish an attained interior maximum from an open endpoint.
    fixed = {s:bounds[str(s)][0] for s in symbols if bounds[str(s)][0] == bounds[str(s)][1]}
    reduced = expr.subs(fixed)
    if not monotone and len(reduced.free_symbols) == 1:
        s = next(iter(reduced.free_symbols))
        if str(s) in states and reduced.is_polynomial(s):
            a,b = bounds[str(s)]
            candidates = [(float(reduced.subs(s,v)),True) for v in (a,b)]
            candidates += [(float(reduced.subs(s,v)),False) for v in sp.Poly(sp.diff(reduced,s),s).real_roots() if a < v < b]
            extrema = [min(v for v,_ in candidates),max(v for v,_ in candidates)]
            method.update(extrema=extrema, endpoint_open=[all(opened for v,opened in candidates if v == end) for end in extrema])
    endpoint_open = method.get('endpoint_open', [False,False])
    method['open_image'] = all(endpoint_open)
    if not all(endpoint_open):
        pad = max(abs(lo), abs(hi), hi-lo, 1.)*1e-12
        lo, hi = lo-pad, hi+pad
        method['open_margin'] = pad
    if str(expr) not in states:
        scale = 10**(11-math.floor(math.log10(max(abs(lo),abs(hi),1e-30))))
        lo,hi = (math.floor(lo*scale)-1)/scale, (math.ceil(hi*scale)+1)/scale
    return (lo, hi), method


def target_boxes(g):
    """Infer omitted boxes and reject declared boxes with a named coordinate."""
    morphisms = g.morphisms.copy()
    if g.functor:
        morphisms += g.functor['target'].morphisms + list(g.functor['components'].values())
    incoming = {}
    for m in morphisms: incoming.setdefault(id(m.dst), []).append(m)
    ordered = []
    while incoming:
        ready = [key for key,edges in incoming.items() if all(id(m.src) == key or id(m.src) not in incoming for m in edges)]
        if not ready:
            return [dict(square='domain boxes', reason='cyclic image boxes need an explicit invariant domain')]
        for key in ready:
            edges = incoming.pop(key)
            ordered += sorted(edges, key=lambda m: m.src is m.dst)
    morphisms = ordered
    errors = []
    inferred = set()
    unresolved = set()
    self_inferred = set()
    for edge_index,m in enumerate(morphisms):
        bounds = {k:tuple(v) for k,v in m.src.bounds.items()}
        params = m.src.params | m.dst.params
        bounds |= {k:tuple(v[2]) if v[2] is not None else (float(v[0]),float(v[0]))
                   for k,v in params.items() if v[2] is not None or v[0] is not None}
        provenance = m.dst.provenance.setdefault('image_bounds', {})
        for k,expr in m.alpha.items():
            key = (id(m.dst), k)
            automatic = k not in m.dst.bounds or (k in provenance and tuple(m.dst.bounds[k]) == tuple(provenance[k]['bounds']))
            if (not automatic and str(expr) in m.src.bounds
                    and m.src.bounds[str(expr)] == m.dst.bounds[k]):
                continue
            unbounded = any(end in (-sp.oo, sp.oo) for symbol in sp.sympify(expr).free_symbols
                            for end in bounds.get(str(symbol), ()))
            result = None if unbounded else image(expr, bounds, m.src.state)
            if m.src is m.dst and k not in m.dst.bounds: continue
            if result is None:
                if automatic:
                    m.dst.bounds.pop(k, None)
                    provenance.pop(k, None)
                    unresolved.add(key)
                    continue
                if unbounded:
                    errors.append(dict(square=m.name, coordinate=k,
                        reason='Unbounded source image needs a supported domain map'))
                    continue
                # Unbounded parameters can still give a concrete domain counterexample.
                symbols = sorted(sp.sympify(expr).free_symbols, key=str)
                points = [bounds.get(str(s), (0.5, 2.)) for s in symbols]
                values = [float(sp.sympify(expr).subs(dict(zip(symbols,p)))) for p in product(*points)]
                lo,hi = min(values),max(values)
                a,b = m.dst.bounds[k]
                if a < lo and hi < b:
                    errors.append(dict(square=m.name or f'{m.src.name} → {m.dst.name}', coordinate=k,
                        reason='target containment needs bounds for source symbols',
                        missing_bounds=[str(s) for s in symbols if str(s) not in bounds]))
                    continue
            else:
                (lo,hi),method = result
            if automatic:
                if key in unresolved: continue
                if m.src is m.dst:
                    self_inferred.add(id(m))
                    if all(method.get('endpoint_open',[])) and 'extrema' in method:
                        lo,hi = method['extrema']
                if key in inferred or m.src is m.dst:
                    lo,hi = min(lo,m.dst.bounds[k][0]),max(hi,m.dst.bounds[k][1])
                m.dst.bounds[k] = (lo,hi)
                contributors = provenance[k]['contributors'] if key in inferred else []
                contribution = dict(source=m.src.name, expression=str(expr), **method)
                if contribution not in contributors: contributors = contributors+[contribution]
                provenance[k] = method | dict(bounds=[lo,hi], contributors=contributors)
                inferred.add(key)
            else:
                a,b = m.dst.bounds[k]
                if result is not None and 'extrema' in method:
                    lower,upper = method['extrema']
                    left,right = method['endpoint_open']
                    contained = (a <= lower if left else a < lower) and (upper <= b if right else upper < b)
                    if not contained:
                        errors.append(dict(square=m.name or f'{m.src.name} → {m.dst.name}', coordinate=k,
                            reason='target box does not contain source image', image=[lower,upper], declared=[a,b]))
                    continue
                fixed = {s:bounds[str(s)][0] for s in sp.sympify(expr).free_symbols if str(s) in bounds and bounds[str(s)][0] == bounds[str(s)][1]}
                enclosure = interval(sp.sympify(expr).subs(fixed),bounds) if result is not None else (lo,hi)
                if result is not None and a < enclosure[0] and enclosure[1] < b: continue
                symbols = sorted(sp.sympify(expr).free_symbols, key=str)
                box = np.array([bounds.get(str(s), (0.5, 2.)) for s in symbols], dtype=float)
                inside = [(x+0.001*(y-x),y-0.001*(y-x)) if str(s) in m.src.state else (x,y) for s,(x,y) in zip(symbols,box)]
                points = list(product(*inside)) + [box.mean(axis=1)] + np.random.default_rng(0).uniform(box[:,0],box[:,1],(257,len(symbols))).tolist()
                f = sp.lambdify(symbols,expr,'numpy')
                witness = next((dict(zip(map(str,symbols),map(float,p))) for p in points if not a < float(f(*p)) < b), None)
                if witness is None:
                    errors.append(dict(square=m.name or f'{m.src.name} → {m.dst.name}', coordinate=k,
                        reason='target containment not established by interval enclosure', image=list(enclosure), declared=[a,b]))
                    continue
                errors.append(dict(square=m.name or f'{m.src.name} → {m.dst.name}', coordinate=k,
                    reason='target box does not contain source image', image=[lo,hi], declared=[a,b], witness=witness))
        if not provenance:
            m.dst.provenance.pop('image_bounds', None)
        if edge_index == len(morphisms)-1 or morphisms[edge_index+1].dst is not m.dst:
            for loop in [edge for edge in morphisms if edge.dst is m.dst and id(edge) in self_inferred]:
                final_bounds = bounds | {k:tuple(v) for k,v in loop.src.bounds.items()}
                for k,expr in loop.alpha.items():
                    if k not in loop.dst.bounds: continue
                    result = image(expr,final_bounds,loop.src.state)
                    if result is None: continue
                    _,method = result
                    lo,hi = method.get('extrema',interval(expr,final_bounds))
                    left,right = method.get('endpoint_open',[False,False])
                    a,b = loop.dst.bounds[k]
                    if not ((a <= lo if left else a < lo) and (hi <= b if right else hi < b)):
                        errors.append(dict(square=loop.name, coordinate=k,
                            reason='target box is not invariant under its self-map',image=[lo,hi],declared=[a,b]))

    return errors
