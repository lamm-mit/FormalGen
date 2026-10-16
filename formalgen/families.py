from dataclasses import replace
from itertools import product
import sympy as sp
from formalgen.genome import recombine, insert


def family(object, index, per_member):
    """Keep distinct member coordinates and shared unassigned parameters."""
    members = []
    for member in index:
        values = per_member.get(member, {})
        rename = {sp.Symbol(k): sp.Symbol(k+'_'+member) for k in list(object.state)+list(values)}
        key = lambda k: str(rename.get(sp.Symbol(k), sp.Symbol(k)))
        params = {key(k): (values[k] if isinstance(values.get(k), (tuple, list)) else (values.get(k, v[0]), *v[1:])) for k,v in object.params.items()}
        descriptors = {key(k): (values[k] if isinstance(values.get(k),(tuple,list)) else (values.get(k,v[0]),*v[1:])) for k,v in object.provenance.get('descriptors', {}).items()}
        members.append(replace(object, name=member, state={key(k):descriptors[key(k)][1] if key(k) in descriptors else v for k,v in object.state.items()},
            f={key(k):sp.sympify(v).xreplace(rename) for k,v in object.f.items()}, params=params,
            bounds={key(k):v for k,v in object.bounds.items()} | {k:v[2] for k,v in descriptors.items() if v[2] is not None}, quantities={key(k):v for k,v in object.quantities.items()},
            provenance=object.provenance | (dict(descriptors=descriptors, augmented=list(descriptors)) if descriptors else {})))
    obj = recombine(*members)
    obj.provenance.update(family=list(index), template=object, per_member=per_member)
    return obj


def section(object, assignment):
    """Bind card parameter tuples without losing their sources."""
    values = {i:object.provenance['per_member'].get(i,{}) | assignment.get(i,{}) for i in object.provenance['family']}
    obj = family(object.provenance['template'], object.provenance['family'], values)
    obj.provenance['section'] = values
    return obj


def sections(object, cards):
    """Enumerate finite member-to-card assignments."""
    index = object.provenance['family']
    return [section(object, dict(zip(index, choice))) for choice in product(*(cards[i] if isinstance(cards,dict) else cards for i in index))]


def _aggregate(object, mapping, name):
    target, arrow, _ = insert(object, mapping, {})
    target.name, target.scale, target.f = name, 'stack' if name=='stack' else target.scale, {k:sp.simplify(v) for k,v in target.f.items()}
    arrow.name, arrow.provenance = name, dict(target='declared')
    return arrow


def average(object, states):
    """Average named template states with the induced field checked by gates."""
    index = object.provenance['family']
    return _aggregate(object, {k:(sum(sp.Symbol(k+'_'+i) for i in index)/len(index), object.provenance['template'].state[k]) for k in states}, 'average')


def stack(object):
    """Retain all family states under the identity assembly."""
    return _aggregate(object, {k:(sp.Symbol(k),v) for k,v in object.state.items()}, 'stack')


def sum_weighted(object, weights):
    """Sum corresponding member coordinates with dimensionless weights."""
    return _aggregate(object, {k:(sum(sp.sympify(weights[i])*sp.Symbol(k+'_'+i) for i in object.provenance['family']),v) for k,v in object.provenance['template'].state.items()}, 'sum_weighted')
