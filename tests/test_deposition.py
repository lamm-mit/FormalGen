"""A machine extension must preserve the selected deposition coordinates and material."""
from copy import deepcopy
from pathlib import Path
import json
import math
import re

import pytest

from formalgen.comp import deposition
from formalgen.fabrication import fabricate
from formalgen.spec import Spec

ROOT = Path(__file__).parents[1]


def inputs():
    return json.loads((ROOT/'examples/fabrication/suture_tie.json').read_text())


def run(data, out):
    return fabricate(ROOT/data['mutation'], data['information'], data['materials'], data['process'], out)


def test_suture_work_and_machine_endpoints(tmp_path):
    data = inputs()
    target, spec, comp, rows = run(data, tmp_path)
    assert target['lean_acceptance'] == 'accepted' and not target['corpus_discovery']
    assert spec['projection']['status'] == 'passed' and spec['realization_requirements']
    assert comp['manual_steps'] == data['process']['manual_steps']
    for row in rows:
        assert row['parent'] == 0
        assert row['child'] == pytest.approx(math.pi*1.2e-6*.04*1*2e7*row['epsilon']**2)
    registry = json.loads((tmp_path/'deposition.json').read_text())
    moves = [line for line in (tmp_path/'program.gcode').read_text().splitlines()
             if line.startswith('G1 X') and ' E' in line]
    assert len(moves) == len(registry['segments']) == 10
    for line, row in zip(moves, registry['segments']):
        values = {k:float(v) for k,v in re.findall(r'([XYZE])([-\d.]+)',line)}
        assert [values[k] for k in 'XYZ'] == pytest.approx([row['end_mm'][0]+128,row['end_mm'][1]+128,row['end_mm'][2]],abs=5e-5)
        assert values['E']*math.pi*(1.75/2)**2 == pytest.approx(row['volume_mm3'],abs=2e-6)
        assert row['material'] == 'PLA' and row['tool'] == 0


def test_other_process_uses_its_own_parameters_and_controller(tmp_path):
    data = inputs()
    card = data['materials']['PLA']
    card['process_classes'] = ['diw']
    card['properties'] = dict(modulus={'value':3.5e9,'units':'Pa'}, viscosity={'value':2e7,'units':'Pa*s'})
    card['status'] = 'Synthetic controller test, no ink or hardware claim'
    card['process_window'] = dict(pressure_kPa=[10,100],speed_mm_s=[1,20])
    region = data['information']['fabrication_interface']['regions'][0]
    region['derived'] = {}
    region['bindings']['E_a'] = 'modulus'
    data['information']['fabrication_interface']['family'] = 'explicit_path'
    data['process'] = dict(
        **{'class':'diw'},compiler='examples.fabrication.xyz_controller',required_windows=['pressure_kPa','speed_mm_s'],
        operations=[dict(material='PLA',tool=2,annotations=dict(pressure_kPa=50,speed_mm_s=10),
            deposition=[dict(start_mm=[-20,0,.6],end_mm=[20,0,.6],volume_mm3=48)])],
        machine=dict(start='SET_UNITS_MM',end='STOP',select='TOOL {tool} MATERIAL {material} PRESSURE {pressure_kPa}',
            travel='MOVE {x} {y} {z}',deposit='DEPOSIT {x} {y} {z} VOLUME {volume_mm3} SPEED {speed_mm_s}'))
    _, spec, comp, _ = run(data,tmp_path)
    assert spec['projection']['status'] == 'passed' and comp['machine'] == 'xyz_controller'
    text = (tmp_path/'program.nc').read_text()
    assert 'TOOL 2 MATERIAL PLA PRESSURE 50' in text
    assert 'MOVE -20 0 0.6' in text and 'DEPOSIT 20 0 0.6 VOLUME 48 SPEED 10' in text
    assert 'layer_height_mm' not in spec['primitives'][0]['annotations']
    data['process']['operations'][0]['annotations']['pressure_kPa'] = 150
    _, spec, comp, _ = run(data,tmp_path)
    assert spec['projection']['status'] == 'incompatible' and comp['status'] == 'not_compiled'
    assert not (tmp_path/'program.nc').exists() and not (tmp_path/'deposition.json').exists()


@pytest.mark.parametrize('angle',[0,90,-90,45,-45])
def test_rasters_remain_inside_the_part(angle):
    spec = Spec(dict(L_mm=40,w_mm=2),[dict(material='test',tool=0,passes=2,
        annotations=dict(bead_width_mm=.4,layer_height_mm=.3,raster_deg=angle))],'test')
    rows = deposition(spec)['segments']
    assert {round(row['end_mm'][2],8) for row in rows} == {.3,.6}
    for row in rows:
        for x,y,z in (row['start_mm'],row['end_mm']):
            assert abs(x) <= 19.8+1e-9 and abs(y) <= .8+1e-9
        assert row['volume_mm3'] > 0


def test_tensile_bias_is_checked_at_every_projected_sample(tmp_path):
    data = inputs()
    data['materials']['PLA']['properties']['E_bulk']['value'] = 0.0001
    _,spec,comp,_ = run(data,tmp_path)
    assert spec['projection']['violations'] and comp['status'] == 'not_compiled'


def test_each_explicit_region_keeps_its_own_path(tmp_path):
    spec = Spec(dict(family='custom'),[
        dict(material='a',tool=0,annotations={},deposition=[dict(start_mm=[1,2,3],end_mm=[4,5,6],volume_mm3=2)]),
        dict(material='b',tool=1,annotations={},deposition=[dict(start_mm=[7,8,9],end_mm=[10,11,12],volume_mm3=4)])],'test')
    rows = deposition(spec)['segments']
    assert [row['start_mm'] for row in rows] == [[1,2,3],[7,8,9]]
    assert [row['material'] for row in rows] == ['a','b']


def test_spec_and_coordinates_do_not_require_a_machine(tmp_path):
    data = inputs()
    data['process']['machine'] = None
    _, spec, comp, _ = run(data,tmp_path)
    assert spec['projection']['status'] == 'passed'
    assert comp['status'] == 'not_compiled' and comp['files'] == ['deposition.json']
    assert (tmp_path/'deposition.json').is_file()
    assert not (tmp_path/'program.gcode').exists()
