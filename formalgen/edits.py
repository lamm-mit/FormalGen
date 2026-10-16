"""Finite library edits on closed chains."""
from copy import deepcopy
import sympy as sp
from formalgen.genome import Genome, DynMorphism, family, recombine, insert, join_errors, rewire as wire


def record(g, edit, site, argument):
    g.lineage.append(dict(edit=edit, site=site, argument=argument, certified_class=None))
    return g


def propagate(g, start):
    """Push changed dynamics through fixed readouts, retaining checked squares."""
    for m in g.morphisms[start:len(g.objects)-1]:
        if m.alpha_env != {k:sp.Symbol(k) for k in m.src.env}:
            m.provenance = dict(target='declared'); break
        target, _, _ = insert(m.src, {k:(v,m.dst.state[k]) for k,v in m.alpha.items()}, {})
        m.dst.f = target.f
        m.dst.params |= {k:v for k,v in m.src.params.items() if k not in m.dst.params}
        m.provenance = dict(target='declared')


def add_term(g, object_index, state, law):
    """Edit a field and its closed readouts."""
    child = deepcopy(g); obj = child.objects[object_index]
    groups = obj.provenance.get('factors', {obj.name:list(obj.state)})
    own = next((set(v) for v in groups.values() if state in v), {state})
    cross = bool(set(map(str,law.free_symbols)) & (set(obj.state)-own))
    obj.f[state] += law
    propagate(child, object_index)
    return record(child,'add_term',[object_index,state],dict(law=str(law),cross_object=cross))


def remove_term(g, object_index, state, term):
    child = add_term(g, object_index, state, -term)
    child.lineage[-1].update(edit='remove_term',argument=dict(term=str(term)))
    return child


def add_object(g, object, at):
    """Insert an object or member, copying root initial states from its first sibling."""
    child, obj = deepcopy(g), deepcopy(object)
    if isinstance(at,tuple):
        index,name = at; root = child.objects[index]; provenance = root.provenance
        expanded = family(provenance['template'],provenance['family']+[name],provenance['per_member'] | {name:obj})
        expanded.f.update(root.f); expanded.params.update(root.params)
        if 'section' in provenance: expanded.provenance['section'] = provenance['section'] | {name:obj}
        if index == 0 and 'initial' in child.study:
            child.study['initial'] |= {k+'_'+name:child.study['initial'][k+'_'+provenance['family'][0]] for k in provenance['template'].state if k not in provenance['template'].provenance.get('descriptors',{})}
        root.__dict__.update(expanded.__dict__); propagate(child,index)
        return record(child,'add_object',at,dict(object=name,overrides={k:str(v) for k,v in obj.items()},initial_source=provenance['family'][0] if index == 0 and 'initial' in child.study else None))
    if at == 0 and len(child.objects) == 1 and obj.scale == child.objects[0].scale and not set(obj.state) & set(child.objects[0].state):
        root = child.objects[0]; product = recombine(root,obj)
        product.provenance['factors'] = root.provenance.get('factors',{root.name:list(root.state)}) | {obj.name:list(obj.state)}
        target, arrow, _ = insert(product,{k:(sp.Symbol(k),v) for k,v in product.state.items()},{})
        target.scale = 'stack'
        child.objects[:1] = [product,target]; child.morphisms.insert(0,arrow)
    else:
        child.objects.insert(at,obj)
        if at:
            src = child.objects[at-1]
            for previous in child.objects[:at]:
                previous.params |= {k:v for k,v in obj.params.items() if k not in previous.params}
            mapping = obj.provenance.get('assembly',{k:sp.Symbol(k) for k in obj.state})
            target, arrow, _ = insert(src,{k:(v,obj.state[k]) for k,v in mapping.items()},{})
            obj.f, obj.params = target.f, src.params.copy(); arrow.dst = obj
            child.morphisms.insert(at-1,arrow)
        if at < len(child.objects)-1:
            if at == 0:
                dst = child.objects[1]
                child.morphisms.insert(0,DynMorphism(obj,dst,{k:sp.Symbol(k) for k in dst.state},
                                                    {k:sp.Symbol(k) for k in dst.env}))
            else:
                child.morphisms[at] = wire(child.morphisms[at],obj,child.objects[at+1])
    if at == len(child.objects)-1 and obj.provenance.get('readout'):
        mapping = {k:(sp.Symbol(k),v) for k,v in obj.state.items()} | obj.provenance['readout']
        terminal, arrow, _ = insert(obj,mapping,{})
        terminal.scale = 'object'
        child.objects.append(terminal); child.morphisms.append(arrow)
    return record(child,'add_object',at,dict(object=obj.name,copy=obj.provenance.get('copy',False)))


def remove_object(g, index):
    """Splice a chain node, or zero a named factor or family member."""
    child = deepcopy(g)
    if isinstance(index,tuple):
        at, name = index; obj = child.objects[at]
        absent = obj.provenance['factors'].pop(name); zero = dict.fromkeys(map(sp.Symbol,absent),0)
        obj.state = {k:v for k,v in obj.state.items() if k not in absent}
        obj.f = {k:v.subs(zero) for k,v in obj.f.items() if k not in absent}
        if at < len(child.morphisms): edge = child.morphisms[at]; edge.alpha = {k:v.subs(zero) for k,v in edge.alpha.items()}
        if 'family' in obj.provenance:
            obj.provenance['family'].remove(name)
            for key in ('per_member','section'): obj.provenance.get(key,{}).pop(name,None)
            obj.params = {k:v for k,v in obj.params.items() if k not in {f'{p}_{name}' for p in obj.provenance['template'].params}}
            obj.bounds = {k:v for k,v in obj.bounds.items() if k not in absent}
            if 'descriptors' in obj.provenance:
                obj.provenance['descriptors'] = {k:v for k,v in obj.provenance['descriptors'].items() if k not in absent}; obj.provenance['augmented'] = list(obj.provenance['descriptors'])
        child.study['initial'] = {k:v for k,v in child.study.get('initial',{}).items() if k not in absent}
        propagate(child,at)
    else:
        if 0 < index < len(child.objects)-1:
            left,right = child.morphisms[index-1:index+1]
            state = {sp.Symbol(k):v for k,v in left.alpha.items()}; env = {sp.Symbol(k):v for k,v in left.alpha_env.items()}
            child.morphisms[index-1:index+1] = [DynMorphism(left.src,right.dst,
                {k:v.subs(state,simultaneous=True) for k,v in right.alpha.items()},
                {k:v.subs(env,simultaneous=True) for k,v in right.alpha_env.items()},provenance=dict(target='declared'))]
        elif child.morphisms:
            child.morphisms.pop(0 if index == 0 else index-1)
        child.objects.pop(index)
    return record(child,'remove_object',index,dict(object=g.objects[index[0] if isinstance(index,tuple) else index].name))


def apart(mine, theirs, owner):
    """Rename their parameters that share a name with mine under another unit, or another declared value or source."""
    return {sp.Symbol(k): sp.Symbol(f'{k}_{owner(k)}') for k, v in theirs.items() if k in mine and
            (v[1] != mine[k][1] or None not in (v[0], mine[k][0]) and (v[0], v[3]) != (mine[k][0], mine[k][3]))}


def carry(child, morphisms, rename):
    """Derive each map again on the last object, which carries its own states and environment."""
    for m in morphisms:
        source = child.objects[-1]
        new = {k: (sp.sympify(v).xreplace(rename), m.dst.state[k]) for k, v in m.alpha.items() if v != sp.Symbol(k)}
        target, arrow, _ = insert(source, {k: (sp.Symbol(k), unit) for k, unit in source.state.items()} | new, {})
        target.name, target.scale, arrow.name = m.dst.name, m.dst.scale, m.name
        target.params |= {str(rename.get(sp.Symbol(k), k)): v for k, v in m.dst.params.items() if str(rename.get(sp.Symbol(k), k)) not in target.params}
        target.quantities |= {k: v for k, v in m.dst.quantities.items() if k in new}
        child.objects.append(target); child.morphisms.append(arrow)


def rewire(g, at, donor, donor_at=None):
    """Join the donor's downstream on the ports its map reads, bound by patterns.bind to the recipient.

    Donor objects are kept when the join renames nothing. Otherwise each donor map is derived again on the
    recipient, and donor parameters that clash with the recipient's are renamed apart. Typing refuses the
    ports recorded as unbound.
    """
    from formalgen.patterns import bind
    donor_at = at if donor_at is None else donor_at
    study = deepcopy(g.study) | {k: donor.study[k] for k in ['output'] if k in donor.study}
    child = Genome(g.objects[:at+1], g.morphisms[:at], deepcopy(g.lineage), study, deepcopy(g.classification))
    src, first = child.objects[at], donor.morphisms[donor_at]
    rename, renamed = bind(g.morphisms[at], first), {}
    if (src.state, src.env) == (first.src.state, first.src.env) and all(k == v for k, v in rename.items()):
        child.objects += donor.objects[donor_at+1:]
        child.morphisms += [wire(first, src, child.objects[at+1])] + donor.morphisms[donor_at+1:]
    else:
        theirs = {k: v for o in donor.objects[donor_at+1:] for k, v in o.params.items()}
        renamed = apart({k: v for o in child.objects for k, v in o.params.items()}, theirs,
                        lambda k: next(o.name for o in donor.objects if k in o.params))
        carry(child, donor.morphisms[donor_at:], rename | renamed)
    return record(child, 'rewire', at, dict(donor=donor.canonical(), donor_at=donor_at, refused=join_errors(g.morphisms[at], first),
                                            renamed={str(k): str(v) for k, v in renamed.items()},
                                            output=dict(old=g.study.get('output'), new=study.get('output'))))


def connect(g, driven, port, source):
    """Wire a driver observable into an environment port. The root becomes the product with the port substituted.

    The source is a state of any object in the driver chain, expressed in root states by composing the maps.
    The unit factor comes from the magnitudes table in scales.json. The driver chain is derived again on the
    product, so the driven states reach the terminal object, and the projection onto the driver root is kept
    for the Lean theorem. Passing the genome itself as driven wires one of its own ports, which is feedback,
    and the projection is then absent because the driver field reads a driven state.
    """
    import json, re
    from hashlib import sha256
    from pathlib import Path
    from formalgen.genome import load_units
    feedback = driven is g
    root = g.objects[0]
    obj = deepcopy(driven.objects[0] if isinstance(driven, Genome) else driven)
    image, holder = {sp.Symbol(k): sp.Symbol(k) for k in root.state}, root
    for m in g.morphisms[:len(g.objects)-1]:
        if source in holder.state: break
        image, holder = {sp.Symbol(k): sp.sympify(v).subs(image, simultaneous=True) for k, v in m.alpha.items()}, m.dst
    table, dims = json.loads(Path(__file__).with_name('scales.json').read_text())['magnitudes'], load_units()
    sizes = dims | {k: sp.Rational(str(v[0]))*dims[v[1]] for k, v in table.items()}
    size = lambda unit: sp.sympify(unit.replace('^', '**'), locals=sizes)
    factor = size(holder.state[source])/size(obj.env[port])
    renamed = {} if feedback else apart(root.params, obj.params, lambda k: obj.name)
    if renamed:
        obj.f = {k: v.xreplace(renamed) for k, v in obj.f.items()}
        obj.params = {str(renamed.get(sp.Symbol(k), k)): v for k, v in obj.params.items()}
    product = deepcopy(root) if feedback else recombine(root, obj)
    product.name, product.scale = root.name if feedback else f'{root.name}_{obj.name}', root.scale
    wired = {sp.Symbol(port): factor*image[sp.Symbol(source)]}
    product.f = {k: sp.sympify(v).subs(wired) for k, v in product.f.items()}
    for declared in (product.env, product.bounds, product.quantities): declared.pop(port, None)
    # The driver root is kept so leangen can state the projection onto it. Feedback removes it.
    product.provenance.pop('projection', None)
    if not feedback: product.provenance['projection'] = root
    study, theirs = deepcopy(g.study), driven.study if isinstance(driven, Genome) else {}
    if not feedback:
        study |= dict(initial=study.get('initial', {}) | theirs.get('initial', {}), output=theirs.get('output', next(iter(obj.state))))
    study['step'] = {k: v for k, v in (theirs.get('step', {}) | study.get('step', {})).items() if k != port}
    child = Genome([product], [], deepcopy(g.lineage), study, deepcopy(g.classification))
    carry(child, g.morphisms[:len(g.objects)-1], {})
    digest = lambda x: sha256((x if isinstance(x, Genome) else Genome([x], [], [])).canonical().encode()).hexdigest()
    return record(child, 'connect', 0, dict(driver=digest(g), driven=digest(driven), port=port, source=source,
        expression=str(image[sp.Symbol(source)]), feedback=feedback, renamed={str(k): str(v) for k, v in renamed.items()}, factor=str(factor),
        derivation=dict(source_unit=holder.state[source], port_unit=obj.env[port], table='formalgen/scales.json magnitudes',
                        magnitudes={k: table[k] for k in re.findall(r'[A-Za-z_]+', holder.state[source]+' '+obj.env[port]) if k in table}),
        output=dict(old=g.study.get('output'), new=study.get('output'))))


def set_param(g, symbol, value):
    """Bind shared or member-suffixed parameters and retain their source."""
    child = deepcopy(g); symbol = str(symbol)
    for obj in child.objects:
        if symbol in obj.params:
            old,unit,bounds,*rest = obj.params[symbol]
            assert bounds is not None and bounds[0] <= value <= bounds[1]
            obj.params[symbol] = (value,unit,bounds,*rest)
            if 'family' in obj.provenance:
                template = obj.provenance['template']
                if symbol in template.params: template.params[symbol] = obj.params[symbol]
                for member in obj.provenance['family']:
                    obj.provenance['per_member'].setdefault(member,{}).update({key:obj.params[symbol] for key in template.params if symbol == f'{key}_{member}'})
                if 'section' in obj.provenance: obj.provenance['section'] = deepcopy(obj.provenance['per_member'])
    return record(child,'set_param',symbol,dict(value=float(value)))


def neighborhood(g, library, depth=1):
    """Enumerate supplied laws, objects, members, and suffixed values."""
    from formalgen.gates import typing, declaration_errors
    from formalgen.genome import load_units
    dimension = lambda unit: sp.sympify(unit.replace('^','**'), locals=load_units())
    candidates, rejected = {}, 0
    for parent in [g] if depth == 1 else neighborhood(g,library,depth-1)['candidates']:
        proposals = []
        for at,obj in enumerate(parent.objects):
            if 'family' in obj.provenance:
                for name in obj.provenance['family'] if len(obj.provenance['family'])>1 else []:
                    proposals.append(('remove_object',[at,name],lambda at=at,name=name:remove_object(parent,(at,name))))
                for name,overrides in library.get('members',[]):
                    if name not in obj.provenance['family']:
                        proposals.append(('add_object',[at,name],lambda at=at,name=name,overrides=overrides:add_object(parent,overrides,(at,name))))
            for state,field in obj.f.items():
                for term in sp.Add.make_args(sp.expand(field)):
                    proposals.append(('remove_term',[at,state,str(term)],lambda at=at,state=state,term=term:remove_term(parent,at,state,term)))
                for law in library.get('laws',[]):
                    probe = Genome([deepcopy(obj)],[],[]); probe.objects[0].f[state] += law
                    if declaration_errors(probe,require_bounds=True,rate_units=True): rejected += 1; continue
                    proposals.append(('add_term',[at,state,str(law)],lambda at=at,state=state,law=law:add_term(parent,at,state,law)))
            if len(parent.objects)>1:
                proposals.append(('remove_object',[at],lambda at=at:remove_object(parent,at)))
            for obj2 in library.get('objects',[]):
                if obj.state != obj2.state or obj.env != obj2.env: rejected += 1; continue
                proposals.append(('add_object',[at+1,obj2.name],lambda at=at,obj2=obj2:add_object(parent,obj2,at+1)))
        for obj2 in library.get('objects',[]):
            root = parent.objects[0]
            if (root.state,root.env) != (obj2.state,obj2.env): rejected += 1; continue
            proposals.append(('add_object',[0,obj2.name],lambda obj2=obj2:add_object(parent,obj2,0)))
        for donor in library.get('genomes',[]):
            for at,mine in enumerate(parent.morphisms):
                for donor_at,theirs in enumerate(donor.morphisms):
                    if join_errors(mine, theirs): rejected += 1; continue
                    proposals.append(('rewire',[at,donor_at,donor.canonical()],lambda at=at,donor_at=donor_at,donor=donor:rewire(parent,at,donor,donor_at)))
        # A connect needs the same declared quantity on both ends, units that differ by a pure number, and driven state names the chain does not use.
        for driven in library.get('genomes',[]) + library.get('objects',[]):
            target = driven.objects[0] if isinstance(driven,Genome) else driven
            holders = {k:o for o in parent.objects[::-1] for k in o.state}
            for port,unit in target.env.items():
                for source,held in holders.items():
                    agree = not set(target.state) & set(holders) and target.quantities.get(port) and target.quantities.get(port) == held.quantities.get(source)
                    if not agree or sp.simplify(dimension(held.state[source])/dimension(unit)) != 1: rejected += 1; continue
                    proposals.append(('connect',[port,source,target.name],lambda driven=driven,port=port,source=source:connect(parent,driven,port,source)))
        params = {k:v for obj in parent.objects for k,v in obj.params.items()}
        for symbol,value in library.get('values',[]):
            if symbol not in params or not all(o.params[symbol][2] is not None and o.params[symbol][2][0] <= value <= o.params[symbol][2][1] for o in parent.objects if symbol in o.params): rejected += 1; continue
            proposals.append(('set_param',[symbol,value],lambda symbol=symbol,value=value:set_param(parent,symbol,value)))
        for edit,site,make in proposals:
            child = make()
            if child.canonical() in (g.canonical(), parent.canonical()): continue
            if not typing(child)['passed']: rejected += 1; continue
            candidates.setdefault(child.canonical(),child)
    ordered = sorted(candidates.values(),key=lambda c:(c.lineage[-1]['edit'],str(c.lineage[-1]['site']),str(c.lineage[-1]['argument'])))
    return dict(candidates=ordered,rejected_naive=rejected)


def richness(row):
    if not row.get('behavior_passed', False): return 0
    kind = (row.get('certified_class') or '').split('(', 1)[0]
    return {'additive': 1, 'transient': 2, 'coupled': 3}.get(kind, 0)


def ranking(row):
    """Order certified behavior, catalog novelty, control axes, and donor richness."""
    catalog = 2 if 'catalog_hits' not in row else int(row['catalog_hits'] > 0)
    axes = len(row.get('axes', [])) if row.get('behavior_passed', False) else 0
    return (-richness(row), catalog, -axes, -row.get('donor_richness', 0), row['child_hash'])
