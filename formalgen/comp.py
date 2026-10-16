"""Printer compilation retains manual work and source identity."""
from dataclasses import asdict
from hashlib import sha256
import json
from typing import Protocol, TypedDict
from formalgen.spec import Spec


class Program(TypedDict):
    text_or_files: str | dict[str, str | bytes]
    hash: str
    manual_steps: list[str]
    machine: str
    spec_hash: str


class PrinterModule(Protocol):
    id: str
    process_class: str
    domains: tuple[str, ...]
    manual_steps: list[str]

    def start(self, params: dict) -> str: ...
    def end(self, params: dict) -> str: ...
    def emit(self, spec: Spec, params: dict) -> Program: ...


def require_domain(spec, domains):
    """Refuse unsupported geometry before emitting artifacts."""
    family = spec.domain['family']
    if family not in domains:
        raise ValueError(f'Unsupported domain {family}; supported domains {domains}')


def program(spec, machine, text_or_files, manual_steps):
    """Hash file contents and manual steps deterministically.

    Legacy text with no manual steps keeps its byte hash. Other records hash
    a sorted content-digest manifest including the machine and source Spec.
    Compilation alone establishes no physical realization or gate verdict.
    """
    spec_hash = sha256(json.dumps(asdict(spec), sort_keys=True, separators=(',', ':')).encode()).hexdigest()
    if isinstance(text_or_files, str) and not manual_steps:
        digest = sha256(text_or_files.encode()).hexdigest()
    else:
        files = {'program.gcode': text_or_files} if isinstance(text_or_files, str) else text_or_files
        contents = {name: sha256(value.encode() if isinstance(value, str) else value).hexdigest()
                    for name, value in files.items()}
        manifest = dict(files=contents, manual_steps=manual_steps, machine=machine, spec_hash=spec_hash)
        digest = sha256(json.dumps(manifest, sort_keys=True, separators=(',', ':')).encode()).hexdigest()
    return Program(text_or_files=text_or_files, hash=digest, manual_steps=list(manual_steps),
                   machine=machine, spec_hash=spec_hash)


def compile(spec: Spec, printer: PrinterModule, params: dict) -> Program:
    """Compile one typed Spec in the printer's declared domain."""
    require_domain(spec, printer.domains)
    return printer.emit(spec, params)


def deposition(spec):
    """Record material-bearing segments in part coordinates, with lengths in mm."""
    import math
    rows, z = [], 0.0
    for index, primitive in enumerate(spec.primitives):
        a = primitive['annotations']
        if 'deposition' in primitive:
            paths = primitive['deposition']
        else:
            # A rectangle raster is one geometry adapter. Explicit paths bypass it.
            length, width = spec.domain['L_mm'], spec.domain['w_mm']
            bead, height = a['bead_width_mm'], a['layer_height_mm']
            dx, dy = math.cos(math.radians(a['raster_deg'])), math.sin(math.radians(a['raster_deg']))
            radius = math.hypot(length, width)
            segments = []
            for offset in range(-math.ceil(radius/bead), math.ceil(radius/bead)+1):
                cx, cy = -dy*offset*bead, dx*offset*bead
                lo, hi = -radius, radius
                for half, origin, direction in [(length/2-bead/2,cx,dx),(width/2-bead/2,cy,dy)]:
                    if abs(direction) < 1e-12:
                        if abs(origin) > half+1e-12:
                            hi = lo
                    else:
                        low, high = sorted([(-half-origin)/direction,(half-origin)/direction])
                        lo, hi = max(lo,low), min(hi,high)
                if hi-lo > 1e-9:
                    ends = [[cx+lo*dx,cy+lo*dy],[cx+hi*dx,cy+hi*dy]]
                    segments.append(ends if len(segments)%2 == 0 else ends[::-1])
            paths = []
            for _ in range(primitive['passes']):
                z += height
                paths.extend(dict(start_mm=[*u,z], end_mm=[*v,z],
                    volume_mm3=math.dist(u,v)*bead*height) for u,v in segments)
        for segment in paths:
            rows.append(dict(primitive=index, material=primitive['material'], tool=primitive['tool'],
                parameters=a, **segment))
    assert rows and all(r['volume_mm3'] > 0 and len(r['start_mm']) == len(r['end_mm']) == 3 for r in rows)
    return dict(frame='part', length_unit='mm', volume_unit='mm^3', segments=rows)


def compile_deposition(spec, registry, printer, params, manual_steps=()):
    """A machine extension translates the same coordinate registry into controller code."""
    return program(spec, printer.id, printer.emit_registry(registry, params), manual_steps)
