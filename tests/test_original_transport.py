"""Core-only regression tests: these never import the optional DSPy or YAML modules."""
import json
from pathlib import Path
import subprocess
import sys
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import MagicMock, patch

from formalgen import composition, simulation, supervisor
from formalgen.llm import LegacyOpenAIClient, as_client


def fake_sdk():
    sdk = MagicMock()
    sdk.with_options.return_value = sdk
    sdk.files.create.return_value.id = "file-original"
    sdk.responses.create.return_value.model_dump.return_value = dict(
        id="resp-test", status="completed",
        output=[dict(type="message", content=[dict(type="output_text", text='{"accepted": true}')])])
    return sdk


class OriginalTransportTests(unittest.TestCase):
    def setUp(self):
        self.tmp = TemporaryDirectory()
        self.root = Path(self.tmp.name)
        self.sdk = fake_sdk()

    def tearDown(self):
        self.tmp.cleanup()

    def test_raw_sdk_remains_original_and_replays_exact_receipt(self):
        self.assertIsInstance(as_client(self.sdk), LegacyOpenAIClient)
        sources = {"primary": {"file_id": "file-original", "excerpt": "PDF PAGE 1\nquote"}}
        self.assertEqual(composition.ask(self.sdk, sources, "reference", {"goal": "g"},
                                         "original instruction", self.root), {"accepted": True})
        expected = {
            "model": "gpt-6-astra", "instructions": composition.EXPERT, "service_tier": "default",
            "max_output_tokens": 128000, "text": {"format": {"type": "json_object"}},
            "reasoning": {"effort": "max"}, "background": True, "store": True,
            "prompt_cache_options": {"mode": "explicit", "ttl": "30m"},
            "input": [
                {"role": "user", "content": [
                    {"type": "input_text", "text": "PDF source_id primary"},
                    {"type": "input_file", "file_id": "file-original", "detail": "high"},
                    {"type": "input_text", "text": "Exact quotation index for primary\nPDF PAGE 1\nquote",
                     "prompt_cache_breakpoint": {"mode": "explicit"}}]},
                {"role": "user", "content": [{"type": "input_text",
                    "text": 'original instruction\nReturn a JSON object.\n\n{"goal": "g"}'}]},
            ],
        }
        row = json.loads((self.root / "calls/001_reference.json").read_text())
        self.assertEqual(row["request"], expected)
        self.assertEqual(self.sdk.responses.create.call_args.kwargs,
                         expected | {"extra_headers": {"X-Client-Request-Id": row["client_request_id"]}})
        self.assertEqual(composition.ask(self.sdk, sources, "reference", {"goal": "g"},
                                         "original instruction", self.root), {"accepted": True})
        self.sdk.responses.create.assert_called_once()
        self.assertFalse((self.root / "llm_config.json").exists())

    def test_explicit_model_name_passed_to_original_sdk_verbatim(self):
        composition.ask(self.sdk, {}, "lean_proof", {}, "repair", self.root,
                        llm_model="vendor/custom", allow_empty_sources=True)
        self.assertEqual(self.sdk.responses.create.call_args.kwargs["model"], "vendor/custom")

    @patch("formalgen.composition.pdf_text", return_value="quote")
    def test_original_pdf_upload(self, _):
        path = self.root / "source.pdf"
        path.write_bytes(b"%PDF-1.4")
        self.assertEqual(composition.read_pdf(self.sdk, path, "p")["file_id"], "file-original")
        self.sdk.files.create.assert_called_once()

    def test_existing_original_simulation_can_resume_without_snapshot(self):
        for name, value in (("plan", {}), ("expected", {}), ("report", {"status": "passed"})):
            (self.root / (name + ".json")).write_text(json.dumps(value))
        self.assertEqual(simulation.test(self.sdk, {}, self.root), {"status": "passed"})
        self.assertFalse((self.root / "llm_config.json").exists())
        (self.root / "llm_config.json").write_text("{}")
        with self.assertRaisesRegex(ValueError, "existing DSPy configuration"):
            simulation.test(self.sdk, {}, self.root)

    @patch("formalgen.supervisor.subprocess.run")
    def test_original_supervisor_uses_original_sdk_subprocess(self, run):
        run.return_value.returncode = 0
        run.return_value.stdout = run.return_value.stderr = ""
        supervisor.start(["p.pdf"], "goal", str(self.root), api=self.sdk)
        argv = run.call_args.args[0]
        self.assertIn("run(OpenAI()", argv[2])
        self.assertNotIn("DSPyClient", argv[2])
        self.assertEqual(json.loads(argv[3])[-1], "gpt-6-astra")

    def test_fresh_interpreter_blocks_optional_imports_and_runs_original_request(self):
        # Use the current interpreter in a fresh process: imports performed by
        # optional test discovery cannot hide accidental core dependencies.
        code = r"""
import importlib.abc
import sys
from pathlib import Path
from unittest.mock import MagicMock
class Block(importlib.abc.MetaPathFinder):
    def find_spec(self, fullname, path=None, target=None):
        if fullname.split('.')[0] in {'dspy','yaml'}:
            raise ImportError('blocked optional dependency: ' + fullname)
        return None
sys.meta_path.insert(0, Block())
from formalgen import composition, simulation, supervisor
from formalgen.llm import DSPyClient, as_client
sdk=MagicMock()
sdk.with_options.return_value=sdk
sdk.responses.create.return_value.model_dump.return_value={
    'id':'r','status':'completed','output':[{'type':'message','content':[{'type':'output_text','text':'{"ok":true}'}]}]}
assert composition.ask(sdk, {}, 'lean_proof', {}, 'repair', Path(sys.argv[1]), allow_empty_sources=True) == {'ok':True}
assert not any(name.split('.')[0] in {'dspy','yaml'} for name in sys.modules)
try:
    DSPyClient()
except ImportError as exc:
    assert "pip install -e '.[dspy]'" in str(exc)
else:
    raise AssertionError('Optional client accepted without dependencies')
"""
        completed = subprocess.run([sys.executable, "-c", code, str(self.root)], capture_output=True, text=True)
        self.assertEqual(completed.returncode, 0, completed.stdout + completed.stderr)


if __name__ == "__main__":
    unittest.main()
