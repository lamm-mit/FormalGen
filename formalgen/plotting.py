"""FormalGen figure language: palette, type, and glyphs drawn in millimetres on a y-down page.

Gold marks what FormalGen builds and certifies (parts, compositions, Lean checks, observables).
Blue marks state, green marks external input, grey marks context lines, ink marks structure.
All text is ink. A component carries its name and nothing else; explanations, costs and times go in the caption.
Boxes carry a short name and state pips; equations go in a numbered legend, never inside a box.
Every status is a glyph first (gold check passed, white cross failed, dashed circle not checked), so figures read in greyscale.
Panels have no frames; white space separates them; panel letters are bold capitals at the top left.

Registry and discovery views override the legacy palette with green for retained compositions
and yellow for mutations. They retain the glyph shapes and mathematical meanings.
Verification uses a separate check glyph. A terminal disc denotes a readout.
"""
import numpy as np
import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt
from matplotlib.patches import FancyBboxPatch, Circle, Polygon, FancyArrowPatch, Rectangle, RegularPolygon, Wedge
from matplotlib.path import Path as MPath

INK, GREY, PAPER = '#171717', '#929090', '#FBFBF9'
GOLD, GOLD_LIGHT, GOLD_DARK = '#F5BD19', '#FDEFC3', '#B7860B'
BLUE, BLUE_LIGHT = '#2F80ED', '#D5E6FB'
GREEN, GREEN_LIGHT = '#27AE60', '#D3EFDF'
GREY_LIGHT, GREY_MID = '#EDEDEA', '#C9C8C5'
LW = 0.7  # default stroke, pt
PT = 25.4 / 72  # mm per point

plt.rcParams.update({'font.family': 'Arial', 'font.size': 6.5, 'mathtext.fontset': 'custom',
                     'mathtext.rm': 'Arial', 'mathtext.it': 'Arial:italic', 'mathtext.bf': 'Arial:bold',
                     'svg.fonttype': 'none', 'pdf.fonttype': 42})


def page(w, h):
    """A figure w by h millimetres whose single axes uses millimetre coordinates, origin top left."""
    fig = plt.figure(figsize=(w / 25.4, h / 25.4), facecolor='white')
    ax = fig.add_axes([0, 0, 1, 1]); ax.set_xlim(0, w); ax.set_ylim(h, 0); ax.axis('off')
    return fig, ax


def save(fig, stem):
    for ext in ['pdf', 'svg']:
        fig.savefig(f'{stem}.{ext}', facecolor='white')
    fig.savefig(f'{stem}.png', dpi=400, facecolor='white')
    plt.close(fig)


def text(ax, x, y, s, size=6.5, color=INK, ha='center', va='center', **kw):
    return ax.text(x, y, s, fontsize=size, color=color, ha=ha, va=va, **kw)


def letter(ax, x, y, s):
    text(ax, x, y, s, 8, weight='bold', ha='left', va='top')


def line(ax, pts, color=INK, lw=LW, ls='-', z=1, **kw):
    pts = np.array(pts, float)
    ax.plot(pts[:, 0], pts[:, 1], color=color, lw=lw, ls=ls, solid_capstyle='round', solid_joinstyle='round', zorder=z, **kw)


def arrow(ax, a, b, color=INK, lw=LW, rad=0.0, ls='-', head=4, z=2):
    ax.add_patch(FancyArrowPatch(a, b, arrowstyle=f'-|>,head_length={head*0.1},head_width={head*0.06}', mutation_scale=10,
                                 connectionstyle=f'arc3,rad={rad}', color=color, lw=lw, ls=ls, zorder=z, shrinkA=0, shrinkB=0))


def wire(ax, pts, kind='state', arrow_at=None, z=1):
    """A typed wire. kind is state (blue), input (green), output (gold) or plain (ink)."""
    color, lw = {'state': (BLUE, 1.0), 'input': (GREEN, 1.0), 'output': (GOLD, 1.6), 'plain': (INK, LW)}[kind]
    line(ax, pts, color, lw, z=z)
    if arrow_at is not None:  # a small head in the middle of one segment shows direction on feedback wires
        (x0, y0), (x1, y1) = pts[arrow_at], pts[arrow_at + 1]
        mx, my, d = (x0 + x1) / 2, (y0 + y1) / 2, np.hypot(x1 - x0, y1 - y0)
        ux, uy = (x1 - x0) / d, (y1 - y0) / d
        arrow(ax, (mx - ux * 0.6, my - uy * 0.6), (mx + ux * 0.6, my + uy * 0.6), color, lw=0.01, head=5, z=z + 1)


def port(ax, x, y, color=INK, r=0.55, fill='white'):
    ax.add_patch(Circle((x, y), r, fc=fill, ec=color, lw=LW, zorder=5))


def terminal(ax, x, y, r=1.0):
    """An observable readout: a gold disc at the end of a gold wire."""
    ax.add_patch(Circle((x, y), r, fc=GOLD, ec=GOLD_DARK, lw=LW, zorder=5))


def box(ax, x, y, w, h, label='', status='ok', size=6.5, fill=None, states=0):
    """A part or morphism, centred at (x, y). Failed parts are white with a dashed ink border.

    Blue pips on the top edge count the part's states; a part without pips is a memoryless law."""
    fc, ec, ls = {'ok': (GOLD_LIGHT, GOLD_DARK, '-'), 'failed': ('white', INK, '--'),
                  'open': ('white', GREY, '--'), 'plain': ('white', INK, '-')}[status]
    ax.add_patch(FancyBboxPatch((x - w / 2, y - h / 2), w, h, boxstyle='round,pad=0,rounding_size=0.9',
                                fc=fill or fc, ec=ec, lw=LW, ls=ls, zorder=3))
    for k in range(states):
        ax.add_patch(Circle((x + w / 2 - 1.6 - 1.5 * k, y - h / 2), 0.55, fc=BLUE, ec='white', lw=0.4, zorder=6))
    text(ax, x, y, label, size, zorder=4)


# Agents, sources and checks

def source(ax, x, y, s=6, highlight=True):
    """A source paper: folded page with text lines; one gold line is the extracted law."""
    w, h, c = 0.76 * s, s, 0.22 * s
    ax.add_patch(Polygon([(x - w/2, y - h/2), (x + w/2 - c, y - h/2), (x + w/2, y - h/2 + c), (x + w/2, y + h/2), (x - w/2, y + h/2)],
                         closed=True, fc='white', ec=INK, lw=LW, zorder=3))
    line(ax, [(x + w/2 - c, y - h/2), (x + w/2 - c, y - h/2 + c), (x + w/2, y - h/2 + c)], INK, LW, z=4)
    for k, f in enumerate([0.55, 0.8, 0.8, 0.8, 0.6]):
        yy = y - h/2 + (0.34 + 0.13 * k) * h
        hl = highlight and k == 2
        line(ax, [(x - w/2 + 0.14 * w, yy), (x - w/2 + (0.14 + 0.72 * f) * w, yy)], GOLD if hl else GREY_MID, 1.4 if hl else 0.6, z=4)


def agent(ax, x, y, s=6, fill='white'):
    """A language-model agent: rounded head, two eyes, one antenna."""
    ax.add_patch(FancyBboxPatch((x - s/2, y - s/2 + 0.08*s), s, 0.84 * s, boxstyle=f'round,pad=0,rounding_size={0.28*s}',
                                fc=fill, ec=INK, lw=LW, zorder=3))
    for dx in (-0.18, 0.18):
        ax.add_patch(Circle((x + dx * s, y + 0.06 * s), 0.07 * s, fc=INK, ec='none', zorder=4))
    line(ax, [(x, y - s/2 + 0.08*s), (x, y - 0.62 * s)], INK, LW, z=3)
    ax.add_patch(Circle((x, y - 0.66 * s), 0.07 * s, fc=GOLD, ec=INK, lw=0.4, zorder=4))


def check(ax, x, y, r=1.6, status='ok'):
    """A verification mark: gold disc with a check, white disc with a cross, or a dashed open circle."""
    if status == 'ok':
        ax.add_patch(Circle((x, y), r, fc=GOLD, ec=GOLD_DARK, lw=LW, zorder=5))
        line(ax, [(x - 0.5*r, y + 0.02*r), (x - 0.12*r, y + 0.4*r), (x + 0.55*r, y - 0.42*r)], INK, 1.0, z=6)
    elif status == 'failed':
        ax.add_patch(Circle((x, y), r, fc='white', ec=INK, lw=LW, zorder=5))
        for s in (1, -1):
            line(ax, [(x - 0.42*r, y - 0.42*r*s), (x + 0.42*r, y + 0.42*r*s)], INK, 1.0, z=6)
    else:
        ax.add_patch(Circle((x, y), r, fc='white', ec=GREY, lw=LW, ls=(0, (2, 1.5)), zorder=5))


def lean(ax, x, y, s=6):
    """The Lean kernel: a gold seal carrying the turnstile."""
    ax.add_patch(RegularPolygon((x, y), 14, radius=0.5 * s, fc=GOLD, ec=GOLD_DARK, lw=LW, zorder=3))
    line(ax, [(x - 0.16 * s, y - 0.22 * s), (x - 0.16 * s, y + 0.22 * s)], INK, 1.1, z=4)
    line(ax, [(x - 0.16 * s, y), (x + 0.2 * s, y)], INK, 1.1, z=4)


def tool(ax, x, y, symbol, s=6):
    """A deterministic check (no model call): a gold-edged disc holding the tool's symbol."""
    ax.add_patch(Circle((x, y), 0.5 * s, fc='white', ec=GOLD_DARK, lw=0.9, zorder=3))
    if symbol == 'quotes':  # drawn, since the font's quote mark sits too high to centre
        for dx in (-0.1, 0.1):
            ax.add_patch(Circle((x + dx * s, y - 0.05 * s), 0.065 * s, fc=INK, ec='none', zorder=4))
            line(ax, [(x + dx * s + 0.055 * s, y - 0.04 * s), (x + dx * s - 0.02 * s, y + 0.15 * s)], INK, 0.8, z=4)
    else:
        text(ax, x, y, symbol, 2.1 * s, zorder=4)


def folder(ax, x, y, s=6):
    """An audit trail: the folder of files a run writes (source, reference, proposal, proof, audit, outcome)."""
    w, h, t = s, 0.72 * s, 0.14 * s
    ax.add_patch(Polygon([(x - w/2, y - h/2), (x - w/2 + 0.38 * w, y - h/2), (x - w/2 + 0.46 * w, y - h/2 + t),
                          (x + w/2, y - h/2 + t), (x + w/2, y + h/2), (x - w/2, y + h/2)],
                         closed=True, fc='white', ec=INK, lw=LW, zorder=3, joinstyle='round'))
    line(ax, [(x - w/2, y - h/2 + 2 * t), (x + w/2, y - h/2 + 2 * t)], INK, LW, z=4)


def quote(ax, x, y, s=4, color=INK):
    """A literal source claim: speech bubble holding a quote mark."""
    w, h = s, 0.66 * s
    ax.add_patch(Polygon([(x - w/2, y - h/2), (x + w/2, y - h/2), (x + w/2, y + h/2), (x - 0.05*s, y + h/2),
                          (x - 0.3*s, y + h/2 + 0.2*s), (x - 0.25*s, y + h/2), (x - w/2, y + h/2)],
                         closed=True, fc='white', ec=color, lw=LW, zorder=3, joinstyle='round'))
    for dx in (-0.1, 0.1):
        ax.add_patch(Circle((x + dx * s, y - 0.02 * s), 0.07 * s, fc=color, ec='none', zorder=4))
        line(ax, [(x + dx * s + 0.05 * s, y - 0.0 * s), (x + dx * s - 0.02 * s, y + 0.16 * s)], color, 0.8, z=4)


def condition(ax, x, y, s=4, color=INK):
    """A declared condition: a luggage tag."""
    w, h = s, 0.6 * s
    ax.add_patch(Polygon([(x - w/2, y), (x - w/2 + 0.3*h, y - h/2), (x + w/2, y - h/2), (x + w/2, y + h/2), (x - w/2 + 0.3*h, y + h/2)],
                         closed=True, fc='white', ec=color, lw=LW, zorder=3, joinstyle='round'))
    ax.add_patch(Circle((x - w/2 + 0.42*h, y), 0.09 * s, fc='white', ec=color, lw=0.5, zorder=4))


# Mathematical objects

def mark(ax, x, y, s=6):
    """The FormalGen mark, a commuting square: two routes between the same corners, gold where they agree.

    It names no product, so it survives a rename."""
    c = 0.3 * s
    pts = [(x - c, y - c), (x + c, y - c), (x + c, y + c), (x - c, y + c)]
    for (a, b) in [(0, 1), (1, 2), (0, 3), (3, 2)]:
        line(ax, [pts[a], pts[b]], INK, 0.9, z=2)
    for p in pts:
        ax.add_patch(Circle(p, 0.08 * s, fc='white', ec=INK, lw=LW, zorder=3))
    ax.add_patch(Circle((x, y), 0.11 * s, fc=GOLD, ec=GOLD_DARK, lw=LW, zorder=3))


def system(ax, x, y, s=6, states=2):
    """A system taken whole, such as the paper's reference model: one white box with its interface and states."""
    wire(ax, [(x - 0.75 * s, y), (x - 0.4 * s, y)], 'input')
    wire(ax, [(x + 0.4 * s, y), (x + 0.75 * s, y)], 'output')
    box(ax, x, y, 0.8 * s, 0.6 * s, status='plain', states=states)


def morphism(ax, x, y, s=6):
    """A map between systems: a gold box with one wire in and one wire out."""
    wire(ax, [(x - 0.75 * s, y), (x + 0.75 * s, y)], 'state')
    box(ax, x, y, 0.62 * s, 0.62 * s)


def serial(ax, x, y, s=6):
    """Sequential composition f ; g."""
    wire(ax, [(x - 0.9 * s, y), (x + 0.9 * s, y)], 'state')
    box(ax, x - 0.38 * s, y, 0.44 * s, 0.5 * s); box(ax, x + 0.38 * s, y, 0.44 * s, 0.5 * s)


def tensor(ax, x, y, s=6):
    """Parallel composition f ⊗ g: independent wires stacked."""
    for dy in (-0.26, 0.26):
        wire(ax, [(x - 0.75 * s, y + dy * s), (x + 0.75 * s, y + dy * s)], 'state')
        box(ax, x, y + dy * s, 0.5 * s, 0.38 * s)


def feedback(ax, x, y, s=6):
    """Feedback (trace): an output wire returns to an input below the box."""
    wire(ax, [(x - 0.8 * s, y - 0.12 * s), (x - 0.3 * s, y - 0.12 * s)], 'input')
    wire(ax, [(x + 0.3 * s, y + 0.12 * s), (x + 0.55 * s, y + 0.12 * s), (x + 0.55 * s, y + 0.5 * s),
              (x - 0.55 * s, y + 0.5 * s), (x - 0.55 * s, y + 0.12 * s), (x - 0.3 * s, y + 0.12 * s)], 'state', arrow_at=2)
    wire(ax, [(x + 0.3 * s, y - 0.12 * s), (x + 0.8 * s, y - 0.12 * s)], 'output')
    box(ax, x, y, 0.6 * s, 0.56 * s)


def readout(ax, x, y, s=6):
    """A readout h: a system's state mapped to a measured observable."""
    wire(ax, [(x - 0.75 * s, y), (x - 0.2 * s, y)], 'state')
    wire(ax, [(x + 0.2 * s, y), (x + 0.62 * s, y)], 'output')
    box(ax, x, y, 0.42 * s, 0.5 * s, r'$h$', size=1.1 * s)
    terminal(ax, x + 0.72 * s, y, 0.13 * s)


def route(ax, x, y, s=6):
    """Two paths between the same systems proved equal: a commuting triangle."""
    a, b, c = np.array((x - 0.6 * s, y + 0.3 * s)), np.array((x, y - 0.35 * s)), np.array((x + 0.6 * s, y + 0.3 * s))
    for p, q in [(a, b), (b, c), (a, c)]:
        u = (q - p) / np.linalg.norm(q - p)
        arrow(ax, p + 0.16 * s * u, q - 0.16 * s * u, INK, head=3)
    for p in (a, b, c):
        ax.add_patch(Circle(p, 0.09 * s, fc=BLUE_LIGHT, ec=BLUE, lw=LW, zorder=4))
    text(ax, x, y + 0.1 * s, '=', 1.1 * s)


def discard(ax, x, y, s=6):
    """A state that no later part reads ends in a ground mark."""
    wire(ax, [(x - 0.75 * s, y), (x, y)], 'state')
    for k, w in enumerate([0.3, 0.2, 0.1]):
        line(ax, [(x + 0.08 * k * s, y - w * s), (x + 0.08 * k * s, y + w * s)], GREY, 0.9)


def equality(ax, x, y, s=6):
    """The acceptance claim: wired parts equal the reference system, checked by Lean."""
    serial(ax, x - 0.75 * s, y, 0.5 * s)
    text(ax, x, y, '=', 1.4 * s)
    system(ax, x + 0.72 * s, y, 0.7 * s)
