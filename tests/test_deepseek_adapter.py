"""Offline checks for the DeepSeek adapter; no network or API key is used."""
import io
import json
import sys
import unittest
from pathlib import Path
from types import SimpleNamespace

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from formalgen.deepseek import DeepSeekClient, _clean_input


class FakeResponse:
    def __init__(self, payload):
        self._payload = payload

    def model_dump(self, mode="json"):
        return self._payload


class FakeResponses:
    def __init__(self, status="completed"):
        self.calls = []
        self.status = status

    def create(self, **kwargs):
        self.calls.append(kwargs)
        return FakeResponse({
            "id": "resp_1",
            "status": self.status,
            "output": [{"type": "message", "content": [
                {"type": "output_text", "text": json.dumps({"ok": True})}]}],
        })


class FakeFiles:
    def __init__(self):
        self.calls = []

    def create(self, **kwargs):
        self.calls.append(kwargs)
        return SimpleNamespace(id="uploaded-1")


class FakeClient:
    def __init__(self, status="completed"):
        self.responses = FakeResponses(status)
        self.files = FakeFiles()
        self.option_calls = []

    def with_options(self, **kwargs):
        self.option_calls.append(kwargs)
        return self


class DeepSeekAdapterTest(unittest.TestCase):
    def test_input_cleaning(self):
        value = [
            {"role": "system", "content": "hi"},
            {"role": "user", "content": [
                {"type": "input_text", "text": "PDF source_id p0",
                 "prompt_cache_breakpoint": {"mode": "explicit"}},
                {"type": "input_file", "file_id": "f1", "detail": "high"},
                {"type": "input_text", "text": "Exact quotation index\nhello"},
            ]},
        ]
        cleaned = _clean_input(value)
        content = cleaned[1]["content"]
        self.assertEqual([part["type"] for part in content], ["input_text", "input_text"])
        self.assertTrue(all("prompt_cache_breakpoint" not in part for part in content))

    def test_adapter_strips_openai_fields(self):
        fake = FakeClient()
        api = DeepSeekClient(fake)
        upload = api.files.create(file=io.BytesIO(b"pdf"), purpose="user_data")
        self.assertTrue(upload.id.startswith("local-pdf-"))

        response = api.with_options(max_retries=0).responses.create(
            model="deepseek-flash",
            instructions="Return JSON.",
            service_tier="default",
            max_output_tokens=128000,
            text={"format": {"type": "json_object"}},
            reasoning={"effort": "max"},
            background=True,
            store=True,
            prompt_cache_options={"mode": "explicit", "ttl": "30m"},
            input=[{"role": "user", "content": [
                {"type": "input_text", "text": "PDF source_id p0"},
                {"type": "input_file", "file_id": "uploaded-1", "detail": "high"},
            ]}],
            extra_headers={"X-Client-Request-Id": "abc"},
        )
        call = fake.responses.calls[-1]
        for key in ("background", "store", "service_tier", "prompt_cache_options"):
            self.assertNotIn(key, call)
        self.assertEqual(call["input"][0]["content"],
                         [{"type": "input_text", "text": "PDF source_id p0"}])
        self.assertEqual(call["extra_headers"], {"X-Client-Request-Id": "abc"})
        self.assertEqual(fake.option_calls[-1], {"max_retries": 0})
        self.assertEqual(response.model_dump(mode="json")["status"], "completed")

    def test_non_terminal_status_is_normalised(self):
        fake = FakeClient(status="in_progress")
        api = DeepSeekClient(fake)
        response = api.responses.create(
            model="deepseek-flash",
            input=[{"role": "user", "content": [
                {"type": "input_text", "text": "hello"}]}],
        )
        self.assertEqual(response.model_dump(mode="json")["status"], "completed")


if __name__ == "__main__":
    unittest.main()
