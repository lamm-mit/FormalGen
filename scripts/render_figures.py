"""Render the README figures and the example diagrams from the records in examples/.

The registry graph has nodes for objects and arrows for morphisms; the other figures are string diagrams from formalgen.diagram.
"""
import json
from itertools import combinations
from pathlib import Path
import sys

import matplotlib.colors as mc
import matplotlib.pyplot as plt
import networkx as nx
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from formalgen import diagram, plotting as kit
from formalgen.composition import digest

GREEN, YELLOW, INK, GREY = '#0F7216', '#F4BD18', '#000000', '#808080'
tint = lambda colour, t: mc.to_hex(1 - t*(1 - np.array(mc.to_rgb(colour))))
rows = json.loads((ROOT/'examples/registry.json').read_text())
reductions = json.loads((ROOT/'examples/reductions.json').read_text())
LETTERS = dict(bone_damping='B', pnipam_bilayer='N', salvinia_wetting='S', thermal_cell='H', lce_rotor='L',
               turtle_bending='T', gecko_adhesion='G', cellulose_wall='C', suture_stiffness='J')
MUTATIONS = dict(rotor_spring=('R', 'lce_rotor'), bone_kelvin_voigt=('V', 'bone_damping'),
                 suture_tie=('A', 'suture_stiffness'), bone_maxwell=('M', 'bone_damping'),
                 strain_crossover=('X', 'pnipam_bilayer'))

nodes, edges, lineage, members, short = {}, [], [], {}, {}
for row in rows:
    members[row['name']] = []
    for i, obj in enumerate(row['objects']):
        ident = row['name'] + ':' + obj['name']
        nodes[ident] = dict(object=obj, kind='composition', owner=row['name'])
        short[ident] = LETTERS[row['name']] + str(i)
        members[row['name']].append(ident)
    edges += [dict(kind='morphism', source=row['name'] + ':' + m['src'], target=row['name'] + ':' + m['dst'], morphism=m)
              for m in row['maps']]

# A mutation object equal to its parent's object shares the parent's node; a changed domain gets its own node.
for name, (prefix, recipient) in MUTATIONS.items():
    can = json.loads((ROOT/'examples/mutations'/name/'claim.json').read_text())['candidate']
    old = {o['name']: o for o in next(r for r in rows if r['name'] == recipient)['objects']}
    ids, added, members[name] = {}, [], []
    for obj in can['objects']:
        prior = old.get(obj['name'])
        ident = recipient + ':' + obj['name'] if prior == obj else name + ':' + obj['name']
        if prior != obj:
            nodes[ident] = dict(object=obj, kind='mutation', owner=name)
            if prior is None:
                short[ident] = prefix + str(len(added))
                added.append(ident)
            else:
                short[ident] = short[recipient + ':' + obj['name']] + '*'
                lineage.append(dict(source=recipient + ':' + obj['name'], target=ident))
            members[name].append(ident)
        ids[obj['name']] = ident
    for m in can['maps']:
        a, b = ids[m['src']], ids[m['dst']]
        same = lambda e: (e['source'], e['target'], e['morphism']['name'], e['morphism'].get('assignments'))
        if not any(e['kind'] == 'morphism' and same(e) == (a, b, m['name'], m.get('assignments')) for e in edges):
            edges.append(dict(kind='morphism', source=a, target=b, morphism=m))
    if name == 'strain_crossover':  # objects lifted from the donor rotor
        lineage += [dict(source='lce_rotor:' + nodes[n]['object']['name'], target=n) for n in added]

projections = [r for r in reductions if r['kind'].startswith('shared')]
edges += [dict(kind='reduction', source=r['composition'] + ':' + r['object'], target=r['composition'] + ':' + r['target'])
          for r in reductions if not r['kind'].startswith('shared')]
edges += [dict(kind='shared_target', source=a['composition'] + ':' + a['object'], target=b['composition'] + ':' + b['object'])
          for a, b in combinations(projections, 2) if a['target'] == b['target'] and a['composition'] != b['composition']]
count = lambda kind: sum(e['kind'] == kind for e in edges)
assert (len(nodes), count('morphism'), count('reduction'), count('shared_target'), len(lineage)) == (108, 101, 50, 16, 11)

layout = nx.Graph()
layout.add_nodes_from(nodes)
layout.add_edges_from((e['source'], e['target'], dict(weight=1 if e['kind'] == 'morphism' else .15))
                      for e in edges if e['kind'] != 'reduction')
layout.add_edges_from((e['source'], e['target'], dict(weight=.07)) for e in lineage)
# Each connected component gets its own force layout inside a fixed panel: root, panel size, page origin, name, letter key.
PANELS = [
    ('pnipam_bilayer', (140, 84), (5, 5), 'Thermal mechanisms and crossover', 'N bilayer · L rotor · R spring · X crossover'),
    ('suture_stiffness', (72, 84), (5, 96), 'Suture and exterior tie', 'J parent · A added tie'),
    ('bone_damping', (69, 84), (82, 96), 'Bone and ligaments', 'B parent · M relaxing · V viscous'),
    ('cellulose_wall', (54, 58), (158, 5), 'C · Cellulose wall', ''),
    ('salvinia_wetting', (54, 58), (217, 5), 'S · Salvinia wetting', ''),
    ('thermal_cell', (54, 58), (158, 66), 'H · Thermal expansion', ''),
    ('turtle_bending', (54, 58), (217, 66), 'T · Turtle bending', ''),
    ('gecko_adhesion', (54, 58), (158, 127), 'G · Gecko adhesion', ''),
]
owners, fill = {}, {}
for n, d in nodes.items():
    owners.setdefault(d['owner'], []).append(n)
for names in owners.values():  # light to dark along each composition (green) and each mutation (yellow)
    lo, hi, colour = (.35, 1, YELLOW) if nodes[names[0]]['kind'] == 'mutation' else (.23, .75, GREEN)
    fill.update({n: tint(colour, lo + (hi - lo)*i/max(len(names) - 1, 1)) for i, n in enumerate(names)})

W, H = 276, 190
fig, page = kit.page(W, H)
placed = set()
for root, (w, h), (x, y), title, letters in PANELS:
    chosen = nx.node_connected_component(layout, members[root][0])
    local = nx.Graph()
    local.add_nodes_from(sorted(chosen))
    local.add_edges_from(sorted((min(a, b), max(a, b), data) for a, b, data in layout.subgraph(chosen).edges(data=True)))
    for names in members.values():
        subset = [n for n in names if n in chosen]
        local.add_edges_from((n, subset[-1], dict(weight=.25)) for n in subset[:-1])
    pos = nx.spring_layout(local, seed=14, k=.65, iterations=700, method='energy', gravity=1)
    order = list(pos)
    points = np.array([pos[n] for n in order])
    span = np.array([w - 12, h - 23])
    points = 6 + (points - points.min(0))/np.ptp(points, axis=0)*span
    for _ in range(250):  # push apart nodes closer than one node diameter
        for i in range(len(points)):
            for j in range(i):
                delta = points[i] - points[j]
                distance = np.linalg.norm(delta)
                if distance < 9.5:
                    push = .51*(9.5 - distance)*delta/distance
                    points[i] += push
                    points[j] -= push
        points = np.clip(points, 6, 6 + span)
    pos = dict(zip(order, points))
    placed |= chosen
    ax = fig.add_axes([x/W, 1 - (y + h)/H, w/W, (h - 11)/H])
    ax.axis('off')
    kit.text(page, x, y + 2, title, 11, ha='left', weight='bold')
    kit.text(page, x, y + 8, letters, 9, ha='left')
    for kind, colour, style, bend, width in [('reduction', GREY, '--', .13, .6), ('morphism', INK, '-', 0, .75)]:
        drawn = nx.DiGraph((e['source'], e['target']) for e in edges if e['kind'] == kind and e['source'] in chosen)
        nx.draw_networkx_edges(drawn, pos, ax=ax, edge_color=colour, width=width, style=style, arrowsize=10,
                               node_size=450, connectionstyle=f'arc3,rad={bend}')
    for kind, style in [('shared_target', '-'), ('lineage', ':')]:
        rows_ = lineage if kind == 'lineage' else [e for e in edges if e['kind'] == kind]
        nx.draw_networkx_edges(nx.Graph((e['source'], e['target']) for e in rows_ if e['source'] in chosen),
                               pos, ax=ax, edge_color=GREY, width=.75, style=style)
    nx.draw_networkx_nodes(layout, pos, nodelist=sorted(chosen), ax=ax, node_size=450,
                           node_color=[fill[n] for n in sorted(chosen)], linewidths=0)
    nx.draw_networkx_labels(layout, pos, labels={n: short[n] for n in chosen}, ax=ax, font_size=9.5, font_family='Arial')
    ax.set_xlim(0, w)
    ax.set_ylim(0, h - 11)
    ax.set_aspect('equal')
assert placed == set(nodes)

x, y = 219, 141
for row, (colour, lo, hi, label) in enumerate([(GREEN, .23, .75, 'Composition'), (YELLOW, .35, 1, 'Mutation')]):
    for i in range(3):
        c = tint(colour, lo + (hi - lo)*i/2)
        kit.port(page, x + 2 + 4.6*i, y + 8*row, color=c, r=2, fill=c)
    kit.text(page, x + 17, y + 8*row, label, 9, ha='left')
for row, (colour, style, head, label) in enumerate([(INK, '-', True, 'Accepted morphism'), (GREY, '--', True, 'Verified reduction'),
                                                    (GREY, '-', False, 'Common reduction target'), (GREY, ':', False, 'Object ancestry')]):
    a, b = (x, y + 17 + 7*row), (x + 11, y + 17 + 7*row)
    kit.arrow(page, a, b, colour, lw=.75, ls=style) if head else kit.line(page, [a, b], color=colour, lw=.75, ls=style)
    kit.text(page, x + 17, y + 17 + 7*row, label, 9, ha='left')
fig.savefig(ROOT/'figures/registry.png', dpi=400, facecolor='white')
plt.close(fig)

# String diagrams: three README compositions, three mutation types, and one diagram per example.
reg = {r['name']: r for r in rows}
claim = lambda n: json.loads((ROOT/'examples/mutations'/n/'claim.json').read_text())['candidate']
TYPES = {  # folder: type, description, recipient then donor
    'bone_kelvin_voigt': ('Addition', 'Bone damping with a viscous ligament', ['bone_damping']),
    'rotor_spring': ('Substitution', 'LCE rotor with a loaded return spring', ['lce_rotor']),
    'strain_crossover': ('Crossover', 'LCE strain law in the pNIPAM bilayer', ['pnipam_bilayer', 'lce_rotor']),
    'bone_maxwell': ('Addition', 'Bone damping with a relaxing ligament', ['bone_damping']),
    'suture_tie': ('Addition', 'Suture joint with an exterior viscoelastic tie', ['suture_stiffness']),
}
panel = lambda n: (*TYPES[n][:2], claim(n), diagram.changed(claim(n), *[reg[p] for p in TYPES[n][2]]))
diagram.figure([(reg[n]['title'], '', reg[n], ((), ())) for n in ['pnipam_bilayer', 'lce_rotor', 'gecko_adhesion']],
               ROOT/'figures/composition_examples.png')
diagram.figure([panel(n) for n in ['bone_kelvin_voigt', 'rotor_spring', 'strain_crossover']], ROOT/'figures/mutation_types.png', mutation=True)
for name, row in reg.items():
    diagram.figure([(row['title'], '', row, ((), ()))], ROOT/'examples/compositions'/name/'composition.png')
for name in TYPES:
    entry = ROOT/'examples/mutations'/name
    diagram.figure([panel(name)], entry/'diagram.png', mutation=True)
    manifest = json.loads((entry/'manifest.json').read_text())  # the manifest binds the diagram it lists
    manifest['files']['diagram.png'] = digest((entry/'diagram.png').read_bytes())
    (entry/'manifest.json').write_text(json.dumps(manifest, indent=2) + '\n')
