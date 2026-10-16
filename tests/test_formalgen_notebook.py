"""The composition notebook exposes both source-bound proof routes."""

import ast
import json
from pathlib import Path
from types import SimpleNamespace

import pytest

from formalgen import composition


ROOT = Path(__file__).parents[1]
NOTEBOOK = ROOT / "Composition.ipynb"


def notebook():
    return json.loads(NOTEBOOK.read_text(encoding="utf-8"))


def code_source():
    return "\n".join(
        "".join(cell["source"])
        for cell in notebook()["cells"]
        if cell["cell_type"] == "code"
    )


def test_notebook_has_ordered_composition_stages():
    cells = notebook()["cells"]
    source = code_source()
    assert source.index("c.run(") < source.index("verification.accepted(") < source.index("library.publish(")
    for cell in cells:
        if cell["cell_type"] == "code":
            ast.parse("".join(cell["source"]))
            if "featured-figure" in cell["metadata"].get("tags", []):
                assert any("image/png" in output.get("data", {}) for output in cell["outputs"])
                assert all(output["output_type"] != "error" for output in cell["outputs"])
            else:
                assert cell.get("execution_count") is None
                assert cell.get("outputs") == []
    assert "RUN_COMPOSITION = False" in code_source()
    notebook_text = "\n".join("".join(cell["source"]) for cell in cells)
    for stage in ("physical reference", "reference judge", "mathematical interface",
                  "revision loop", "Lean checks", "source-fidelity judge"):
        assert stage in notebook_text


def test_notebook_exposes_and_binds_all_inputs():
    source = code_source()
    for name in ("LLM_MODEL", "COMPOSITION_REQUEST", "CORPUS", "MAX_ATTEMPTS", "SAVED_RESULT"):
        assert f"{name} =" in source
        assert f'"{name}"' in source
    assert "c.digest(CONFIG)" in source
    assert 'CORPUS = Path("corpus")' in source
    assert '(ROOT / CORPUS).glob("*.pdf")' in source
    assert "max_attempts=MAX_ATTEMPTS" in source
    assert "llm_model=LLM_MODEL" in source
    assert "required_representation=" not in source
    assert 'os.environ.get("API_KEY")' in source


def test_notebook_uses_lean_receipts_and_canonical_renderer():
    source = code_source()
    assert "c.result_records(result)" in source
    assert "c.render_result(result)" in source
    assert "library.publish(result, EXAMPLES, NAME)" in source
    assert "verified = result[\"accepted\"] and bound" in source
    assert "Lean 4 plus mathlib only" not in source


def test_notebook_contains_no_discovery_execution():
    source = code_source()
    forbidden = ("formalgen.edits", "run_discovery", "discover_case", "neighborhood(", "mutate(")
    assert not any(name in source for name in forbidden)


class FakeRecord:
    def __init__(self, value):
        self.value = value

    def model_dump(self, mode):
        assert mode == "json"
        return self.value


class FakeResponses:
    def __init__(self, usage):
        self.usage = usage
        self.created = []

    def create(self, **request):
        self.created.append(request)
        return FakeRecord(
            {
                "id": "fixture",
                "status": "completed",
                "usage": self.usage,
                "output": [
                    {
                        "type": "message",
                        "content": [{"type": "output_text", "text": "{}"}],
                    }
                ],
            }
        )


class FakeAPI:
    def __init__(self, usage):
        self.responses = FakeResponses(usage)

    def with_options(self, **options):
        return self


SOURCE = {"primary": {"file_id": "file-fixture", "excerpt": "fixture source text"}}


def test_selected_model_controls_request_and_case_identity(tmp_path):
    api = FakeAPI(None)
    composition.ask(api, SOURCE, "fixture", {}, "Return an object.", tmp_path / "out", llm_model="gpt-5.6-sol")
    receipt = json.loads((tmp_path / "out/calls/001_fixture.json").read_text())
    assert receipt["request"]["model"] == "gpt-5.6-sol"

    paper = tmp_path / "paper.pdf"
    paper.write_bytes(b"paper")
    selected, other = [composition.case_path(paper, "goal", tmp_path / "study", llm_model=model,
                                             required_representation="static_maps")
                       for model in ("gpt-6-astra", "gpt-5.6-sol")]
    assert selected != other


def test_composition_requests_require_sources(tmp_path):
    with pytest.raises(ValueError, match="PDF source"):
        composition.ask(FakeAPI(None), {}, "reference", {}, "Return an object.", tmp_path / "empty")


def test_static_requirement_stops_before_legacy_composition(monkeypatch, tmp_path):
    paper = tmp_path / "paper.pdf"
    paper.write_bytes(b"paper")
    study = tmp_path / "study"
    case = composition.case_path(
        paper,
        "goal",
        study,
        llm_model="gpt-6-astra",
        required_representation="static_maps",
    )
    reference = {
        "mechanism": "fixture",
        "evidence": {"e1": {"basis": "printed", "source_id": "primary", "quote": "fixture"}},
        "relations": [{"id": "r1", "evidence": ["e1"]}],
        "scales": [{"id": "s1", "evidence": ["e1"]}],
        "conditions": [],
        "gaps": [],
    }
    audit = {
        "accepted": True,
        "complete": True,
        "categorical_valid": True,
        "representation": "continuous_chain",
        "issues": [],
        "relation_checks": [{"id": "r1", "supported": True}],
        "evidence_checks": [{"id": "e1", "supported": True,
                             "observed_basis": "printed", "observed_source_id": "primary"}],
        "scale_checks": [{"id": "s1", "covered": True}],
        "condition_checks": [],
    }
    sources = {
        "primary": {
            "paper_id": "fixture",
            "pdf_path": str(paper),
            "file_id": "fixture",
            "excerpt": "fixture",
        }
    }
    composition.save(case / "reference.json", reference)
    composition.save(case / "reference_audit.json", audit)
    composition.save(case / "sources.json", sources)

    def unexpected_call(*args, **kwargs):
        raise AssertionError("A model or legacy composition call ran after the route mismatch")

    monkeypatch.setattr(composition, "ask", unexpected_call)
    result = composition.run(
        object(),
        paper,
        "goal",
        study,
        max_attempts=1,
        llm_model="gpt-6-astra",
        required_representation="static_maps",
    )
    verification = json.loads((Path(result["folder"]) / "verification.json").read_text())
    inputs = json.loads((case / "input.json").read_text())
    assert result["mathematics"] == "unsupported"
    assert result["representation"] == "continuous_chain"
    assert result["required_representation"] == "static_maps"
    assert "continuous_chain" in result["reason"] and "static_maps" in result["reason"]
    assert "requires static_maps" in verification["errors"][0]
    assert inputs["llm_model"] == "gpt-6-astra"
    assert inputs["required_representation"] == "static_maps"
    assert not (Path(result["folder"]) / "candidate.json").exists()
    assert not (Path(result["folder"]) / "proof").exists()


class RecoveryAPI:
    def __init__(self, responses):
        self.results = iter(responses)
        self.calls = []
        self.responses = self

    def with_options(self, **options):
        return self

    def create(self, **request):
        self.calls.append(request)
        result = next(self.results)
        if isinstance(result, Exception):
            raise result
        return SimpleNamespace(model_dump=lambda **kwargs: result)


def transient_failure(code='service_unavailable'):
    return dict(id='failed', status='failed', error=dict(code=code), usage=None)


RECOVERY_DONE = dict(id='done', status='completed', usage=dict(input_tokens=10, output_tokens=10),
    output=[dict(type='message', content=[dict(type='output_text', text='{"recovered":true}')])])
RECOVERY_SOURCE = {'source': dict(file_id='fixture', excerpt='Fixture text')}


def recovery_request(api, tmp_path, monkeypatch):
    monkeypatch.setattr(composition.time, 'sleep', lambda seconds: None)
    return composition.ask(api, RECOVERY_SOURCE, 'reference', {}, 'Fixture', tmp_path)


def test_retry_keeps_failed_call_and_reuses_success(tmp_path, monkeypatch):
    api = RecoveryAPI([transient_failure(), RECOVERY_DONE])
    assert recovery_request(api, tmp_path, monkeypatch) == {'recovered': True}
    receipts = [json.loads(p.read_text()) for p in sorted((tmp_path/'calls').glob('*.json'))]
    assert len(receipts) == len(api.calls) == 2
    assert receipts[0]['client_request_id'] != receipts[1]['client_request_id']
    assert recovery_request(api, tmp_path, monkeypatch) == {'recovered': True}
    assert len(api.calls) == 2


def test_polling_connection_failure_resumes_same_response(tmp_path, monkeypatch):
    import httpx2
    from openai import APIConnectionError

    api = RecoveryAPI([dict(id='active', status='in_progress')])
    polls = iter([APIConnectionError(request=httpx2.Request('GET', 'https://example.test/responses/active')),
                  RECOVERY_DONE | dict(id='active')])
    retrieved = []
    def retrieve(identity):
        retrieved.append(identity)
        result = next(polls)
        if isinstance(result, Exception):
            raise result
        return SimpleNamespace(model_dump=lambda **kwargs: result)
    api.retrieve = retrieve
    assert recovery_request(api, tmp_path, monkeypatch) == {'recovered': True}
    assert retrieved == ['active', 'active'] and len(api.calls) == 1
    receipts = list((tmp_path/'calls').glob('*.json'))
    assert len(receipts) == 1
    receipt = json.loads(receipts[0].read_text())
    assert receipt['response']['id'] == 'active'


def test_retry_stops_at_three_terminal_failures(tmp_path, monkeypatch):
    api = RecoveryAPI([transient_failure(), transient_failure(), transient_failure()])
    for _ in range(2):
        with pytest.raises(RuntimeError, match='Incomplete'):
            recovery_request(api, tmp_path, monkeypatch)
    assert len(api.calls) == 3


def test_unknown_submission_is_not_retried(tmp_path, monkeypatch):
    api = RecoveryAPI([ConnectionError('response lost'), RECOVERY_DONE])
    with pytest.raises(ConnectionError):
        recovery_request(api, tmp_path, monkeypatch)
    with pytest.raises(RuntimeError, match='Submission outcome unknown'):
        recovery_request(api, tmp_path, monkeypatch)
    assert len(api.calls) == 1


def test_nontransient_failure_is_not_retried(tmp_path, monkeypatch):
    api = RecoveryAPI([transient_failure('invalid_prompt'), RECOVERY_DONE])
    with pytest.raises(RuntimeError, match='Incomplete'):
        recovery_request(api, tmp_path, monkeypatch)
    assert len(api.calls) == 1
