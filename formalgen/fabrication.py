"""Bind a selected mutation to material properties and deposition settings."""
from copy import deepcopy
from dataclasses import asdict
import json
from pathlib import Path
from functools import lru_cache

import numpy as np
import sympy as sp

from formalgen import composition as c, library
from formalgen.spec import Spec, windows
from formalgen import comp

ROOT = Path(__file__).resolve().parents[1]


@lru_cache(maxsize=256)
def _map_function(assignments, inputs):
    names = {k:sp.Symbol(k) for k in inputs}
    return sp.lambdify(list(names.values()), [sp.sympify(v, locals=names) for _,v in assignments], 'numpy')


def evaluate_path(candidate, parameters, inputs):
    """Evaluate the stored static maps in their declared order."""
    state = dict(inputs)
    maps = {m['name']: m for m in candidate['maps']}
    for name in candidate['path']:
        point = parameters | state
        assignments = maps[name]['assignments']
        values = _map_function(tuple(assignments.items()), tuple(point))(*point.values())
        state = {k:float(v) for k,v in zip(assignments,values)}
    return state


def fabricate(entry, information, materials, process, output):
    """Bind supplied material cards and deposition settings to an accepted static mutation."""
    from formalgen.spec import _bindings
    from formalgen.lean_static import conditions
    entry, output = Path(entry), Path(output)
    manifest = library.read_mutation(entry)
    claim = json.loads((entry/'claim.json').read_text())
    candidate = claim['candidate']
    parameters = information['parameters']
    inputs = information.get('inputs', {})
    assert set(parameters) == set(candidate['params'])
    names = {k:sp.Symbol(k) for k in parameters | inputs | {information['input']:0}}
    constraints = candidate['conditions'] + [row for k,v in candidate['params'].items()
        for row in conditions(dict(bounds={k:v['bounds']}))]
    source = next(o for o in candidate['objects'] if o['name']==claim['reference']['src'])
    destination = next(o for o in candidate['objects'] if o['name']==claim['reference']['dst'])
    terminal = sp.sympify(claim['reference']['outputs'][information['output']], locals=names)
    direct = sp.lambdify(list(names.values()), terminal, 'numpy')
    rows = []
    for stimulus in information['samples']:
        row = {information['input']:stimulus}
        for label, overrides in information['variants'].items():
            point = parameters | overrides
            imposed = inputs | {information['input']:stimulus}
            point |= {k:v for k,v in imposed.items() if k in parameters}
            state = {k:v for k,v in imposed.items() if k not in parameters}
            values = {names[k]:sp.Rational(str(v)) for k,v in
                      (point | state).items()}
            assert all(bool(sp.sympify(row, locals=names, evaluate=False).subs(values))
                       for row in constraints + conditions(source, strict=True)), 'Test point leaves the accepted domain'
            value = evaluate_path(candidate, point, state)[information['output']]
            expected = float(direct(*[(point | state)[k] for k in names]))
            assert abs(value-expected) < 1e-12
            row[label] = value
        rows.append(row)
    target = dict(mutation_id=manifest['id'], candidate=candidate, reference=claim['reference'],
        information=information, parameter_units={k:v['unit'] for k,v in candidate['params'].items()},
        lean_acceptance='accepted', corpus_discovery=manifest['discovery_accepted'],
        source_files=manifest['files'], gaps=claim['gaps'])
    interface = information['fabrication_interface']
    point = {names[k]:v for k,v in parameters.items()}
    value = lambda expression: float(sp.sympify(expression, locals=names).subs(point))
    domain = dict(family=interface['family'], bindings=interface['geometry_bindings'],
                  **{k:value(v) for k,v in interface['geometry'].items()})
    primitives = []
    for region, layer in zip(interface['regions'], process['operations'], strict=True):
        primitives.append(dict(material=layer['material'], tool=layer['tool'], passes=None,
            bindings=region['bindings'], derived=region['derived'], annotations=dict(h_mm=value(region.get('thickness_mm', 0)),
                                                          **layer['annotations'])))
        if 'deposition' in layer:
            primitives[-1]['deposition'] = deepcopy(layer['deposition'])
            primitives[-1]['passes'] = 1
    specification = Spec(domain, primitives, 'draft')
    missing = []
    for primitive in specification.primitives:
        card = materials[primitive['material']]
        primitive['properties'] = deepcopy(card['properties'])
        primitive['sources'] = dict(material_status=card['status'])
        missing += [primitive['material']+' requires property '+k
                    for k,v in card['properties'].items() if v['value'] is None]
        annotations = primitive['annotations']
        absent = [k for k,v in annotations.items() if v is None]
        if primitive['tool'] is None:
            absent.append('tool')
        missing += [primitive['material']+' requires '+k for k in absent]
        if annotations.get('layer_height_mm') is not None:
            primitive['passes'] = int(sp.ceiling(sp.Rational(str(annotations['h_mm'])) /
                                                sp.Rational(str(annotations['layer_height_mm']))))
        if process['class'] not in card['process_classes']:
            missing.append(primitive['material']+' has no supplied evidence for '+process['class'])
    material_bindings = {k for p in specification.primitives for k in p['bindings']}
    missing += ['Material data must bind '+k for k in information['material_parameters']
                if k not in material_bindings]
    projection = dict(status='unresolved', missing=missing, violations=[], max_error=None)
    if not missing:
        # Bind actual deposited thickness, including rounding to an integer number of passes.
        bound = parameters | {str(k):float(v) for k,v in _bindings(specification).items()}
        assert set(bound) == set(parameters), 'Bindings must name parameters of the selected mutation'
        violations = []
        for stimulus in information['samples']:
            point = {names[k]:sp.Rational(str(v)) for k,v in
                     (bound | inputs | {information['input']:stimulus}).items()}
            violations += [row for row in constraints + conditions(source, strict=True) if not bool(
                sp.sympify(row, locals=names, evaluate=False).subs(point))]
        absent_windows = [primitive['material']+' requires process window '+key
            for primitive in specification.primitives
            for key in process['required_windows']
            if key not in materials[primitive['material']]['process_window']]
        process_violations = [] if absent_windows else windows(specification, materials)
        errors = [abs(evaluate_path(candidate, bound | ({information['input']:r[information['input']]}
            if information['input'] in bound else {}), inputs | ({information['input']:r[information['input']]}
            if information['input'] not in bound else {}))[
            information['output']]-r['child']) for r in rows]
        projection = dict(status='passed' if not (violations or absent_windows or process_violations)
            and max(errors)<=information['tolerance'] else 'incompatible', missing=absent_windows,
            violations=violations, process_violations=process_violations, max_error=max(errors),
            output_unit=destination['fields'][information['output']],
            tolerance=information['tolerance'], bound_parameters=bound)
    specification.status = 'numerically compatible with supplied model' if projection['status']=='passed' else 'draft_requires_realization'
    draft = dict(target_sha256=c.digest(target), process_class=process['class'], **asdict(specification),
        realization_requirements=information.get('realization_requirements', []),
        manual_steps=process.get('manual_steps', []),
        material_input_sha256=c.digest(materials), process_input_sha256=c.digest(process), projection=projection)
    compilation = dict(status='not_compiled', spec_sha256=c.digest(draft), machine=None,
        reason='Material and process inputs do not yet establish the target projection.', files=[])
    if (output/'comp.json').exists():
        for name in json.loads((output/'comp.json').read_text())['files']:
            assert Path(name).name == name
            (output/name).unlink(missing_ok=True)
    if projection['status']=='passed':
        from importlib import import_module
        registry = comp.deposition(specification)
        c.save(output/'deposition.json', registry)
        compilation['files'] = ['deposition.json']
        compilation['reason'] = 'Supply a machine extension and its controller parameters.'
        if process['compiler'] is not None and process['machine'] is not None:
            printer = import_module(process['compiler'])
            assert process['class'] in printer.process_classes
            program = comp.compile_deposition(specification, registry, printer, process['machine'],
                                               process.get('manual_steps', []))
            content = program['text_or_files']
            files = {'program.gcode':content} if isinstance(content,str) else content
            for name, content in files.items():
                assert Path(name).name == name
                (output/name).write_bytes(content.encode() if isinstance(content,str) else content)
            compilation = dict(status='compiled', spec_sha256=c.digest(draft),
                files=[*files,'deposition.json'], deposition_sha256=c.digest(registry),
                scope='Geometry program under supplied assumptions. Calibration and machine execution remain open.',
                **{k:v for k,v in program.items() if k not in {'text_or_files','spec_hash'}},
                compiler_spec_sha256=program['spec_hash'])
    c.save(output/'target.json', target)
    c.save(output/'materials.json', materials)
    c.save(output/'process.json', process)
    c.save(output/'spec.json', draft)
    c.save(output/'comp.json', compilation)
    c.save(output/'response.json', rows)
    return target, draft, compilation, rows


def render_example(specification, response, output):
    """Show the selected response and the material deposition registry."""
    import matplotlib.pyplot as plt
    from formalgen import plotting
    output = Path(output)
    target = json.loads((output/'target.json').read_text())
    information = target['information']
    figure = plt.figure(figsize=(10, 3.4))
    ax = figure.add_subplot(121)
    for name, color in zip(information['variants'], ['#0F7216','#A37A00']):
        ax.plot([r[information['input']] for r in response], [r[name] for r in response],
                label=information.get('variant_labels', {}).get(name, name), color=color, linewidth=1.5)
    ax.set(xlabel=information.get('input_label', information['input']),
           ylabel=information.get('output_label', information['output']))
    ax.spines[['top','right']].set_visible(False)
    ax.legend(frameon=False)
    paths = figure.add_subplot(122, projection='3d')
    registry = json.loads((output/'deposition.json').read_text())
    materials = list(dict.fromkeys(r['material'] for r in registry['segments']))
    for row in registry['segments']:
        paths.plot(*zip(row['start_mm'],row['end_mm']),
            color=['#0F7216','#A37A00','#929090'][materials.index(row['material'])%3], linewidth=.6)
    paths.set(xlabel='X (mm)',ylabel='Y (mm)',zlabel='Z (mm)')
    from matplotlib.ticker import MaxNLocator
    for axis in (paths.xaxis, paths.yaxis, paths.zaxis):
        axis.set_major_locator(MaxNLocator(3))
    paths.set_box_aspect((3,1,.7))
    paths.view_init(elev=25,azim=-65)
    ax.set_title('Model response',loc='left',fontsize=11)
    paths.set_title('Deposition coordinates',loc='left',fontsize=11)
    figure.tight_layout()
    destination = output/'response_and_paths.png'
    figure.savefig(destination,dpi=180,bbox_inches='tight')
    plt.close(figure)
    return destination
