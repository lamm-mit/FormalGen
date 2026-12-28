"""Offline transport/regression tests. No credentials or provider calls."""
import base64
import hashlib
import json
import os
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import MagicMock, patch

os.environ.setdefault("LITELLM_LOCAL_MODEL_COST_MAP", "True")

try:
    import dspy
    import yaml
except ImportError as error:
    raise unittest.SkipTest("Install .[dspy] for optional integration tests") from error
from dspy.lm15 import DocumentPart, Message, Response, TextPart, Usage

from formalgen import composition, supervisor
from formalgen.llm import DSPyClient


def raw_response(status="completed", body='{"accepted": true}'):
    return dict(id="resp-test", status=status, output=[
        dict(type="message", content=[dict(type="output_text", text=body)])],
        usage=dict(input_tokens=20, output_tokens=5))


def fake_sdk():
    sdk = MagicMock()
    sdk.with_options.return_value = sdk
    sdk.responses.create.return_value.model_dump.return_value = raw_response()
    sdk.responses.retrieve.return_value.model_dump.return_value = raw_response()
    sdk.files.create.return_value.id = "file-original"
    return sdk


class ScriptedEngine:
    def __init__(self, body='{"accepted": true}', finish_reason="stop", fail=False):
        self.requests = []
        self.body = body
        self.finish_reason = finish_reason
        self.fail = fail

    def complete(self, request):
        self.requests.append(request)
        if self.fail:
            raise RuntimeError("simulated connection failure")
        return Response(id="portable-test", model=request.model,
                        message=Message.assistant(self.body),
                        finish_reason=self.finish_reason, usage=Usage(input_tokens=8, output_tokens=3))


class EngineFactory:
    """Create real DSPy LMs around a deterministic fake provider."""
    def __init__(self, engine):
        self.engine = engine

    def __call__(self, model, **kwargs):
        kwargs["engine"] = self.engine
        return dspy.LM(model, **kwargs)


class TransportTests(unittest.TestCase):
    def setUp(self):
        self.tmp = TemporaryDirectory()
        self.out = Path(self.tmp.name)
        self.pdf = self.out / "source.pdf"
        self.pdf.write_bytes(b"%PDF-1.4\nexample\n%%EOF")
        self.source = dict(file_id="file-original", pdf_path=str(self.pdf),
                           pdf_sha256=hashlib.sha256(self.pdf.read_bytes()).hexdigest(),
                           excerpt="PDF PAGE 1\nExact quotation")
        self.sources = {"primary": self.source}

    def tearDown(self):
        self.tmp.cleanup()

    def ask(self, client, model="gpt-6-astra", sources=None, stage="reference", payload=None):
        return composition.ask(client, self.sources if sources is None else sources,
                               stage, {"goal": "g"} if payload is None else payload,
                               "original instruction", self.out, llm_model=model)

    def test_original_wire_and_receipt_are_unchanged(self):
        sdk = fake_sdk()
        result = self.ask(DSPyClient(openai_client=sdk))
        self.assertEqual(result, {"accepted": True})
        expected = dict(model="gpt-6-astra", instructions=composition.EXPERT,
                        service_tier="default", max_output_tokens=128000,
                        text={"format": {"type": "json_object"}},
                        reasoning={"effort": "max"}, background=True, store=True,
                        prompt_cache_options={"mode": "explicit", "ttl": "30m"},
                        input=[{"role": "user", "content": [
                            {"type": "input_text", "text": "PDF source_id primary"},
                            {"type": "input_file", "file_id": "file-original", "detail": "high"},
                            {"type": "input_text", "text": "Exact quotation index for primary\nPDF PAGE 1\nExact quotation",
                             "prompt_cache_breakpoint": {"mode": "explicit"}}]},
                            {"role": "user", "content": [{"type": "input_text",
                              "text": 'original instruction\nReturn a JSON object.\n\n{"goal": "g"}'}]}])
        row = json.loads((self.out / "calls/001_reference.json").read_text())
        self.assertEqual(row["request"], expected)
        self.assertEqual(row["response"], raw_response())
        call = sdk.responses.create.call_args.kwargs
        self.assertEqual(call, expected | {"extra_headers": {"X-Client-Request-Id": row["client_request_id"]}})
        # A pre-existing upstream receipt is reusable through the migrated path.
        self.assertEqual(self.ask(sdk), result)
        sdk.responses.create.assert_called_once()

    @patch("formalgen._openai_transport.time.sleep")
    def test_original_background_polling(self, sleep):
        sdk = fake_sdk()
        sdk.responses.create.return_value.model_dump.return_value = raw_response("queued")
        self.assertEqual(self.ask(DSPyClient(openai_client=sdk)), {"accepted": True})
        sdk.responses.retrieve.assert_called_once_with("resp-test")
        sdk.responses.create.assert_called_once()

    @patch("formalgen._openai_transport.time.sleep")
    def test_original_retry_of_explicit_server_failure(self, sleep):
        sdk = fake_sdk()
        failed = raw_response("failed") | {"error": {"code": "server_error"}}
        sdk.responses.create.return_value.model_dump.side_effect = [failed, raw_response()]
        self.assertEqual(self.ask(DSPyClient(openai_client=sdk)), {"accepted": True})
        self.assertEqual(sdk.responses.create.call_count, 2)
        self.assertEqual(len(list((self.out / "calls").glob("*.json"))), 2)

    def test_portable_request_full_pdf_prompt_and_receipt_replay(self):
        engine = ScriptedEngine()
        client = DSPyClient(lm_factory=EngineFactory(engine))
        model = "custom/fixture"
        self.assertEqual(self.ask(client, model), {"accepted": True})
        request = engine.requests[0]
        self.assertEqual(request.model, model)
        self.assertEqual(request.system, composition.EXPERT)
        self.assertIsInstance(request.messages[0].parts[1], DocumentPart)
        self.assertEqual(base64.b64decode(request.messages[0].parts[1].data), self.pdf.read_bytes())
        self.assertEqual(request.messages[0].parts[0].text, "PDF source_id primary")
        self.assertEqual(request.messages[0].parts[2].text, "Exact quotation index for primary\nPDF PAGE 1\nExact quotation")
        self.assertEqual(request.messages[1].parts[0].text,
                         'original instruction\nReturn a JSON object.\n\n{"goal": "g"}')
        self.assertEqual(request.config.max_tokens, 128000)
        self.assertEqual(self.ask(client, model), {"accepted": True})
        self.assertEqual(len(engine.requests), 1)
        self.ask(client, "custom/another")
        self.assertEqual(len(engine.requests), 2)
        self.assertEqual(engine.requests[-1].model, "custom/another")
        self.assertEqual(len(list((self.out / "calls").glob("*.json"))), 2)

    def test_portable_unknown_outcome_blocks_resubmission(self):
        engine = ScriptedEngine(fail=True)
        client = DSPyClient(lm_factory=EngineFactory(engine))
        with self.assertRaises(Exception):
            self.ask(client, "custom/fixture")
        self.assertEqual(len(engine.requests), 1)
        with self.assertRaisesRegex(RuntimeError, "Submission outcome unknown"):
            self.ask(client, "custom/fixture")
        with self.assertRaisesRegex(RuntimeError, "Reconcile unresolved"):
            self.ask(client, "custom/fixture", payload={"goal": "other"})
        self.assertEqual(len(engine.requests), 1)

    def test_portable_rejects_modified_source(self):
        self.pdf.write_bytes(b"changed")
        engine = ScriptedEngine()
        with self.assertRaisesRegex(ValueError, "PDF changed"):
            self.ask(DSPyClient(lm_factory=EngineFactory(engine)), "custom/fixture")
        self.assertEqual(engine.requests, [])

    def test_portable_incomplete_rejected(self):
        engine = ScriptedEngine(finish_reason="length")
        with self.assertRaisesRegex(RuntimeError, "Incomplete"):
            self.ask(DSPyClient(lm_factory=EngineFactory(engine)), "custom/fixture")

    def test_no_source_allowed_only_explicitly(self):
        client = DSPyClient(lm_factory=EngineFactory(ScriptedEngine()))
        with self.assertRaisesRegex(ValueError, "At least one"):
            self.ask(client, "custom/fixture", sources={})
        self.assertEqual(composition.ask(client, {}, "lean_proof", {}, "repair", self.out,
                                        llm_model="custom/fixture", allow_empty_sources=True),
                         {"accepted": True})

    @patch("formalgen.composition.pdf_text", return_value="Exact quotation")
    def test_registration_preserves_legacy_upload_and_portable_local_file(self, _):
        sdk = fake_sdk()
        client = DSPyClient(openai_client=sdk)
        self.assertEqual(composition.read_pdf(client, self.pdf, "p")["file_id"], "file-original")
        self.assertIsNone(composition.read_pdf(client, self.pdf, "p", "custom/fixture")["file_id"])
        sdk.files.create.assert_called_once()

    @patch("formalgen.supervisor.subprocess.run")
    def test_supervisor_child_uses_same_dspy_entrypoint_and_model(self, run):
        run.return_value.returncode = 0
        run.return_value.stdout = run.return_value.stderr = ""
        supervisor.start(["p.pdf"], "goal", str(self.out), "custom/fixture", api=DSPyClient())
        argv = run.call_args.args[0]
        self.assertIn("run(DSPyClient(snapshot=config)", argv[2])
        snapshot = json.loads(argv[3])[-1]
        self.assertEqual(snapshot["default"]["model"], "custom/fixture")
        self.assertEqual(snapshot, DSPyClient(snapshot=snapshot).snapshot())
        supervisor.start_test(self.out)
        self.assertIn("client=DSPyClient(snapshot=config) if config else OpenAI()", run.call_args.args[0][2])


if __name__ == "__main__":
    unittest.main()
