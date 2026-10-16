"""Material and deposition changes must propagate to the claimed response."""
from copy import deepcopy
from pathlib import Path
import json

import pytest

from formalgen.fabrication import fabricate, evaluate_path
from formalgen import library
from formalgen.comp import program
from formalgen.spec import Spec

ROOT = Path(__file__).parents[1]


@pytest.fixture
def inputs():
    return json.loads((ROOT/'examples/fabrication/suture_tie.json').read_text())


def run(inputs, output):
    return fabricate(ROOT/inputs['mutation'],inputs['information'],inputs['materials'],inputs['process'],output)


def test_fff_program_matches_its_specification(tmp_path, inputs):
    _, spec, comp, rows = run(inputs, tmp_path)
    assert spec['projection']['status'] == 'passed'
    assert comp['status'] == 'compiled'
    assert all(row['parent'] == 0 for row in rows)
    bound = Spec(spec['domain'],spec['primitives'],spec['status'])
    expected = program(bound, 'bambu_x1c', (tmp_path/'program.gcode').read_text(), inputs['process'].get('manual_steps', []))
    assert comp['hash'] == expected['hash'] and comp['compiler_spec_sha256'] == expected['spec_hash']


@pytest.mark.parametrize('change',['viscosity','thickness','temperature'])
def test_incompatible_inputs_prevent_compilation_and_remove_stale_output(tmp_path, inputs, change):
    run(inputs, tmp_path)
    if change == 'viscosity':  # the added cycle work depends on the tie viscosity
        inputs['materials']['PLA']['properties']['viscosity']['value'] *= 2
    elif change == 'thickness':
        inputs['process']['operations'][0]['annotations']['layer_height_mm'] = .4
    else:
        inputs['process']['operations'][0]['annotations']['T_c'] = 300
    _, spec, comp, _ = run(inputs, tmp_path)
    assert spec['projection']['status'] == 'incompatible'
    assert comp['status'] == 'not_compiled' and not (tmp_path/'program.gcode').exists()


def test_outside_strain_domain_is_rejected(tmp_path, inputs):
    inputs['information']['samples'] = [-1e-4]
    with pytest.raises(AssertionError, match='accepted domain'):
        run(inputs, tmp_path)


def test_unresolved_material_pair_stays_uncompiled(tmp_path):
    inputs = json.loads((ROOT/'examples/fabrication/strain_crossover.json').read_text())
    target, spec, comp, _ = run(inputs, tmp_path)
    assert target['lean_acceptance'] == 'accepted'
    assert spec['domain']['L_mm'] == .04
    assert spec['projection']['missing']
    assert comp['status'] == 'not_compiled'


def test_manifest_detects_changed_laws(tmp_path):
    import shutil
    entry = ROOT/'examples/mutations/suture_tie'
    shutil.copytree(entry,tmp_path/'changed')
    claim = json.loads((entry/'claim.json').read_text())
    assignments = claim['candidate']['maps'][-1]['assignments']
    field = next(iter(assignments))
    assignments[field] = '2*(' + assignments[field] + ')'
    (tmp_path/'changed/claim.json').write_text(json.dumps(claim))
    with pytest.raises(AssertionError, match='changed'):
        library.read_mutation(tmp_path/'changed')
