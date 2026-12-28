"""Original OpenAI client boundary and optional DSPy model routing (Apache-2.0).

Passing the ordinary SDK client preserves the original transport and requires
neither DSPy nor PyYAML. Instantiating DSPyClient explicitly enables model
routing through the optional integration and YAML configuration.
"""
import base64
from copy import deepcopy
import hashlib
import json
import os
from pathlib import Path
from uuid import uuid4

ORIGINAL_MODEL = "gpt-6-astra"


def _legacy(model):
    return "/" not in model


def _response_text(raw):
    return "".join(content["text"] for item in raw["output"]
                   if item["type"] == "message" for content in item["content"]
                   if content["type"] == "output_text")


def _portable_options():
    """Provider-specific capabilities are explicit; never silently drop a PDF."""
    return dict(
        max_tokens=int(os.getenv("FORMALGEN_DSPY_MAX_TOKENS", "128000")),
        reasoning_effort=os.getenv("FORMALGEN_DSPY_REASONING_EFFORT") or None,
        json_mode=os.getenv("FORMALGEN_DSPY_JSON_MODE", "1") == "1",
        engine=os.getenv("FORMALGEN_DSPY_ENGINE", "auto"),
        model_type=os.getenv("FORMALGEN_DSPY_MODEL_TYPE", "auto"),
    )


def _pdf_bytes(source):
    """The full source must still exist and match the frozen evidence record."""
    data = Path(source["pdf_path"]).read_bytes()
    if hashlib.sha256(data).hexdigest() != source["pdf_sha256"]:
        raise ValueError("PDF changed after source registration: " + source["pdf_path"])
    return data


def _request(model, sources, instructions, payload, expert, options, legacy):
    from dspy.lm15 import Config, DocumentPart, Message, Reasoning, Request, TextPart

    documents = []
    manifest = []
    for paper_id, source in sources.items():
        intro = "PDF source_id " + paper_id
        excerpt = "Exact quotation index for " + paper_id + "\n" + source["excerpt"]
        document = (DocumentPart(file_id=source["file_id"]) if legacy else
                    DocumentPart(data=base64.b64encode(_pdf_bytes(source)).decode("ascii")))
        documents.extend([TextPart(intro), document, TextPart(excerpt)])
        manifest.append(dict(paper_id=paper_id, pdf_sha256=source["pdf_sha256"],
                             intro=intro, excerpt=excerpt))
    prompt = instructions + "\nReturn a JSON object.\n\n" + json.dumps(
        payload, ensure_ascii=False, default=str)
    messages = ([Message.user(documents)] if documents else []) + [Message.user(prompt)]
    effort = options["reasoning_effort"]
    config = Config(
        max_tokens=options["max_tokens"],
        response_format={"type": "json_object"} if options["json_mode"] else None,
        reasoning=Reasoning(effort=effort) if effort else None,
        service_tier="default" if legacy else None,
        store=True if legacy else None,
    )
    request = Request(model="openai/" + model if legacy else model,
                      system=expert, messages=messages, config=config)
    identity = dict(transport="dspy", model=model, options=options, instructions=expert,
                    documents=manifest, input=prompt)
    return request, identity


def _wire_request(request):
    """Translate a canonical DSPy request into the original exact OpenAI payload."""
    from dspy.lm15 import DocumentPart, TextPart

    messages = []
    for message in request.messages:
        parts = []
        for part in message.parts:
            if isinstance(part, TextPart):
                parts.append(dict(type="input_text", text=part.text))
            elif isinstance(part, DocumentPart) and part.file_id:
                parts.append(dict(type="input_file", file_id=part.file_id, detail="high"))
            else:
                raise ValueError("Unsupported part for the original Responses engine")
        messages.append(dict(role=message.role, content=parts))
    if len(messages) > 1:
        messages[0]["content"][-1]["prompt_cache_breakpoint"] = {"mode": "explicit"}
    return dict(
        model=request.model.removeprefix("openai/"),
        instructions=request.system,
        service_tier=request.config.service_tier,
        max_output_tokens=request.config.max_tokens,
        text={"format": dict(request.config.response_format)},
        reasoning={"effort": request.config.reasoning.effort},
        background=True,
        store=request.config.store,
        prompt_cache_options={"mode": "explicit", "ttl": "30m"},
        input=messages,
    )


class OpenAICompatibilityEngine:
    """A DSPy engine that preserves FormalGen's original background API semantics."""

    def __init__(self, sdk, stage, out):
        self.sdk, self.stage, self.out = sdk, stage, out

    def complete(self, request):
        from dspy.lm15 import Message, Response, Usage
        from formalgen._openai_transport import execute_openai

        raw = execute_openai(self.sdk, _wire_request(request), self.stage, self.out)
        usage = raw.get("usage") or {}
        return Response(id=raw.get("id"), model=request.model,
                        message=Message.assistant(_response_text(raw)),
                        finish_reason="stop",
                        usage=Usage(input_tokens=usage.get("input_tokens"),
                                    output_tokens=usage.get("output_tokens")))


def _portable_response(response):
    """Retain the canonical completion and diagnostics in the existing receipt format."""
    from dataclasses import asdict

    return dict(status="completed" if response.finish_reason == "stop" else "incomplete",
                id=response.id, model=response.model, finish_reason=response.finish_reason,
                output_text=response.text, usage=asdict(response.usage),
                adaptations=[asdict(item) for item in response.adaptations])


def _portable_call(lm, request, identity, stage, out):
    from formalgen.composition import save

    out = Path(out)
    receipts = {p: json.loads(p.read_text()) for p in sorted((out / "calls").glob("*.json"))}
    matches = [p for p, row in receipts.items() if row.get("request") == identity]
    if matches:
        path = matches[-1]
        row = receipts[path]
        if "response" not in row:
            raise RuntimeError(f"Submission outcome unknown. Reconcile {path} before resubmitting.")
    else:
        unresolved = [p for p, row in receipts.items() if "response" not in row
                      or row["response"].get("status") in ("queued", "in_progress")]
        if unresolved:
            raise RuntimeError(f"Reconcile unresolved submissions before a new request. See {unresolved}")
        path = out / "calls" / f"{len(receipts) + 1:03d}_{stage}.json"
        row = dict(request=identity, client_request_id=str(uuid4()))
        save(path, row)
        # A transport failure can mean that the provider has already billed the
        # call. Leave its receipt unresolved instead of automatically resubmitting.
        try:
            response = lm(request, cache=False)
        except Exception as error:
            row["submission_error"] = type(error).__name__
            save(path, row)
            raise
        row["response"] = _portable_response(response)
        save(path, row)
    raw = row["response"]
    print(stage, "|", raw["status"], flush=True)
    if raw["status"] != "completed":
        raise RuntimeError(f"Incomplete {stage} response ({raw['status']}). See {path}")
    return raw["output_text"]


class DSPyClient:
    """Route each FormalGen stage through a reusable YAML model profile.

    With no override, use configs/llm.yaml (or the explicitly selected file).
    Passing the original llm_model argument overrides every stage and retains
    its legacy bare-name/qualified-name semantics.
    """

    def __init__(self, openai_client=None, lm_factory=None, *, config_path=None, snapshot=None):
        if config_path is not None and snapshot is not None:
            raise ValueError("Use config_path or snapshot, not both")
        try:
            import dspy  # validate the optional extra at the explicit opt-in boundary
            from formalgen import llm_config
        except ImportError as error:
            raise ImportError(
                "DSPy integration requires the optional extra: pip install -e '.[dspy]'"
            ) from error
        self._routing = llm_config
        self._openai = openai_client
        self._factory = lm_factory
        self._models = {}
        self._overrides = {}
        self._snapshot = (llm_config.validate_snapshot(snapshot) if snapshot is not None
                          else llm_config.load_routing(config_path))

    def snapshot(self, llm_model=None):
        """Return the effective, serializable settings for every stage."""
        if llm_model is None:
            return deepcopy(self._snapshot)
        if llm_model not in self._overrides:
            if _legacy(llm_model):
                profile = self._routing.normalize_profile(self._routing.ORIGINAL_PROFILE | {"model": "openai/" + llm_model})
            else:
                profile = self._routing.normalize_profile(dict(model=llm_model, transport="dspy", **_portable_options()))
            self._overrides[llm_model] = self._routing.make_snapshot(
                profile, {stage: profile for stage in self._routing.STAGE_GROUP})
        return deepcopy(self._overrides[llm_model])

    def profile(self, stage, llm_model=None):
        """Resolve the exact stage; unrecognized future stages use the default."""
        snapshot = self.snapshot(llm_model)
        return snapshot["agents"].get(stage, snapshot["default"])

    def bind_output(self, output, llm_model=None):
        """Reject accidental reuse of plans/results produced by different models."""
        snapshot = self.snapshot(llm_model)
        self._routing.ensure_snapshot(output, snapshot)
        return snapshot

    def run_label(self, llm_model=None):
        """Legacy default keeps its original scientific case identity."""
        snapshot = self.snapshot(llm_model)
        profiles = [snapshot["default"], *snapshot["agents"].values()]
        if all(profile == self._routing.ORIGINAL_PROFILE for profile in profiles):
            return ORIGINAL_MODEL
        return "config-" + snapshot["sha256"]

    def _sdk(self):
        if self._openai is None:
            from openai import OpenAI
            self._openai = OpenAI()
        return self._openai

    def register_pdf(self, path, model=None):
        # A source may be used by multiple agents. Upload once when *any*
        # selected stage requires the original OpenAI file identifier.
        snapshot = self.snapshot(model)
        profiles = [snapshot["default"], *snapshot["agents"].values()]
        if any(profile["transport"] == "openai_compat" for profile in profiles):
            with Path(path).open("rb") as stream:
                return self._sdk().files.create(file=stream, purpose="user_data").id
        return None

    def _lm(self, model, options):
        import dspy

        key = (model, options["model_type"], options["engine"], options.get("api_base"))
        if key not in self._models:
            factory = self._factory or dspy.LM
            client_options = {"api_base": options["api_base"]} if "api_base" in options else {}
            self._models[key] = factory(model, engine=options["engine"],
                                        model_type=options["model_type"], cache=False,
                                        num_retries=0, **client_options)
        return self._models[key]

    def ask(self, sources, stage, payload, instructions, out, llm_model,
            expert, allow_empty_sources=False):
        import dspy

        if not sources and not allow_empty_sources:
            raise ValueError("At least one PDF source is required for a composition request")
        profile = self.profile(stage, llm_model)
        legacy = profile["transport"] == "openai_compat"
        model = profile["model"].removeprefix("openai/") if legacy else profile["model"]
        options = {key: value for key, value in profile.items() if key not in ("model", "transport")}
        if legacy and any(not source.get("file_id") for source in sources.values()):
            raise ValueError("A source is missing its OpenAI file ID; register PDFs in a new study with the selected routing")
        request, identity = _request(model, sources, instructions, payload, expert, options, legacy)
        if legacy:
            engine = OpenAICompatibilityEngine(self._sdk(), stage, out)
            lm = dspy.LM(request.model, engine=engine, model_type="responses",
                         cache=False, num_retries=0)
            body = lm(request, cache=False).text
        else:
            body = _portable_call(self._lm(model, options), request, identity, stage, out)
        return json.loads(body)



def original_request(model, sources, instructions, payload, expert, allow_empty_sources=False):
    """The original upstream wire request, independent of the optional DSPy package."""
    documents = []
    for paper_id, source in sources.items():
        documents.extend([
            {"type": "input_text", "text": "PDF source_id " + paper_id},
            {"type": "input_file", "file_id": source["file_id"], "detail": "high"},
            {"type": "input_text", "text": "Exact quotation index for " + paper_id + "\n" + source["excerpt"]},
        ])
    if documents:
        documents[-1]["prompt_cache_breakpoint"] = {"mode": "explicit"}
    elif not allow_empty_sources:
        raise ValueError("At least one PDF source is required for a composition request")
    request = {
        "role": "user",
        "content": [{"type": "input_text",
                     "text": instructions + "\nReturn a JSON object.\n\n" + json.dumps(
                         payload, ensure_ascii=False, default=str)}],
    }
    return dict(
        model=model, instructions=expert, service_tier="default", max_output_tokens=128000,
        text={"format": {"type": "json_object"}}, reasoning={"effort": "max"},
        background=True, store=True, prompt_cache_options={"mode": "explicit", "ttl": "30m"},
        input=([{"role": "user", "content": documents}] if documents else []) + [request],
    )


class LegacyOpenAIClient:
    """Adapt the original injected SDK client without changing its wire requests."""

    def __init__(self, sdk=None):
        self._openai = sdk

    def _sdk(self):
        if self._openai is None:
            from openai import OpenAI
            self._openai = OpenAI()
        return self._openai

    def snapshot(self, llm_model=None):
        # The original execution has no YAML or configuration file requirement.
        return None

    def run_label(self, llm_model=None):
        return ORIGINAL_MODEL if llm_model is None else llm_model

    def bind_output(self, output, llm_model=None):
        # Preserve pre-existing original studies. Do not accidentally open an
        # opt-in DSPy study through the unconfigured legacy route.
        if (Path(output) / "llm_config.json").exists():
            raise ValueError("Output uses an existing DSPy configuration; resume with DSPyClient or choose a new directory")
        return None

    def register_pdf(self, path, model=None):
        with Path(path).open("rb") as stream:
            return self._sdk().files.create(file=stream, purpose="user_data").id

    def ask(self, sources, stage, payload, instructions, out, llm_model,
            expert, allow_empty_sources=False):
        from formalgen._openai_transport import execute_openai

        call = original_request(self.run_label(llm_model), sources, instructions,
                                payload, expert, allow_empty_sources)
        raw = execute_openai(self._sdk(), call, stage, out)
        return json.loads(_response_text(raw))


def as_client(api):
    """Only an explicit DSPyClient opts into DSPy; SDK callers stay unchanged."""
    return api if isinstance(api, (DSPyClient, LegacyOpenAIClient)) else LegacyOpenAIClient(api)
