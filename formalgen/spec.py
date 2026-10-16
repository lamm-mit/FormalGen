"""Fabrication assignments on existing Genomes."""
from copy import deepcopy
from dataclasses import dataclass
from math import ceil, lcm
import sympy as sp
from formalgen import gates


WINDOWS = dict(v_mm_s='speed_mm_s', T_c='nozzle_temp_c', rho='rho',
               layer_height_mm='layer_height_mm', raster_deg='raster_deg', bed_c='bed_temp_c', h_mm='h_mm')


@dataclass
class Spec:
    """Ordered deposition primitives and their process annotations."""
    domain: dict
    primitives: list[dict]
    status: str

    @classmethod
    def from_dict(cls, assignment):
        a = deepcopy(assignment)
        for p in a['primitives']:
            if 'annotations' not in p:
                p['annotations'] = {k: p.pop(k) for k in list(p) if k not in ('material', 'tool', 'passes')}
        return cls(dict(family='layered_strip') | a['domain'], a['primitives'], a['status'])

    @classmethod
    def from_genome(cls, g, cards, assignment):
        """Bindings name Genome symbols explicitly. Augmented h and E take priority."""
        spec = cls.from_dict(assignment)
        records = {k: (v, 'Genome parameter') for o in g.objects for k, v in o.params.items() if v[0] is not None}
        records |= {k: (v, 'augmented object ' + o.name) for o in reversed(g.objects)
                    for k, v in o.provenance.get('descriptors', {}).items()}
        for p in spec.primitives:
            card = cards[p['material']]
            p['properties'], p['sources'] = deepcopy(card['properties']), {}
            a = p['annotations']
            for symbol, expression in p['bindings'].items():
                if expression in ('h_mm', 'E_MPa') and symbol in records:
                    record, origin = records[symbol]
                    if expression == 'h_mm': a['h_mm'] = float(record[0])
                    else: p['properties']['E_bulk']['value'] = float(record[0])
                    p['sources'][expression] = dict(symbol=symbol, origin=origin, unit=record[1], source=record[3])
            p['sources'].setdefault('h_mm', dict(origin='assignment', unit='mm'))
            p['sources'].setdefault('E_MPa', dict(origin='card', **card['properties']['E_bulk']))
            p['passes'] = int(ceil(sp.Rational(str(a['h_mm'])) / sp.Rational(str(a['layer_height_mm']))))
        return spec


def _bindings(spec, annotations=None):
    values = {sp.Symbol(k): sp.sympify(v).subs({sp.Symbol(n): x for n, x in spec.domain.items() if isinstance(x, (int, float))})
              for k, v in spec.domain.get('bindings', {}).items()}
    for i, p in enumerate(spec.primitives):
        a = p['annotations'] if annotations is None else annotations[i]
        local = {k: sp.sympify(v['value']) for k, v in p['properties'].items()} | a
        local |= {k:v for k,v in spec.domain.items() if isinstance(v, (int, float))}
        local['passes'] = p['passes']
        for key, expression in p.get('derived', dict(h_mm='passes*layer_height_mm', E_MPa='rho*E_bulk')).items():
            local[key] = sp.sympify(expression).subs({sp.Symbol(n): x for n,x in local.items()
                if isinstance(x, (int, float, sp.Basic))}, simultaneous=True)
        values |= {sp.Symbol(k): sp.sympify(v).subs({sp.Symbol(n): x for n, x in local.items()}, simultaneous=True)
                   for k, v in p['bindings'].items()}
    return values


def _bound(spec, genome):
    g, values = deepcopy(genome), _bindings(spec)
    for o in g.objects:
        for records in (o.params, o.provenance.get('descriptors', {})):
            for k in records.keys() & set(map(str, values)):
                records[k] = (float(values[sp.Symbol(k)]), *records[k][1:])
    for axis in g.study.get('axes', []):
        if sp.Symbol(axis['symbol']) in values: axis['active'] = float(values[sp.Symbol(axis['symbol'])])
    return g


def _equilibrium(g, values, stimulus):
    first, env = g.objects[0], {sp.Symbol(k): v for k, v in stimulus.items()}
    fixed = {sp.Symbol(k): values.get(sp.Symbol(k), v[0]) for k, v in first.provenance.get('descriptors', {}).items()}
    states = [sp.Symbol(k) for k in first.state if sp.Symbol(k) not in fixed]
    equations = [sp.sympify(v).subs(values | env | fixed) for k, v in first.f.items() if sp.Symbol(k) not in fixed]
    state = fixed | sp.solve(equations, states, dict=True)[0]
    images = {id(first): (state, env)}
    for m in g.morphisms[:len(g.objects)-1]:
        state, env = images[id(m.src)]
        point = values | state | env
        state = {sp.Symbol(k): sp.sympify(v).subs(point, simultaneous=True) for k, v in m.alpha.items()}
        env = {sp.Symbol(k): sp.sympify(v).subs(point, simultaneous=True) for k, v in m.alpha_env.items()}
        images[id(m.dst)] = (state, env)
    terminal = images[id(g.objects[-1])][0]
    result = {k: terminal[sp.Symbol(k)] for k in g.study['outputs'] if sp.Symbol(k) in terminal}
    for m in g.observables:
        state, env = images[id(m.src)]
        point = values | state | env
        result |= {k: sp.sympify(v).subs(point, simultaneous=True) for k, v in m.alpha.items()
                   if k in g.study['outputs']}
    return {k: sp.simplify(result[k]) for k in g.study['outputs']}


def pi(spec, genome, stimulus):
    """Project through Genome equations at equilibrium or sampled times.

    study.outputs selects equilibrium observables. Otherwise maxima use study samples, without a verdict.
    """
    g = _bound(spec, genome)
    family = spec.domain['family']
    assert family in ('strip', 'layered_strip')
    if g.study.get('equilibrium'):
        return {k: float(v) for k, v in _equilibrium(g, gates.parameters(g), stimulus).items()}
    g.study |= dict(step=stimulus, parents=[])
    e = gates.behavior(g)['evidence']
    return {g.study['output']+'_max': abs(e['transient']['peak']), g.study['output']+'_final': e['transient']['plateau']}


def _constraints(spec, cards):
    bounds, coupled = {}, {}
    for i, p in enumerate(spec.primitives):
        card, a = cards[p['material']], p['annotations']
        for name in a:
            key = WINDOWS.get(name, name)
            if key not in card['process_window']: continue
            record = card['process_window'][key]
            interval = record['value'] if isinstance(record, dict) else record
            bounds[f'p{i}_{name}'] = interval if isinstance(interval, (list, tuple)) else (interval, interval)
        rename = {sp.Symbol(k): sp.Symbol(f'p{i}_{k}') if WINDOWS.get(k,k) in card['process_window'] else v for k, v in a.items()}
        coupled |= {f"{p['material']}[{i}].{name}": sp.sympify(expr).xreplace(rename)
                    for name, expr in card.get('coupled_constraints', {}).items()}
    return bounds, coupled


def windows(spec, cards):
    """Check all declared process intervals and coupled relations."""
    bounds, coupled = _constraints(spec, cards)
    for p in spec.primitives:
        window = cards[p['material']]['process_window'].get('h_mm')
        p.setdefault('sources', {})['h_mm_window'] = (dict(status='declared', window=window) if window is not None
                                                   else dict(status='missing_evidence', reason='Card has no ply thickness window'))
    point = {sp.Symbol(f'p{i}_{k}'): v for i, p in enumerate(spec.primitives) for k, v in p['annotations'].items()}
    violations = [dict(material=spec.primitives[int(k.split('_')[0][1:])]['material'], annotation=k,
                       value=float(point[sp.Symbol(k)]), lower=lo, upper=hi)
                  for k, (lo, hi) in bounds.items() if not lo <= point[sp.Symbol(k)] <= hi]
    return violations + [dict(constraint=k, expression=str(v)) for k, v in coupled.items() if not bool(v.subs(point))]
