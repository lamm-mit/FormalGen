"""The registry shares typed compositions, equations and certificates without source text."""
import json
from pathlib import Path
import re

from formalgen import composition as c, library
from formalgen.verification import verify
from test_static_diagram import example

ROOT = Path(__file__).parents[1]


def accepted_result(study):
    """Build a synthetic accepted static composition with complete bound records."""
    candidate, reference, old, audit = example()
    text = 'Synthetic control.'
    sources = {'paper': dict(paper_id='source-paper', pdf_path='', excerpt=text, text_sha256=c.digest(text))}
    reference |= dict(mechanism='Synthetic control', gaps=[],
                      evidence={'e': dict(basis='printed', source_id='paper', quote=text)})
    for row in reference['relations'] + reference['scales'] + candidate['maps']:
        row['evidence'] = ['e']
    mathematical = old['reference'] | {k: candidate[k] for k in ('objects', 'params')}
    folder = study/'runs/case/attempt_01'
    checked = verify(candidate, mathematical, dict(sources=sources, physical_reference=reference),
                     'static_maps', folder/'proof')
    assert checked['status'] == 'passed', checked['errors']
    audit |= dict(issues=[], candidate_sha256=c.digest(candidate), reference_sha256=c.digest(reference),
                  mathematical_reference_sha256=c.digest(mathematical), sources_sha256=c.digest(sources),
                  evidence_checks=[dict(id='e', supported=True, observed_basis='printed', observed_source_id='paper')])
    for name, record in dict(candidate=candidate, reference=reference, mathematical_reference=mathematical,
                             sources=sources, audit=audit, verification=checked).items():
        c.save(folder/(name+'.json'), record)
    return dict(accepted=True, representation='static_maps', folder=str(folder), study=str(study))


def test_publish_shares_typed_records_and_the_certificate_replays(tmp_path):
    result = accepted_result(tmp_path/'study')
    root = tmp_path/'examples'
    library.publish(result, root, 'synthetic')
    registry = (root/'registry.json').read_text()
    row, = json.loads(registry)
    assert set(row) == {'name', 'title', 'representation', 'scales', 'objects', 'params',
                        'conditions', 'maps', 'outputs', 'files'}
    assert row['title'] == 'Synthetic'
    assert all((root/path).is_file() for path in row['files'].values())
    assert not any(term in registry for term in ('evidence', 'source-paper', 'Synthetic control.', str(tmp_path)))
    library.publish(result, root, 'synthetic')
    assert (root/'registry.json').read_text() == registry
    assert library.replay(root, 'synthetic', tmp_path/'replay')['passed']


def test_registry_entries_are_complete_and_carry_no_source_text():
    registry = (ROOT/'examples/registry.json').read_text()
    rows = json.loads(registry)
    assert rows and len({row['name'] for row in rows}) == len(rows)
    assert not any(term in registry for term in ('/Users/', 'excerpt', 'quote', 'evidence', 'sha256', 'pdf_path'))
    assert not re.search(r'10\.\d{4,9}/', registry), 'The registry names no source paper'
    for row in rows:
        assert all((ROOT/'examples'/path).is_file() for path in row['files'].values())
        certificate = (ROOT/'examples'/row['files']['certificate']).read_text()
        assert not re.search(r'\b(sorry|admit|axiom)\b', certificate)
        assert {m[end] for m in row['maps'] for end in ('src', 'dst')} <= {o['name'] for o in row['objects']}
    # A reduction maps a registry object to its terminal object or to a shared readout, and names its theorem.
    objects = {(row['name'], o['name']) for row in rows for o in row['objects']}
    for link in json.loads((ROOT/'examples/reductions.json').read_text()):
        assert (link['composition'], link['object']) in objects
        assert link['kind'].startswith('shared') or (link['composition'], link['target']) in objects
        proof = (ROOT/'examples'/link['certificate']).read_text()
        assert link['theorem'].split('.')[-1] in proof and not re.search(r'\b(sorry|admit|axiom)\b', proof)
