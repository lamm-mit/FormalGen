"""A client for OpenRouter that stands in for the OpenAI client FormalGen passes as `api`.

FormalGen calls `api.files.create`, `api.with_options(...)`, `api.responses.create(...)` and
`api.responses.retrieve(id)`, with background responses and uploaded files. OpenRouter serves an
OpenAI-compatible chat completions endpoint without those. This module implements exactly the four
calls on top of it:

* `files.create` keeps the PDF in a local store and returns an id.
* `responses.create` sends the request as one streamed chat completion: the instructions become the
  system message, `input_file` parts become OpenRouter `file` parts (the PDF as a base64 data URL,
  read natively by the model), `text.format` json_object becomes `response_format`, `reasoning.effort`
  is passed through, and `max_output_tokens` becomes `max_tokens`. `background`, `store`,
  `service_tier` and prompt-cache options are dropped. The call returns a completed response.
* `responses.retrieve` returns that stored response.

Every call's OpenRouter cost is appended to a ledger, and a budget cap refuses a call that could pass it.
The key is read from OPENROUTER_API_KEY in the environment and is never written.

    from formalgen.openrouter import OpenRouterClient
    from formalgen import composition
    api = OpenRouterClient(store=Path("results/openrouter"), budget=150.0)
    composition.run(api, papers, goal, Path("results/study"), llm_model="openai/gpt-6-astra")
"""

import base64
import hashlib
import json
import os
import time
from pathlib import Path

import socket
import urllib.error
import urllib.request

URL = "https://openrouter.ai/api/v1/chat/completions"


class _Obj:
    def __init__(self, data):
        self._data = data

    def model_dump(self, mode="json"):
        return json.loads(json.dumps(self._data))

    def __getattr__(self, name):
        try:
            return self._data[name]
        except KeyError:
            raise AttributeError(name)


class _Files:
    def __init__(self, client):
        self.client = client

    def create(self, file, purpose=None):
        data = file.read() if hasattr(file, "read") else Path(file).read_bytes()
        name = Path(getattr(file, "name", "document.pdf")).name
        file_id = "orfile-" + hashlib.sha256(data).hexdigest()[:24]
        store = self.client.store / "files"
        store.mkdir(parents=True, exist_ok=True)
        (store / (file_id + ".pdf")).write_bytes(data)
        (store / (file_id + ".json")).write_text(json.dumps({"filename": name, "bytes": len(data)}))
        return _Obj({"id": file_id, "filename": name, "bytes": len(data), "purpose": purpose})


class _Responses:
    def __init__(self, client):
        self.client = client
        self.done = {}

    def _part(self, part):
        kind = part["type"]
        if kind in ("input_text", "text"):
            return {"type": "text", "text": part["text"]}
        if kind == "input_file":
            file_id = part["file_id"]
            store = self.client.store / "files"
            data = (store / (file_id + ".pdf")).read_bytes()
            meta = json.loads((store / (file_id + ".json")).read_text())
            url = "data:application/pdf;base64," + base64.b64encode(data).decode()
            return {"type": "file", "file": {"filename": meta["filename"], "file_data": url}}
        raise ValueError("unsupported content part " + kind)

    def _messages(self, call):
        messages = []
        if call.get("instructions"):
            messages.append({"role": "system", "content": call["instructions"]})
        for item in call.get("input", []):
            content = item["content"]
            if isinstance(content, str):
                messages.append({"role": item["role"], "content": content})
            else:
                messages.append({"role": item["role"], "content": [self._part(p) for p in content]})
        return messages

    def _body(self, call):
        body = {"model": call["model"], "messages": self._messages(call), "stream": True}
        fmt = (call.get("text") or {}).get("format") or {}
        if fmt.get("type") == "json_object":
            body["response_format"] = {"type": "json_object"}
        if call.get("reasoning", {}).get("effort"):
            body["reasoning"] = {"effort": call["reasoning"]["effort"]}
        if call.get("max_output_tokens"):
            body["max_tokens"] = call["max_output_tokens"]
        # Native PDF handling: the model reads the file itself, no OCR engine is billed.
        body["plugins"] = [{"id": "file-parser", "pdf": {"engine": "native"}}]
        return body

    def _failed(self, code, message, rid=None, usage=None):
        key = os.environ.get("OPENROUTER_API_KEY", "")
        message = str(message)
        if key:
            message = message.replace(key, "[redacted]")
        rid = rid or "orfail-" + hashlib.sha256((message + str(time.time())).encode()).hexdigest()[:16]
        out = {"id": rid, "status": "failed", "output": [], "error": {"code": code, "message": message[:4000]},
               "usage": usage}
        self.done[rid] = out
        return _Obj(out)

    def create(self, extra_headers=None, **call):
        # background, store, prompt_cache_options, service_tier and cache breakpoints are dropped.
        client = self.client
        spent = client.total_cost()
        if spent + client.call_reserve > client.budget:
            return self._failed("budget_exceeded",
                                f"Spent {spent:.4f} USD; the next call could pass the {client.budget} USD cap.")
        body = self._body(call)
        headers = {"Authorization": "Bearer " + os.environ["OPENROUTER_API_KEY"],
                   "Content-Type": "application/json"}
        started = time.time()
        text, rid, usage, finish, model, err = [], None, None, None, None, None
        try:
            request = urllib.request.Request(URL, data=json.dumps(body).encode(), headers=headers, method="POST")
            try:
                resp = urllib.request.urlopen(request, timeout=1800)
            except urllib.error.HTTPError as http_error:
                detail = http_error.read().decode(errors="replace")
                status_code = http_error.code
                code = "server_error" if status_code >= 500 or status_code in (408, 429) else "invalid_request"
                client.log(dict(id=None, status=status_code, error=detail[:500], seconds=round(time.time() - started, 1)))
                return self._failed(code, f"HTTP {status_code}: {detail}")
            with resp:
                for raw in resp:
                    line = raw.decode("utf-8", errors="replace").strip()
                    if not line or line.startswith(":") or not line.startswith("data:"):
                        continue
                    data = line[5:].strip()
                    if data == "[DONE]":
                        break
                    chunk = json.loads(data)
                    if chunk.get("error"):
                        err = chunk["error"]
                    rid = chunk.get("id") or rid
                    model = chunk.get("model") or model
                    if chunk.get("usage"):
                        usage = chunk["usage"]
                    for choice in chunk.get("choices", []):
                        delta = choice.get("delta") or {}
                        if delta.get("content"):
                            text.append(delta["content"])
                        if choice.get("finish_reason"):
                            finish = choice["finish_reason"]
                        if choice.get("error"):
                            err = choice["error"]
        except (urllib.error.URLError, socket.timeout, OSError, json.JSONDecodeError) as error:
            client.log(dict(id=rid, status="exception", error=type(error).__name__, usage=usage,
                            cost=(usage or {}).get("cost"), seconds=round(time.time() - started, 1)))
            return self._failed("server_error", f"{type(error).__name__}: {error}", rid, usage)
        rid = rid or "orgen-" + hashlib.sha256(str(started).encode()).hexdigest()[:16]
        content = "".join(text)
        cost = (usage or {}).get("cost")
        client.log(dict(id=rid, model=model, finish=finish, error=err, usage=usage, cost=cost,
                        chars=len(content), seconds=round(time.time() - started, 1)))
        if err:
            return self._failed("server_error", json.dumps(err), rid, usage)
        status = "completed" if finish in ("stop", None) and content else "incomplete"
        out = {"id": rid, "status": status, "model": model,
               "output": [{"type": "message", "role": "assistant",
                           "content": [{"type": "output_text", "text": content}]}],
               "error": None if status == "completed" else {"code": "incomplete", "message": f"finish_reason={finish}"},
               "incomplete_details": None if status == "completed" else {"reason": finish},
               "usage": usage, "cost": cost, "seconds": round(time.time() - started, 1)}
        self.done[rid] = out
        return _Obj(out)

    def retrieve(self, response_id):
        return _Obj(self.done[response_id])


class OpenRouterClient:
    def __init__(self, store="results/openrouter", budget=150.0, call_reserve=8.0, ledger=None):
        if not os.environ.get("OPENROUTER_API_KEY"):
            raise RuntimeError("OPENROUTER_API_KEY is not set in this process")
        self.store = Path(store)
        self.store.mkdir(parents=True, exist_ok=True)
        self.ledger = Path(ledger) if ledger else self.store / "ledger.jsonl"
        self.budget, self.call_reserve = budget, call_reserve
        self.files = _Files(self)
        self.responses = _Responses(self)

    def with_options(self, **kwargs):
        return self

    def log(self, row):
        row = dict(time=time.strftime("%Y-%m-%dT%H:%M:%S"), **row)
        with self.ledger.open("a") as f:
            f.write(json.dumps(row) + "\n")

    def total_cost(self):
        if not self.ledger.exists():
            return 0.0
        return sum(float(json.loads(line).get("cost") or 0) for line in self.ledger.read_text().splitlines() if line.strip())
