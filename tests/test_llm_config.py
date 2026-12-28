"""Offline YAML routing, frozen configuration and scientific result guards."""
import json
import os
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

try:
    import dspy
    import yaml
except ImportError as error:
    raise unittest.SkipTest("Install .[dspy] for optional integration tests") from error

from formalgen import composition, simulation, supervisor
from formalgen.llm import DSPyClient
from formalgen.llm_config import ORIGINAL_PROFILE, STAGE_GROUP, load_routing, resolve_routing
from test_dspy_transport import EngineFactory, ScriptedEngine, fake_sdk


def config():
    return {
        "default": "gpt",
        "agents": {"review": "alternative", "composition_review": "gpt",
                   "simulation": "alternative", "supervisor": "alternative"},
        "models": {
            "gpt": ORIGINAL_PROFILE,
            "alternative": {"model": "custom/fixture", "transport": "dspy",
                            "max_tokens": 32000, "json_mode": False},
        },
    }


class ConfigurationTests(unittest.TestCase):
    def setUp(self):
        self.tmp = TemporaryDirectory()
        self.root = Path(self.tmp.name)
        self.path = self.root / "llm.yaml"
        self.path.write_text(yaml.safe_dump(config(), sort_keys=False))

    def tearDown(self):
        self.tmp.cleanup()

    def test_default_file_order_original_profile_and_coverage(self):
        from formalgen.llm_config import DEFAULT_CONFIG
        cfg = yaml.safe_load(DEFAULT_CONFIG.read_text())
        self.assertEqual(list(cfg), ["default", "agents", "models"])
        snapshot = load_routing(DEFAULT_CONFIG)
        self.assertEqual(set(snapshot["agents"]), set(STAGE_GROUP))
        self.assertTrue(all(profile == ORIGINAL_PROFILE for profile in snapshot["agents"].values()))

    def test_exact_stage_overrides_group_and_default(self):
        client = DSPyClient(config_path=self.path)
        self.assertEqual(client.profile("reference")["model"], "openai/gpt-6-astra")
        self.assertEqual(client.profile("reference_review")["model"], "custom/fixture")
        self.assertEqual(client.profile("review_format")["model"], "custom/fixture")
        self.assertEqual(client.profile("composition_review")["model"], "openai/gpt-6-astra")
        self.assertEqual(client.profile("simulation_plan")["model"], "custom/fixture")
        self.assertEqual(client.profile("calculix")["model"], "custom/fixture")
        self.assertEqual(client.profile("supervisor")["model"], "custom/fixture")

    def test_explicit_model_overrides_yaml(self):
        client = DSPyClient(config_path=self.path)
        for stage in STAGE_GROUP:
            self.assertEqual(client.profile(stage, "custom/other")["model"], "custom/other")
        self.assertEqual(client.profile("reference_review", "gpt-6-astra"), ORIGINAL_PROFILE)

    def test_frozen_snapshot_rejects_mutations_and_ignores_unused_profiles(self):
        client = DSPyClient(config_path=self.path)
        original = client.snapshot()
        altered = client.snapshot()
        altered["agents"]["review_format"]["max_tokens"] = 1
        self.assertEqual(client.snapshot(), original)
        with self.assertRaisesRegex(ValueError, "hash mismatch"):
            DSPyClient(snapshot=altered)
        data = config()
        data["models"]["unused"] = {"model": "custom/unused", "transport": "dspy"}
        self.assertEqual(resolve_routing(data), original)
        data["agents"]["review"] = "gpt"
        self.path.write_text(yaml.safe_dump(data))
        self.assertEqual(client.snapshot(), original)
        self.assertNotEqual(DSPyClient(config_path=self.path).snapshot()["sha256"], original["sha256"])
        self.assertEqual(DSPyClient(snapshot=original).snapshot(), original)

    def test_invalid_config_and_duplicate_keys_fail_early(self):
        data = config()
        data["agents"]["typo"] = "gpt"
        with self.assertRaisesRegex(ValueError, "Unknown agents"):
            resolve_routing(data)
        data = config()
        data["agents"]["review"] = "missing"
        with self.assertRaisesRegex(ValueError, "Unknown model alias"):
            resolve_routing(data)
        data = config()
        data["models"]["gpt"] = ORIGINAL_PROFILE | {"api_key": "not-allowed"}
        with self.assertRaisesRegex(ValueError, "credentials"):
            resolve_routing(data)
        self.path.write_text("default: a\ndefault: b\n")
        with self.assertRaisesRegex(ValueError, "Duplicate"):
            DSPyClient(config_path=self.path)

    def test_missing_explicit_file_errors(self):
        with self.assertRaises(FileNotFoundError):
            DSPyClient(config_path=self.root / "missing.yaml")

    def test_environment_path(self):
        with patch.dict(os.environ, {"FORMALGEN_LLM_CONFIG": str(self.path)}):
            self.assertEqual(DSPyClient().profile("reference_review")["model"], "custom/fixture")

    def test_snapshot_guard_different_models_and_untracked_output(self):
        output = self.root / "study"
        client = DSPyClient(config_path=self.path)
        snapshot = client.bind_output(output)
        self.assertEqual(json.loads((output / "llm_config.json").read_text()), snapshot)
        self.assertEqual(client.bind_output(output), snapshot)
        with self.assertRaisesRegex(ValueError, "configuration changed"):
            client.bind_output(output, "gpt-6-astra")
        old = self.root / "old"
        old.mkdir()
        (old / "result.json").write_text("{}")
        with self.assertRaisesRegex(ValueError, "without an LLM configuration snapshot"):
            client.bind_output(old)

    def test_guard_before_cached_simulation_result(self):
        output = self.root / "simulation"
        client = DSPyClient(config_path=self.path)
        client.bind_output(output)
        for name, value in (("plan", {}), ("expected", {}), ("report", {"status": "passed"})):
            (output / (name + ".json")).write_text(json.dumps(value))
        self.assertEqual(simulation.test(client, {}, output), {"status": "passed"})
        with self.assertRaisesRegex(ValueError, "configuration changed"):
            simulation.test(client, {}, output, llm_model="gpt-6-astra")

    @patch("formalgen.composition.pdf_text", return_value="PDF PAGE 1\nquote")
    def test_mixed_routes_share_complete_source_and_use_actual_stage_model(self, _):
        sdk = fake_sdk()
        engine = ScriptedEngine()
        client = DSPyClient(config_path=self.path, openai_client=sdk, lm_factory=EngineFactory(engine))
        pdf = self.root / "source.pdf"
        pdf.write_bytes(b"%PDF-1.4\ncontents")
        source = composition.read_pdf(client, pdf, "p")
        self.assertEqual(source["file_id"], "file-original")
        self.assertEqual(composition.ask(client, {"p": source}, "reference", {}, "prompt", self.root / "calls_out"),
                         {"accepted": True})
        self.assertEqual(composition.ask(client, {"p": source}, "reference_review", {}, "prompt", self.root / "calls_out"),
                         {"accepted": True})
        sdk.files.create.assert_called_once()
        sdk.responses.create.assert_called_once()
        self.assertEqual(engine.requests[0].model, "custom/fixture")
        self.assertEqual(engine.requests[0].config.max_tokens, 32000)
        self.assertIsNone(engine.requests[0].config.response_format)
        import base64
        self.assertEqual(base64.b64decode(engine.requests[0].messages[0].parts[1].data), pdf.read_bytes())

    @patch("formalgen.supervisor.subprocess.run")
    def test_supervisor_passes_effective_snapshot_not_mutable_path(self, subprocess_run):
        subprocess_run.return_value.returncode = 0
        subprocess_run.return_value.stdout = subprocess_run.return_value.stderr = ""
        client = DSPyClient(config_path=self.path)
        supervisor.start(["p.pdf"], "goal", str(self.root / "study"), api=client)
        argv = subprocess_run.call_args.args[0]
        snapshot = json.loads(argv[3])[-1]
        self.assertEqual(snapshot, client.snapshot())
        self.assertEqual(DSPyClient(snapshot=snapshot).profile("supervisor")["model"], "custom/fixture")

    def test_model_api_base_is_forwarded(self):
        data = config()
        data["models"]["alternative"]["api_base"] = "http://localhost:11434"
        self.path.write_text(yaml.safe_dump(data))
        client = DSPyClient(config_path=self.path)
        with patch("dspy.LM", return_value=object()) as factory:
            profile = client.profile("simulation_plan")
            model = profile["model"]
            options = {key: value for key, value in profile.items() if key not in ("transport", "model")}
            client._lm(model, options)
            self.assertEqual(factory.call_args.kwargs["api_base"], "http://localhost:11434")


if __name__ == "__main__":
    unittest.main()
