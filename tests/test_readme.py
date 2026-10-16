"""The README code runs as written."""
from pathlib import Path
import re

ROOT = Path(__file__).parents[1]


def test_readme_python_blocks_run(tmp_path, monkeypatch):
    (tmp_path/'examples').symlink_to(ROOT/'examples')
    monkeypatch.chdir(tmp_path)
    namespace = {}
    for block in re.findall(r'```python\n(.*?)```', (ROOT/'README.md').read_text(), re.S):
        exec(block, namespace)
    assert (tmp_path/'compositions.png').is_file() and (tmp_path/'rotor_spring.png').is_file()
