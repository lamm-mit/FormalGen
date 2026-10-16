"""Compile an ordered layered strip for the supplied Bambu X1C profile."""
import math

START = 'G21\nG90\nM83\nM17\nM220 S100\nM221 S100\nM106 S0\nM106 P2 S0\nM106 P3 S0\nM104 S140\nM140 S{bed}\nM190 S{bed}\nM109 S140\nG28\nG29.2 S1\nG1 Z10 F600\nG1 X65 Y265 F6000\nM109 S{nozzle}\nM620 M'
TOOL = '; Select AMS slot {slot}, purge 80 mm filament into the chute\nM400\nG1 E-0.8 F1800\nG1 Z{clear:.4f} F600\nG1 X65 Y265 F6000\nM109 S{nozzle}\nM620 S{slot}A\nM620.1 E F300 T{nozzle}\nT{slot}\nM621 S{slot}A\nG90\nM83\nG1 Z{clear:.4f} F600\nG1 X65 Y265 F6000\nM109 S{nozzle}\nG1 E80 F200\nM400\nG1 E-0.8 F1800\nG1 X95 F9000\nG1 X65 F9000\nG1 X95 F9000\nG1 X65 F9000\nG92 E0\nM204 S500'
END = '; Unload while nozzle remains hot, then park and switch heaters off\nM400\nG1 Z{above:.4f} F600\nG1 X65 Y265 F6000\nM620 S255\nG1 X20 Y50 F6000\nG1 Y-3 F3000\nT255\nG1 X65 F6000\nG1 Y265 F3000\nM621 S255\nM104 S0\nM140 S0\nM106 S0\nM106 P2 S0\nM106 P3 S0\nG1 Z{park:.4f} F600\nM400'


id = 'bambu_x1c'
process_class = 'fff_multi_material'
process_classes = ('fff_multi_material', 'fff_single_material')
domains = ('layered_strip', 'strip')
manual_steps = []


def emit_registry(registry, machine):
    """Append X1C setup and tool commands to explicit XYZ deposition segments."""
    rows = registry['segments']
    first = rows[0]['parameters']
    g = [machine['header']+START.format(bed=first['bed_c'],nozzle=first['T_c'])]
    tool, settings = None, None
    bed, top = first['bed_c'], 0.
    filament_area = math.pi*(machine['filament_mm']/2)**2
    for row in rows:
        a = row['parameters']
        start, end = [[point[0]+machine['center_x'],point[1]+machine['center_y'],point[2]]
                      for point in (row['start_mm'],row['end_mm'])]
        assert all(0 <= x <= 256 and 0 <= y <= 256 and 0 < z <= 256 for x,y,z in (start,end))
        if (row['tool'],a['T_c']) != (tool,settings):
            g.append(TOOL.format(slot=row['tool'],nozzle=a['T_c'],
                clear=max(top+machine['tool_lift_mm'],machine['clearance_mm'])))
            tool, settings = row['tool'], a['T_c']
        if a['bed_c'] != bed:
            bed = a['bed_c']
            g.append(f'M140 S{bed}\nM190 S{bed}')
        top = max(top,start[2],end[2])
        clear = top+machine['lift_mm']
        assert clear+machine['park_mm'] <= 256
        g.extend([f"G1 Z{clear:.4f} F{machine['z_mm_min']}",
            f"G1 X{start[0]:.4f} Y{start[1]:.4f} F{machine['travel_mm_min']}",
            f"G1 Z{start[2]:.4f} F{machine['z_mm_min']}",
            f"G1 E{machine['retract_mm']} F{machine['retract_mm_min']}",
            f"G1 X{end[0]:.4f} Y{end[1]:.4f} Z{end[2]:.4f} E{row['volume_mm3']/filament_area:.6f} F{a['v_mm_s']*60:.0f}",
            f"G1 E-{machine['retract_mm']} F{machine['retract_mm_min']}"])
    g.append(END.format(above=top+machine['tool_lift_mm'],park=top+machine['park_mm']))
    return "\n".join(g)+"\n"


def layered_strip_program(spec, machine):
    from formalgen.comp import deposition
    return emit_registry(deposition(spec), machine)


def emit(spec, params):
    from formalgen.comp import compile_deposition, deposition
    import sys
    return compile_deposition(spec, deposition(spec), sys.modules[__name__], params)
