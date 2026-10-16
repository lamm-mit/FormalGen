"""Notebooks stay executable and portable; the catalogue links every record."""
from pathlib import Path
import json
import re

import pytest
from formalgen.composition import digest

ROOT = Path(__file__).parents[1]


def test_examples_include_no_private_paths_or_full_paper_text():
    for path in (ROOT/'examples').rglob('*.json'):
        text = path.read_text()
        assert '/Users/' not in text and 'file_id' not in text and 'pdf_path' not in text
        assert not re.search(r'"(?:excerpt|quote)"\s*:',text)


@pytest.mark.parametrize('name',['FormalGen','Composition','Discovery'])
@pytest.mark.parametrize('case',['strain_crossover','suture_tie'])
def test_same_notebook_cells_accept_both_queries(name,case,tmp_path):
    from IPython.utils.capture import capture_output
    from unittest.mock import patch
    from formalgen import composition, fabrication
    notebook = json.loads((ROOT/(name+'.ipynb')).read_text())
    namespace = {}
    with patch.object(composition,'ask',side_effect=AssertionError('Unexpected model call')), \
         patch.object(fabrication,'fabricate',side_effect=AssertionError('Fabrication is deferred')), capture_output():
        for cell in notebook['cells']:
            if cell['cell_type'] != 'code':continue
            source = re.sub(r'examples/queries/\w+\.json',f'examples/queries/{case}.json',''.join(cell['source']))
            source = re.sub(r'OUTPUT = ROOT / "results/[^\"]+"', 'OUTPUT = Path('+repr(str(tmp_path))+')',source)
            exec(source,namespace)
    assert namespace['query']['parent'] == ('pnipam_bilayer' if case=='strain_crossover' else 'suture_stiffness')
    if name in ('FormalGen','Composition'):
        assert (tmp_path/'composition.png').is_file()
    if name in ('FormalGen','Discovery'):
        record = json.loads((tmp_path/'mutation.json').read_text())
        child = namespace['claim']['candidate']
        assert record['candidate_sha256'] == digest(child)
        assert record['panels'][0]['path'] == child['path'] and record['panels'][0]['new']
        if case == 'strain_crossover':
            assert record['parents'][1] == digest(namespace['donor']['records']['candidate'])
            assert len(record['panels'][0]['moved']) == 11


@pytest.mark.parametrize('name',['FormalGen','Composition'])
def test_featured_cell_keeps_its_figure(name):
    book = json.loads((ROOT/(name+'.ipynb')).read_text())
    cell = next(c for c in book['cells'] if 'featured-figure' in c['metadata'].get('tags',[]))
    assert any('image/png' in output.get('data',{}) for output in cell['outputs'])


def test_catalogue_links_every_composition_and_research_mutation():
    catalogue = (ROOT/'examples/README.md').read_text()
    for row in json.loads((ROOT/'examples/registry.json').read_text()):
        assert row['title'] in catalogue and row['files']['certificate'] in catalogue
    for manifest in (ROOT/'examples/mutations').glob('*/manifest.json'):
        row = json.loads(manifest.read_text())
        if row['kind']=='verified_mutation':
            assert str(manifest.parent.relative_to(ROOT/'examples'))+'/behavior.lean' in catalogue
