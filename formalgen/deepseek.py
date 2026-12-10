"""Use DeepSeek through its OpenAI-compatible Responses API.

FormalGen calls ``client.files.create`` and ``client.responses.create`` with
parameters that are specific to OpenAI: ``background``, ``store``,
``service_tier``, ``prompt_cache_options`` and ``prompt_cache_breakpoint``.
DeepSeek's Responses API is synchronous and stateless, and its PDF handling is
not guaranteed to match OpenAI's, so this adapter

* skips the PDF upload and drops every ``input_file`` part.  FormalGen already
  sends the complete ``pdftotext -layout`` text of each source as the
  quotation index, so no source material is lost;
* removes the OpenAI-only request fields and keeps ``instructions``,
  ``reasoning``, ``text.format``, ``max_output_tokens`` and ``input``;
* normalises the returned ``status`` so the polling loop in
  ``formalgen.composition.ask`` is not entered.

Usage::

    from formalgen.deepseek import DeepSeekClient
    from formalgen import simulation

    api = DeepSeekClient()          # reads DEEPSEEK_API_KEY
    result = simulation.loop(
        api, ["papers/source.pdf"], goal, Path("results/study"),
        llm_model="deepseek-flash",
    )

Supported models at the time of writing are ``deepseek-flash`` and
``deepseek-v4-pro`` (see https://api-docs.deepseek.com/api/create-response).
"""

from __future__ import annotations

import os
from types import SimpleNamespace
from uuid import uuid4

from openai import OpenAI

OPENAI_ONLY = {"background", "store", "service_tier", "prompt_cache_options"}
PDF_PART = "input_file"


def _clean_input(value):
    """Remove file parts and OpenAI cache breakpoints from a Responses input."""
    if isinstance(value, str) or not isinstance(value, list):
        return value
    cleaned = []
    for item in value:
        if not isinstance(item, dict):
            cleaned.append(item)
            continue
        if item.get("type") == PDF_PART:
            continue
        item = {key: val for key, val in item.items() if key != "prompt_cache_breakpoint"}
        content = item.get("content")
        if isinstance(content, list):
            item["content"] = [
                {key: val for key, val in part.items() if key != "prompt_cache_breakpoint"}
                for part in content
                if not (isinstance(part, dict) and part.get("type") == PDF_PART)
            ]
        cleaned.append(item)
    return cleaned


class _Files:
    """A placeholder Files API: FormalGen sends the extracted text instead."""

    def __init__(self, adapter):
        self._adapter = adapter

    def create(self, *, file=None, purpose=None, **kwargs):
        if hasattr(file, "close"):
            file.close()
        return SimpleNamespace(id="local-pdf-" + uuid4().hex)


class _Responses:
    def __init__(self, adapter):
        self._adapter = adapter
        self._by_id = {}

    def _client(self):
        client = self._adapter._client
        retries = self._adapter._max_retries
        return client if retries is None else client.with_options(max_retries=retries)

    @staticmethod
    def _wrap(data):
        return SimpleNamespace(
            id=data.get("id"),
            status=data.get("status"),
            output=data.get("output"),
            model_dump=lambda mode="json", _data=data: _data,
        )

    def create(self, **call):
        clean = {key: value for key, value in call.items() if key not in OPENAI_ONLY}
        clean["input"] = _clean_input(clean.get("input", []))
        client = self._client()
        raw_api = getattr(client, "with_raw_response", None)
        if raw_api is not None:
            # Read the JSON directly: DeepSeek may omit optional OpenAI fields
            # that the SDK's typed Response model expects.
            result = raw_api.responses.create(**clean)
            http_response = getattr(result, "http_response", None)
            data = http_response.json() if http_response is not None else result.model_dump(mode="json")
        else:
            data = client.responses.create(**clean).model_dump(mode="json")
        if data.get("status") in (None, "queued", "in_progress"):
            data["status"] = "completed" if data.get("output") else "failed"
        self._by_id[data.get("id")] = data
        return self._wrap(data)

    def retrieve(self, response_id, **kwargs):
        data = self._by_id.get(response_id)
        if data is None:
            raise RuntimeError(
                "DeepSeek responses are synchronous; there is nothing to poll for "
                + repr(response_id)
            )
        return self._wrap(data)


class DeepSeekClient:
    """A minimal adapter with the subset of the OpenAI client that FormalGen uses."""

    def __init__(self, client=None, *, api_key=None,
                 base_url="https://api.deepseek.com", **client_kwargs):
        if client is None:
            api_key = api_key or os.environ.get("DEEPSEEK_API_KEY")
            if not api_key:
                raise ValueError(
                    "Set DEEPSEEK_API_KEY or pass api_key=..., or pass an OpenAI client "
                    "configured for DeepSeek as client=..."
                )
            client = OpenAI(api_key=api_key, base_url=base_url, **client_kwargs)
        self._client = client
        self._max_retries = None
        self.files = _Files(self)
        self.responses = _Responses(self)

    def with_options(self, **kwargs):
        clone = DeepSeekClient(self._client)
        clone._max_retries = kwargs.get("max_retries", self._max_retries)
        return clone
