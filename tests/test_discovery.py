"""Crossover preserves inherited laws and reports changes in object domains."""
from copy import deepcopy
from pathlib import Path
import json

import pytest
from formalgen import discovery, library
from formalgen import composition as c

ROOT = Path(__file__).parents[1]


def example():
    parents = json.loads((ROOT/'examples/mutations/parents.json').read_text())
    folder = ROOT/'examples/mutations/strain_crossover'
    claim = json.loads((folder/'claim.json').read_text())
    edit = json.loads((folder/'edit.json').read_text())
    return parents, claim, edit


def test_crossover_reconstructs_the_accepted_math_and_changed_objects():
    parents, claim, edit = example()
    original, expected = parents[edit['parent']], claim['candidate']
    before, after, _, _ = discovery.edit_boundaries(original,edit)
    names = expected['path'][len(before):-len(after)]
    block = [m for m in expected['maps'] if m['name'] in names]
    child = discovery.apply_edit(original,edit,block,expected['objects'],expected['params'],expected['conditions'])
    for key in ['objects','maps','params','conditions','path']:
        assert child[key] == expected[key]
    result = discovery.check_diagram_edit(original,child,edit,parents[edit['donor']['parent']])
    assert len(result['changed_records']['objects']) == 7
    assert len(result['added_objects']) == 4
    assert len(result['inherited_donor_maps']) == 3


@pytest.mark.parametrize('defect',['donor','domain'])
def test_crossover_rejects_silent_changes(defect):
    parents, claim, edit = example()
    child = deepcopy(claim['candidate'])
    if defect == 'donor':
        name = edit['donor']['maps'][0]
        changed = next(m for m in child['maps'] if m['name'] == name)
        key = next(iter(changed['assignments']))
        changed['assignments'][key] = '0'
    else:
        child['objects'][0]['conditions'] += ['T < 310']
    with pytest.raises(AssertionError):
        discovery.check_diagram_edit(parents[edit['parent']],child,edit,parents[edit['donor']['parent']])


def test_no_current_mutation_claims_corpus_discovery():
    for folder in (ROOT/'examples/mutations').iterdir():
        if folder.is_dir():
            assert library.read_mutation(folder)['discovery_accepted'] is False


@pytest.mark.parametrize('defect',[None,'equivalent','unresolved','quote','coverage','unfrozen'])
def test_corpus_discovery_requires_a_bound_completed_negative_screen(tmp_path, defect):
    candidate, hypothesis = {'model':'fixture'}, {'goal':'fixture'}
    source = dict(pdf_sha256=c.digest(b'fixture'),excerpt='A different physical mechanism.')
    screen = dict(candidate_sha256=c.digest(candidate),hypothesis_sha256=c.digest(hypothesis),
        papers={'paper':source['pdf_sha256']},corpus=dict(root='fixture',pdfs={'paper.pdf':source['pdf_sha256']}),
        verdict='no_equivalent_found_in_screen',matches=[dict(source_id='paper',quote=source['excerpt'],
        relation='The fixture has a different coupling.',equivalent=False)])
    if defect == 'equivalent': screen['matches'][0]['equivalent'] = True
    if defect == 'unresolved': screen['verdict'] = 'unresolved'
    if defect == 'quote': screen['matches'][0]['quote'] = 'Absent passage'
    if defect == 'coverage': screen['matches'] = []
    if defect == 'unfrozen': screen.pop('corpus')
    c.save(tmp_path/'corpus_sources.json',{'paper':source})
    c.save(tmp_path/'corpus_screen.json',screen)
    result = library.corpus_discovery(tmp_path,candidate,hypothesis,{})
    assert result['discovery_accepted'] is (defect is None)
