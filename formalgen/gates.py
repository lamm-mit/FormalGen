"""Ordered candidate gates with scoped evidence."""
from os import getpid
from pathlib import Path
from time import perf_counter, time_ns
import hashlib
import json
import re
import subprocess
from copy import deepcopy
import numpy as np
import sympy as sp
import z3
from formalgen.behavior import behavior, behavior_class
from formalgen.domains import target_boxes, component_errors, term
from formalgen.genome import Genome, interface_errors, lean_genome, transient_test, load_units, dimension


ROOT = Path(__file__).resolve().parents[1]
HISTORY = ROOT / 'data/history.jsonl'
GateLog = dict


def result(evidence, kind=None, **failure):
    return dict(passed=kind is None, evidence=evidence,
                failure_record=({'class': kind} | failure) if kind else None)


def parameters(g):
    return {sp.Symbol(k): float(v[0]) for o in g.objects + (g.functor['target'].objects if g.functor else []) for k,v in o.params.items() if v[0] is not None}


def square(m):
    return m.name or f'{m.src.name} → {m.dst.name}'


def derived(m):
    return m.provenance.get('target') == 'derived' and m.provenance.get('derived_from') == m.signature()


def expressions(m):
    mapped = {sp.Symbol(k): v for k,v in (m.alpha | m.alpha_env).items()}
    left = m.jacobian * sp.Matrix(list(m.src.f.values()))
    right = sp.Matrix(list(m.dst.f.values())).subs(mapped, simultaneous=True)
    return left, right


def box(m, expr):
    bounds = m.src.bounds.copy()
    for o in (m.src,m.dst):
        for k,(value,unit,interval,source,*sign) in o.params.items():
            interval = interval if interval is not None else ((float(value),float(value)) if value is not None else None)
            if interval is not None:
                bounds[k] = (max(bounds[k][0],interval[0]),min(bounds[k][1],interval[1])) if k in bounds else interval
    names = sorted(set().union(*(e.free_symbols for e in expr)), key=str)
    missing = [str(s) for s in names if str(s) not in bounds]
    return names, [bounds[str(s)] for s in names if str(s) in bounds], missing


def declaration_errors(g, require_bounds=False, rate_units=False):
    """Check field declarations before generation or integration."""
    units = load_units()
    unit = lambda text: sp.sympify(text.replace('^', '**'), locals=units)
    errors = []
    for o in g.objects + (g.functor['target'].objects if g.functor else []):
        if list(o.f) != list(o.state):
            errors.append(dict(square=o.name, reason='field keys must match ordered state ports'))
            continue
        declarations = o.state | o.env | {k:v[1] for k,v in o.params.items()}
        for k,expr in o.f.items():
            unknown = sorted(set(map(str, sp.sympify(expr).free_symbols)) - declarations.keys())
            if unknown:
                errors.append(dict(square=o.name, port=k, reason='undeclared field symbols', symbols=unknown))
                continue
            actual = dimension(expr, declarations, units)
            if actual.has(sp.nan) or rate_units and expr != 0 and sp.simplify(actual / (unit(o.state[k])/units['s'])) != 1:
                errors.append(dict(square=o.name, port=k, reason='field unit mismatch'))
        if require_bounds:
            for k,(_,_,bounds,*_) in o.params.items():
                if bounds is None or bounds[0] > bounds[1]:
                    errors.append(dict(square=o.name, parameter=k, reason='parameter bounds absent or empty'))
    return errors


def typing(g):
    """Match endpoint quantities, units, and scales."""
    errors = interface_errors(g)
    errors += [e for m in g.observables for e in interface_errors(Genome([m.src,m.dst],[m],[]))]
    if g.functor: errors += interface_errors(g.functor['target']) + [e for m in g.functor['components'].values() for e in interface_errors(Genome([m.src,m.dst],[m],[]))]
    errors += declaration_errors(g, rate_units=g.study.get('rate_units', False))
    return result(dict(errors=errors), 'incompatible_physics' if errors else None,
                  square=errors[0]['square'] if errors else '', reason='interface mismatch')


def structure(g):
    """Check declared route and functor endpoints."""
    errors = structure(g.functor['target'])['evidence']['errors'] if g.functor else []
    for o in g.objects:
        if o.provenance.get('reduced') and not (o.provenance.get('reduction') and o.provenance.get('compatible') is True
                and any(m.dst is o and m.provenance.get('reduction') == o.provenance['reduction'] == {k: str(v) for k,v in m.alpha.items()} for m in g.morphisms)):
            errors.append(dict(square=o.name, reason='reduced object lacks its reduction record'))
    for m in g.observables:
        if m.dst.f or not any(m.src is o for o in g.objects):
            errors.append(dict(square=square(m), reason='terminal observable has a field or absent source'))
    for r in g.routes:
        start, end, path = r['start'], r['end'], r['path']
        valid = 0 <= start < end < len(g.objects) and bool(path) and all(0 <= i < len(g.morphisms) for i in path)
        edges = [g.morphisms[i] for i in path] if valid else []
        if valid:
            valid = edges[0].src is g.objects[start] and edges[-1].dst is g.objects[end] and all(a.dst is b.src for a,b in zip(edges,edges[1:]))
        if not valid: errors.append(dict(square=f'route_{start}_{end}', reason='route endpoints do not match chain'))
    if g.functor:
        f, target = g.functor, g.functor['target']
        if set(f['objects']) != set(range(len(g.objects))) or set(f['morphisms']) != set(range(len(g.objects)-1)) or set(f['components']) != set(f['objects']):
            errors.append(dict(square='naturality', reason='incomplete functor coverage'))
        for i,j in f['objects'].items():
            if not (0 <= i < len(g.objects) and 0 <= j < len(target.objects)):
                errors.append(dict(square=f'nat_{i}', reason='functor object index out of range'))
            elif i in f['components'] and (f['components'][i].src is not g.objects[i] or f['components'][i].dst is not target.objects[j]):
                errors.append(dict(square=f'nat_{i}', reason='component endpoint mismatch'))
        for i,j in f['morphisms'].items():
            valid = 0 <= i < len(g.objects)-1 and 0 <= j < len(target.morphisms)
            if valid:
                m = target.morphisms[j]
                valid = f['objects'].get(i) in range(len(target.objects)) and f['objects'].get(i+1) in range(len(target.objects))
                valid = valid and m.src is target.objects[f['objects'][i]] and m.dst is target.objects[f['objects'][i+1]]
            if not valid: errors.append(dict(square=f'nat_{i}', reason='functor index or endpoint mismatch'))
        for i,m in f['components'].items():
            inverse = f.get('inverses', {}).get(i)
            nonlinear = any(v.free_symbols & set(map(sp.Symbol,m.src.state)) for v in m.jacobian)
            if inverse is None:
                if nonlinear or m.jacobian.rows != m.jacobian.cols or sp.simplify(m.jacobian.det()) == 0:
                    errors.append(dict(square=f'F_{i}', reason='component requires a declared inverse'))
                continue
            mapped = {sp.Symbol(k): v for k,v in m.alpha.items()}
            residual = {k: sp.simplify(sp.sympify(v).subs(mapped, simultaneous=True)-sp.Symbol(k)) for k,v in inverse.items()}
            if set(inverse) != set(m.src.state) or any(v != 0 for v in residual.values()):
                errors.append(dict(square=f'F_{i}', reason='inverse composition is not the source identity',
                                   residual={k: str(v) for k,v in residual.items()}))
            else:
                errors += [error | dict(square=f'F_{i}') for error in component_errors(m, inverse)]
                back = {sp.Symbol(k): sp.sympify(v) for k,v in inverse.items()}
                target_residual = {k: sp.simplify(v.subs(back, simultaneous=True)-sp.Symbol(k)) for k,v in m.alpha.items()}
                if any(v != 0 for v in target_residual.values()):
                    errors.append(dict(square=f'F_{i}', reason='inverse composition is not the target identity',
                                       residual={k: str(v) for k,v in target_residual.items()}))
    if not errors: errors += target_boxes(g)
    return result(dict(errors=errors), 'incompatible_physics' if errors else None, **(errors[0] if errors else {}))


def simulation_numeric(g):
    """Sample declared squares independently of simplification."""
    rows, rng = [], np.random.default_rng(0)
    for m in g.morphisms:
        row = dict(square=square(m), provenance='derived' if derived(m) else 'declared')
        rows.append(row)
        if derived(m):
            row.update(obligation='none', reason='derived target')
            continue
        left,right = expressions(m)
        names,bounds,missing = box(m, list(left)+list(right))
        if missing:
            return result(rows, 'missing_evidence', square=square(m), reason='not_in_packet', missing_bounds=missing)
        if any(lo>hi for lo,hi in bounds):
            return result(rows,'incompatible_physics',square=square(m),reason='empty parameter box')
        points = rng.uniform(*np.array(bounds, dtype=float).T, size=(50,len(names)))
        a,b = [sp.lambdify(names,e,'numpy') for e in (left,right)]
        residuals = np.array([np.max(np.abs(a(*p)-b(*p))) for p in points])
        worst = int(np.argmax(residuals))
        row.update(obligation='jacobian identity', samples=50, seed=0, max_residual=float(residuals[worst]) if np.isfinite(residuals).all() else None,
                   residual_units={k:unit+'/s' for k,unit in m.dst.state.items()},
                   point=dict(zip(map(str,names),map(float,points[worst]))), tolerance=1e-9)
        if row['max_residual'] is None or row['max_residual'] > row['tolerance']:
            return result(rows, 'incompatible_physics', square=square(m), residual=row['max_residual'], point=row['point'])
    return result(rows)


def simulation_z3(g):
    """Prove declared rational squares on a nonempty box."""
    rows = []
    for m in g.morphisms:
        row = dict(square=square(m)); rows.append(row)
        if derived(m):
            row.update(obligation='none', reason='derived target'); continue
        left,right = expressions(m)
        expr = list(left)+list(right)+list(m.alpha.values())+list(m.alpha_env.values())
        if any(not e.is_rational_function(*sorted(e.free_symbols,key=str)) for e in expr):
            row.update(status='not_applicable', reason='nonrational field or map', relies_on='lean'); continue
        names,bounds,missing = box(m,expr)
        if missing:
            return result(rows,'missing_evidence',square=square(m),reason='not_in_packet',missing_bounds=missing)
        solver = z3.Solver()
        for s, (lo, hi) in zip(names, bounds):
            if lo != -sp.oo: solver.add(term(s) >= term(lo))
            if hi != sp.oo: solver.add(term(s) <= term(hi))
        feasible = solver.check()
        if feasible != z3.sat:
            return result(rows,'incompatible_physics' if feasible == z3.unsat else 'unsupported_proof',square=square(m),
                          reason='empty parameter box' if feasible == z3.unsat else solver.reason_unknown())
        divisors = [p.base for e in expr for p in sp.preorder_traversal(e) if p.is_Pow and p.exp.is_negative]
        solver.push(); solver.add(z3.Or(*[term(d)==0 for d in divisors]))
        pole = solver.check()
        if pole != z3.unsat:
            return result(rows,'incompatible_physics' if pole == z3.sat else 'unsupported_proof',square=square(m),reason='division domain not established',
                          counterexample=str(solver.model()) if pole == z3.sat else solver.reason_unknown())
        solver.pop(); solver.add(z3.Or(*[term(a)!=term(b) for a,b in zip(left,right)]))
        verdict = solver.check(); row.update(obligation='universal jacobian identity', verdict=str(verdict), bounds=dict(zip(map(str,names),bounds)))
        if verdict != z3.unsat:
            return result(rows,'incompatible_physics' if verdict == z3.sat else 'unsupported_proof',
                          square=square(m),counterexample=str(solver.model()) if verdict == z3.sat else solver.reason_unknown())
    return result(rows)


def lean(g, output_root=None):
    """Elaborate actual coordinate, affine, and composition terms."""
    source,records = lean_genome(g)
    path = (Path(output_root) if output_root is not None else ROOT/'examples/out/g1').resolve() / (hashlib.sha256(source.encode()).hexdigest()+'.lean')
    path.parent.mkdir(parents=True,exist_ok=True); path.write_text(source)
    start = perf_counter()
    check = subprocess.run(['lake','env','lean',str(path)],
                           cwd=ROOT/'lean',capture_output=True,text=True)
    wall = perf_counter()-start
    evidence = dict(file=str(path),wall_s=wall,morphisms=records,returncode=check.returncode,
                    stdout=check.stdout,stderr=check.stderr,source_sha256=hashlib.sha256(source.encode()).hexdigest())
    error_lines = [int(n) for n in re.findall(r':(\d+):\d+: error:',check.stdout+check.stderr)]
    failed = [r for r in records if any(r['line_start'] <= n <= r['line_end'] for n in error_lines)]
    failed.sort(key=lambda r: r.get('obligation') != 'reduction')
    # A sorry is only a warning with exit code 0, so it must be rejected explicitly.
    sorry = "declaration uses 'sorry'" in check.stdout+check.stderr
    return result(evidence, 'unsupported_proof' if check.returncode or sorry else None,
                  obligation_class=failed[0].get('obligation','coordinate trajectory or DynMorC') if failed else 'composition', square=failed[0]['square'] if failed else 'child composition',
                  lean_goal=check.stdout+check.stderr)


def claim_snapshot(genome, interpretation, source_record):
    """Hash ordered mathematical data, source evidence, and domains, never run metadata."""
    def obj(o):
        return dict(name=o.name, scale=o.scale, state=list(o.state.items()), env=list(o.env.items()),
                    field=list(o.f.items()), params=list(o.params.items()), functions=o.functions,
                    bounds=o.bounds, quantities=o.quantities, provenance=o.provenance)
    def arrow(m):
        return dict(src=m.src.name, dst=m.dst.name, alpha=list(m.alpha.items()),
                    alpha_env=list(m.alpha_env.items()), provenance=m.provenance, name=m.name)
    source = source_record.get('source', source_record)
    snapshot = dict(source={k: source[k] for k in ('paper_id', 'text_sha256', 'paper_hashes', 'spans') if k in source},
                    lift=source_record.get('lift'),
                    interpretation={k: interpretation.get(k) for k in
                                    ('scope', 'assumptions', 'denominator_conditions', 'unresolved', 'quantities', 'source_gaps', 'numerical_conditions')},
                    genome=None if genome is None else dict(objects=[obj(o) for o in genome.objects],
                        morphisms=[arrow(m) for m in genome.morphisms], routes=genome.routes,
                        observables=[dict(map=arrow(m), target=obj(m.dst)) for m in genome.observables]))
    if 'text' in source:
        snapshot['source']['observed_text_sha256'] = hashlib.sha256(source['text'].encode()).hexdigest()
    return json.loads(json.dumps(snapshot, default=str))


def claim_hash(genome, interpretation, source_record):
    return hashlib.sha256(json.dumps(claim_snapshot(genome, interpretation, source_record), sort_keys=True).encode()).hexdigest()


def verify(genome, interpretation, source_record, output_root):
    """Check one explicit ODE chain without discovery, history, or numerical calibration."""
    start = perf_counter()
    output = Path(output_root).resolve()
    output.mkdir(parents=True, exist_ok=True)
    g = deepcopy(genome)
    input_hash = claim_hash(g, interpretation, source_record)
    input_genome_hash = hashlib.sha256(json.dumps(claim_snapshot(g, interpretation, source_record)['genome'], sort_keys=True).encode()).hexdigest()
    (output/'input_claim.json').write_text(json.dumps(claim_snapshot(g, interpretation, source_record), indent=2)+'\n')
    obligations, receipts = [], {}
    hypotheses = [] if g is None else [dict(object=o.name, open_state_bounds=o.bounds,
                parameter_intervals={k: v[2] if v[2] is not None else [v[0], v[0]] if v[0] is not None else None
                                     for k, v in o.params.items()},
                positive_parameters=[k for k, v in o.params.items() if len(v) > 4 and v[4] == 'positive']) for o in g.objects]
    def require(subject, kind, statement, method, hypotheses=None):
        row = dict(id=f'{subject}.{kind}', subject=subject, kind=kind, statement=statement,
                   hypotheses=hypotheses or [], method=method, status='not_checked',
                   dependencies=[], receipt=None, residual=None, witness=None)
        obligations.append(row)
        return row
    def finish(row, status, **evidence):
        row.update(status=status, **evidence)
    declarations = require('component', 'declarations', 'Ordered fields and map ports cover their declared coordinates', 'Python')
    units = require('component', 'units', 'Field rates have state units per second and map outputs have target units', 'SymPy dimensions')
    structure_row = require('component', 'containment', 'Declared endpoints, routes, and image domains are compatible', 'domain checks and Lean')
    domain_row = require('component', 'nonempty_domain', 'Every open state box and shared closed parameter interval has a witness', 'Z3 exact rationals')
    definedness = require('component', 'definedness', 'All original denominators stay nonzero on the declared domains', 'Z3 exact rationals')
    scope_row = require('component', 'supported_scope', 'The supplied states, maps, and readouts compile within this slice; required relation gaps block it' +
                        ''.join(f"; {a['subject']} is the {a['reduction']} approximation of its source field equations, so Lean covers the reduced ODE only"
                                for a in interpretation.get('approximations', [])), 'coverage')
    source_row = require('component', 'source_identity', 'The supplied text matches its immutable source hash', 'SHA256')
    source = source_record.get('source', source_record)
    edge_rows, route_rows = [], []
    for i, m in enumerate(g.morphisms if g else []):
        edge_rows.append([require(f'map_{i}', kind, statement, 'Lean' if kind != 'simulation' else 'SymPy and Lean') for kind, statement in (
            ('simulation', f'D(alpha) f_{m.src.name} = f_{m.dst.name}(alpha, alpha_env)'),
            ('differentiability', 'The state map has the declared Frechet derivative on its source domain'),
            ('closure', 'The pushed field factors through the declared target field and mapped input'),
            ('morphism_instantiation', 'An actual DynMorC term checks with domain containment and trajectory preservation'))])
    # A composite is claimed only when there are maps to compose.
    composition = require('component', 'composition', 'All chain maps compose as an actual DynMorC term', 'Lean') if g and g.morphisms else None
    for name in g.route_names if g else []:
        route_rows.append(require(name, 'path_equality', 'The declared path equals the chain', 'Lean'))
    readout_rows = [require(m.name, 'readout', 'The algebraic readout composes with the retained state maps and agrees across declared representations; no autonomous dynamics', 'Lean')
                    for m in g.observables] if g else []
    for row in obligations:
        row['hypotheses'] = json.loads(json.dumps(hypotheses, default=str))
    # Freeze the required manifest before any checker runs.
    (output/'obligations.json').write_text(json.dumps(obligations, indent=2)+'\n')
    finish(source_row, 'passed' if source.get('text') is not None and
           hashlib.sha256(source['text'].encode()).hexdigest() == source.get('text_sha256') else 'blocked')
    lean_result = None
    unit_errors = []
    known_units = load_units()
    from formalgen.interpret import expression
    for o in g.objects + [m.dst for m in g.observables] if g and (g.morphisms or g.observables) else []:
        for port, unit in (o.state | o.env | {k: v[1] for k, v in o.params.items()}).items():
            try:
                value = expression(unit.replace('^', '**'))
                coefficient, factors = value.as_coeff_Mul()
                valid = coefficient.is_positive and all(str(base) in known_units and power.is_Rational
                    for base, power in factors.as_powers_dict().items() if base != 1)
            except (ValueError, SyntaxError, TypeError):
                valid = False
            if not valid:
                unit_errors.append(dict(square=o.name, port=port, unit=unit, reason='Unsupported unit declaration'))
    if g is None or not (g.morphisms or g.observables):
        finish(scope_row, 'blocked', reason='No supported nonempty composition')
    elif unit_errors:
        finish(declarations, 'unsupported', errors=unit_errors)
        finish(units, 'unsupported', errors=unit_errors)
        finish(scope_row, 'unsupported', unresolved=interpretation.get('unresolved', []))
    else:
        errors = declaration_errors(g)
        finish(declarations, 'failed' if errors else 'passed', errors=errors)
        checked = typing(g)
        rate_errors = declaration_errors(g, rate_units=True)
        finish(units, 'failed' if not checked['passed'] or rate_errors else 'passed', evidence=checked, errors=rate_errors)
        unsupported = interpretation.get('unresolved', [])
        restrictions = [o.name for o in g.objects if set(o.bounds) & set(o.env)]
        finish(scope_row, 'unsupported' if unsupported or restrictions or g.functor else 'passed',
               unresolved=unsupported, unsupported_environment_bounds=restrictions)
        # Existing structure checks may infer target boxes. Preserve both snapshots.
        checked = structure(g) if declarations['status'] == units['status'] == 'passed' else None
        finish(structure_row, 'not_checked' if checked is None else 'passed' if checked['passed'] else 'failed', evidence=checked)
        shared = {}
        conflicts = []
        for o in g.objects:
            for k, value in o.params.items():
                if k in shared and shared[k][:3] != value[:3]: conflicts.append(k)
                if value[0] is not None and value[2] is not None and not value[2][0] <= value[0] <= value[2][1]: conflicts.append(k)
                shared[k] = value
        intervals = {k: v[2] if v[2] is not None else (v[0], v[0]) for k, v in shared.items() if v[2] is not None or v[0] is not None}
        positive = {k for o in g.objects for k, v in o.params.items() if len(v) > 4 and v[4] == 'positive'}
        domains, poles = [], []
        for o in g.objects:
            solver = z3.Solver()
            for k, (lo, hi) in o.bounds.items():
                if k not in o.state: continue
                if lo != -sp.oo: solver.add(False if lo == sp.oo else term(sp.Symbol(k)) > term(lo))
                if hi != sp.oo: solver.add(False if hi == -sp.oo else term(sp.Symbol(k)) < term(hi))
            for k, (lo, hi) in intervals.items():
                if lo != -sp.oo: solver.add(False if lo == sp.oo else term(sp.Symbol(k)) >= term(lo))
                if hi != sp.oo: solver.add(False if hi == -sp.oo else term(sp.Symbol(k)) <= term(hi))
            solver.add(*[term(sp.Symbol(k)) > 0 for k in positive])
            # Z3 has no complete pi; a symbolic pi inside this enclosure keeps unsat verdicts sound.
            solver.add(term(sp.pi) > z3.RealVal('3.14159265358979'), term(sp.pi) < z3.RealVal('3.14159265358980'))
            feasible = solver.check()
            domains.append(dict(object=o.name, verdict=str(feasible), witness=str(solver.model()) if feasible == z3.sat else None))
            values = list(o.f.values()) + [v for m in g.morphisms + g.observables if m.src is o for v in list(m.alpha.values())+list(m.alpha_env.values())]
            divisors = [p.base for e in values for p in sp.preorder_traversal(e) if p.is_Pow and p.exp.is_negative]
            divisors += [expression(r['expression']) for r in interpretation.get('denominator_conditions', []) if r['object'] == o.name]
            for d in divisors:
                if not d.is_rational_function():
                    poles.append(dict(object=o.name, denominator=str(d), verdict='unsupported')); continue
                solver.push(); solver.add(term(d) == 0)
                verdict = solver.check()
                poles.append(dict(object=o.name, denominator=str(d), verdict=str(verdict), witness=str(solver.model()) if verdict == z3.sat else None))
                solver.pop()
            # tan is certified only on its principal branch, the same condition Lean uses for cos != 0 and arctan (tan u) = u.
            for u in {v.args[0] for e in values for v in sp.preorder_traversal(e) if v.func == sp.tan}:
                if not u.is_rational_function():
                    poles.append(dict(object=o.name, denominator=f'cos({u})', verdict='unsupported')); continue
                solver.push(); solver.add(z3.Or(term(u) <= -term(sp.pi)/2, term(u) >= term(sp.pi)/2))
                verdict = solver.check()
                poles.append(dict(object=o.name, denominator=f'cos({u})', verdict='unsat' if verdict == z3.unsat else 'not_established',
                                  condition=f'the declared state box keeps {u} inside (-pi/2, pi/2)',
                                  witness=str(solver.model()) if verdict == z3.sat else None))
                solver.pop()
        finish(domain_row, 'failed' if conflicts or any(r['verdict'] == 'unsat' for r in domains) else
               'passed' if all(r['verdict'] == 'sat' for r in domains) else 'blocked', evidence=domains, conflicts=conflicts)
        finish(definedness, 'failed' if any(r['verdict'] == 'sat' for r in poles) else
               'passed' if all(r['verdict'] == 'unsat' for r in poles) and domain_row['status'] == 'passed' else 'blocked', evidence=poles)
        ready = all(r['status'] == 'passed' for r in (declarations, units, structure_row, domain_row, definedness))
        if ready:
            for m, rows in zip(g.morphisms, edge_rows):
                residual = list(m.residual())
                if all(v == 0 for v in residual):
                    finish(rows[0], 'passed', residual=list(map(str, residual)), evidence='Symbolic identity; Lean still required')
                else:
                    checked = simulation_z3(Genome([m.src, m.dst], [m], []))
                    failure = checked['failure_record'] or {}
                    finish(rows[0], 'failed' if failure.get('counterexample') and failure['class'] == 'incompatible_physics' else 'blocked',
                           residual=list(map(str, residual)), evidence=checked)
            lean_result = lean(g, output)
            receipts['lean'] = lean_result
            records = lean_result['evidence']['morphisms']
            for i, rows in enumerate(edge_rows):
                record = records[i]
                status = 'unsupported' if not record['dynmorc'].startswith('instantiated') else 'passed' if lean_result['passed'] else 'blocked'
                for row in rows:
                    if row['status'] != 'failed': finish(row, status, receipt='lean', generated_record=record)
            for row in route_rows:
                record = next((r for r in records if r['square'] == row['subject']), None)
                finish(row, 'unsupported' if record is None or not record['dynmorc'].startswith('instantiated') else
                       'passed' if lean_result['passed'] else 'blocked', receipt='lean', generated_record=record)
            for row in readout_rows:
                record = next((r for r in records if r['square'] == row['subject'] and r.get('obligation') == 'readout'), None)
                finish(row, 'unsupported' if record is None or record['readout'] != 'defined' else
                       'passed' if lean_result['passed'] else 'blocked', receipt='lean', generated_record=record)
            if composition:
                finish(composition, 'passed' if lean_result['passed'] and any(r.get('composition') == 'child' for r in records) and
                       all(rows[-1]['status'] == 'passed' for rows in edge_rows) else 'blocked', receipt='lean')
    snapshot = claim_snapshot(g, interpretation, source_record)
    fingerprint = claim_hash(g, interpretation, source_record)
    (output/'checked_claim.json').write_text(json.dumps(snapshot, indent=2)+'\n')
    for row in obligations:
        row['statement_hash'] = hashlib.sha256(json.dumps({k: row[k] for k in ('statement', 'hypotheses', 'subject', 'kind')}, sort_keys=True).encode()).hexdigest()
    if lean_result:
        receipt = receipts['lean']
        receipt['claim_hash'] = fingerprint
        receipt['imported_sha256'] = {p.name: hashlib.sha256(p.read_bytes()).hexdigest() for p in sorted((ROOT/'lean').glob('*.lean'))}
        receipt['toolchain'] = (ROOT/'lean/lean-toolchain').read_text().strip()
        receipt['lean_version'] = subprocess.run(['lake', 'env', 'lean', '--version'],
                                                cwd=ROOT/'lean', capture_output=True, text=True).stdout.strip()
        receipt['imported_olean_sha256'] = {p.name: hashlib.sha256(p.read_bytes()).hexdigest() for p in sorted((ROOT/'lean/.lake/build/lib').glob('*.olean'))}
        receipt['implementation_sha256'] = {name: hashlib.sha256(Path(__file__).with_name(name).read_bytes()).hexdigest()
                                            for name in ('interpret.py', 'gates.py', 'leangen.py', 'leanexpr.py', 'domains.py', 'genome.py', 'units.json')}
        receipt['sympy_version'], receipt['z3_version'] = sp.__version__, z3.get_version_string()
        receipt['generated_source'] = Path(receipt['evidence']['file']).read_text()
        for row in obligations:
            if row.get('generated_record'):
                r = row['generated_record']
                row['checked_declarations'] = receipt['generated_source'].splitlines()[max(0, r['line_start']-1):r['line_end']]
    status = 'failed' if any(r['status'] == 'failed' for r in obligations) else 'passed' if all(r['status'] == 'passed' for r in obligations) else 'unsupported' if any(r['status'] == 'unsupported' for r in obligations) else 'blocked'
    result = dict(status=status, scope=interpretation.get('scope'), claim_hash=fingerprint, input_claim_hash=input_hash,
                  input_genome_hash=input_genome_hash,
                  domain_inference_changed_claim=fingerprint != input_hash, obligations=obligations, receipts=receipts,
                  source_fidelity='not_assessed', extraction_coverage='not_assessed', mechanism_completeness='not_assessed',
                  source_gaps=interpretation.get('source_gaps', []), numerical_conditions=interpretation.get('numerical_conditions', []),
                  approximations=interpretation.get('approximations', []), wall_s=perf_counter()-start)
    (output/'verification.json').write_text(json.dumps(result, indent=2, default=str)+'\n')
    return result


def domain(g):
    """Check declarations, values, and physical signs."""
    values,checks = parameters(g), []
    values |= {sp.Symbol(k): float(v[0]) for o in g.objects + (g.functor['target'].objects if g.functor else [])
               for k, v in o.provenance.get('descriptors', {}).items() if v[0] is not None}
    for o in g.objects + (g.functor['target'].objects if g.functor else []):
        unknown = set().union(*(sp.sympify(e).free_symbols for e in o.f.values())) - set(map(sp.Symbol,o.state | o.env | o.params))
        if unknown:
            return result(checks,'incompatible_physics',square=o.name,undeclared=sorted(map(str,unknown)))
        for k,(value,unit,bounds,source,*sign) in (o.params | o.provenance.get('descriptors', {})).items():
            if value is not None and float(value) != values[sp.Symbol(k)]:
                return result(checks,'incompatible_physics',square=o.name,parameter=k,reason='conflicting parameter bindings')
            value = values.get(sp.Symbol(k))
            if value is None:
                return result(checks,'missing_evidence',square=o.name,reason='not_in_packet',parameter=k)
            positive = sign == ['positive']
            passed = np.isfinite(value) and (bounds is None or bounds[0] <= value <= bounds[1]) and (not positive or value>0)
            checks.append(dict(object=o.name,parameter=k,value=value,unit=unit,bounds=bounds,positive=positive,source=source))
            if not passed:
                return result(checks,'incompatible_physics',square=o.name,parameter=k,value=value,domain=bounds)
    return result(checks)




def catalog(g):
    """Record bounded prior art matches without a novelty verdict."""
    if not g.classification:
        return result({},'missing_evidence',reason='not_in_packet',missing=['stimulus, response, and mechanism classes'])
    hits,files,count = [],[],0
    for path in sorted((ROOT/'data/prior_art').glob('*.json')):
        files.append(path.name)
        for record in json.loads(path.read_text()).get('records',[]):
            count += 1; claim = record['claim']; c = g.classification
            if c['stimulus'] in claim['stimuli'] and c['response'] in claim['responses'] and set(c['mechanisms']) == set(claim['mechanism_path']):
                hits.append(dict(catalog=path.name,record=record))
    return result(dict(hits=hits,files=files,records_screened=count,novelty='unknown',
                       scope='Exact class identifiers and unordered mechanism membership in the copied local catalogs'))


def history(g, path=None):
    """Reject a repeated canonical child."""
    canonical = g.canonical()
    path = HISTORY if path is None else Path(path)
    records = [json.loads(line) for line in path.read_text().splitlines()] if path.exists() else []
    if any(row['canonical']==canonical for row in records):
        return result(dict(repeat=True),'incompatible_physics',square='canonical child',reason='repeat child')
    path.parent.mkdir(parents=True,exist_ok=True)
    with path.open('a') as stream: stream.write(json.dumps(dict(canonical=canonical))+'\n')
    return result(dict(repeat=False,history=str(path)))


ORDER = (typing,structure,simulation_numeric,simulation_z3,lean,domain,behavior,catalog,history)


def run(genome, output_root=None) -> GateLog:
    """Stop at the first failed gate and retain its evidence."""
    log = dict(passed=True,gates=[],ticket=None,failure_record=None)
    output = Path(output_root) if output_root is not None else ROOT/'examples/out/g1'
    for gate in ORDER:
        start = perf_counter()
        checked = (gate(genome, output_root=output) if gate is lean else
                   gate(genome, path=output/'history.jsonl') if gate is history and output_root is not None else gate(genome))
        log['gates'].append(dict(gate=gate.__name__,passed=checked['passed'],evidence=checked['evidence'],wall_s=perf_counter()-start))
        if gate is behavior and checked['passed']:
            for entry in genome.lineage:
                if 'certified_class' in entry and entry['certified_class'] is None:
                    entry['certified_class'] = behavior_class(checked['evidence'])
        if not checked['passed']:
            failure = checked['failure_record'] | dict(gate=gate.__name__)
            log.update(passed=False,ticket=failure.copy(),failure_record=failure)
            break
    base = output/hashlib.sha256(genome.canonical().encode()).hexdigest()[:12]
    # Time and pid, not a counter, so concurrent agents running the same genome never share a folder.
    folder = base / f'run_{time_ns()}_{getpid()}'
    folder.mkdir(parents=True,exist_ok=True)
    import shutil
    from formalgen.diagram import to_dot, write
    (folder/'diagram.dot').write_text(to_dot(genome, log=log))
    if shutil.which('dot'):
        write(genome, folder, log)
    else:
        log['diagram'] = 'dot_absent'
    (folder/'gates.json').write_text(json.dumps(log,indent=2)+'\n')
    if log['failure_record']:
        (folder/'failure_record.json').write_text(json.dumps(log['failure_record'],indent=2)+'\n')
    return log
