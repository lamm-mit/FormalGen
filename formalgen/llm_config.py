"""Validate, resolve and freeze FormalGen's model routing (Apache-2.0).

The normalized effective configuration, not YAML formatting or unused profiles,
defines the run identity. Credentials are never accepted in this file.
"""
import hashlib
import json
import os
from pathlib import Path
from urllib.parse import urlsplit

import yaml


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_CONFIG = ROOT / "configs" / "llm.yaml"
ORIGINAL_MODEL = "gpt-6-astra"
STAGE_GROUP = {
    "reference": "reference",
    "evidence_links": "reference",
    "mathematical_reference": "reference",
    "composition": "composition",
    "reference_review": "review",
    "composition_review": "review",
    "review_format": "review",
    "lean_proof": "lean_proof",
    "simulation_plan": "simulation",
    "simulation_script": "simulation",
    "calculix": "simulation",
    "supervisor": "supervisor",
}
AGENTS = set(STAGE_GROUP) | set(STAGE_GROUP.values())
PROFILE_FIELDS = {"model", "transport", "max_tokens", "reasoning_effort",
                  "json_mode", "engine", "model_type", "api_base"}
ORIGINAL_PROFILE = dict(model="openai/" + ORIGINAL_MODEL, transport="openai_compat",
                        max_tokens=128000, reasoning_effort="max", json_mode=True)


class UniqueKeyLoader(yaml.SafeLoader):
    """Reject accidental duplicate keys instead of silently replacing their values."""

    def construct_mapping(self, node, deep=False):
        self.flatten_mapping(node)
        result = {}
        for key_node, value_node in node.value:
            key = self.construct_object(key_node, deep=deep)
            if not isinstance(key, str):
                raise ValueError("Model configuration keys must be strings")
            if key in result:
                raise ValueError(f"Duplicate configuration key: {key}")
            result[key] = self.construct_object(value_node, deep=deep)
        return result


def _mapping(value, label):
    if not isinstance(value, dict):
        raise ValueError(f"{label} must be a mapping")
    return value


def _choice(value, allowed, label):
    if not isinstance(value, str) or value not in allowed:
        raise ValueError(f"{label} must be one of {sorted(allowed)}")
    return value


def normalize_profile(profile):
    """Check model and provider settings before creating any provider client."""
    profile = _mapping(profile, "Model profile")
    unknown = set(profile) - PROFILE_FIELDS
    if unknown:
        raise ValueError(f"Unknown model profile fields: {sorted(unknown)}; keep credentials in the environment")
    model = profile.get("model")
    if not isinstance(model, str) or not model.strip() or model != model.strip():
        raise ValueError("model must be a nonempty provider/model identifier")
    if "/" not in model:
        model = "openai/" + model
    if any(not part for part in model.split("/")):
        raise ValueError("Invalid provider/model identifier")
    transport = _choice(profile.get("transport", "dspy"), {"openai_compat", "dspy"}, "transport")
    max_tokens = profile.get("max_tokens", 128000)
    if type(max_tokens) is not int or max_tokens < 1:
        raise ValueError("max_tokens must be a positive integer")
    json_mode = profile.get("json_mode", True)
    if type(json_mode) is not bool:
        raise ValueError("json_mode must be true or false")
    effort = profile.get("reasoning_effort", "max" if transport == "openai_compat" else None)
    if effort is not None:
        _choice(effort, {"off", "minimal", "low", "medium", "high", "xhigh", "max"}, "reasoning_effort")
    normalized = dict(model=model, transport=transport, max_tokens=max_tokens,
                      reasoning_effort=effort, json_mode=json_mode)
    if transport == "openai_compat":
        if not model.startswith("openai/") or model.count("/") != 1:
            raise ValueError("openai_compat requires an OpenAI model")
        if not json_mode or effort is None or effort == "off":
            raise ValueError("openai_compat requires JSON mode and explicit reasoning effort")
        if set(profile) & {"engine", "model_type", "api_base"}:
            raise ValueError("openai_compat uses the original Responses SDK configuration; use dspy for custom endpoints")
    else:
        normalized["engine"] = _choice(profile.get("engine", "auto"),
                                       {"auto", "lm15", "litellm"}, "engine")
        normalized["model_type"] = _choice(profile.get("model_type", "auto"),
                                           {"auto", "chat", "responses", "text"}, "model_type")
        if "api_base" in profile:
            url = profile["api_base"]
            if not isinstance(url, str):
                raise ValueError("api_base must be an HTTP(S) URL")
            parsed = urlsplit(url)
            if parsed.scheme not in ("http", "https") or not parsed.hostname or parsed.username or parsed.password or parsed.query or parsed.fragment:
                raise ValueError("api_base must be an HTTP(S) URL without embedded credentials or query")
            normalized["api_base"] = url
    return normalized


def load_routing(path=None):
    """Load the checkout configuration; an explicitly requested missing file is an error."""
    explicit = path if path is not None else os.getenv("FORMALGEN_LLM_CONFIG")
    selected = Path(explicit).expanduser() if explicit is not None else DEFAULT_CONFIG
    if explicit is None and not selected.is_file():
        # Installed library without a checkout: preserve the original model.
        return resolve_routing({"default": "gpt", "agents": {}, "models": {"gpt": ORIGINAL_PROFILE}})
    if not selected.is_file():
        raise FileNotFoundError(f"LLM configuration not found: {selected}")
    return resolve_routing(yaml.load(selected.read_text(encoding="utf-8"), Loader=UniqueKeyLoader))


def resolve_routing(config):
    """Resolve exact stages, group overrides and inherited default into profiles."""
    config = _mapping(config, "LLM configuration")
    if set(config) - {"default", "agents", "models"}:
        raise ValueError("LLM configuration accepts only default, agents and models")
    models = _mapping(config.get("models"), "models")
    profiles = {alias: normalize_profile(profile) for alias, profile in models.items()}
    default = config.get("default")
    if not isinstance(default, str) or default not in profiles:
        raise ValueError("default must reference a defined model alias")
    agents = _mapping(config.get("agents", {}), "agents")
    unknown = set(agents) - AGENTS
    if unknown:
        raise ValueError(f"Unknown agents or stages: {sorted(unknown)}")
    for stage, alias in agents.items():
        if alias is not None and (not isinstance(alias, str) or alias not in profiles):
            raise ValueError(f"Unknown model alias for {stage}: {alias}")
    routing = {}
    for stage, group in STAGE_GROUP.items():
        # Explicit null on an exact stage inherits the group; a null group
        # inherits the global default.
        alias = agents.get(stage) or agents.get(group) or default
        routing[stage] = profiles[alias]
    return make_snapshot(profiles[default], routing)


def make_snapshot(default, stages):
    """Canonical JSON representation including its SHA-256 run fingerprint."""
    data = {"schema": 1, "default": default, "agents": stages}
    encoded = json.dumps(data, sort_keys=True, separators=(",", ":"), ensure_ascii=False)
    return data | {"sha256": hashlib.sha256(encoded.encode("utf-8")).hexdigest()}


def validate_snapshot(snapshot):
    """Check subprocess configuration and detect edited or corrupted snapshots."""
    if not isinstance(snapshot, dict) or set(snapshot) != {"schema", "default", "agents", "sha256"} or snapshot["schema"] != 1:
        raise ValueError("Invalid LLM configuration snapshot")
    stages = _mapping(snapshot["agents"], "snapshot agents")
    if set(stages) != set(STAGE_GROUP):
        raise ValueError("Snapshot does not cover all FormalGen LLM stages")
    calculated = make_snapshot(normalize_profile(snapshot["default"]),
                               {name: normalize_profile(profile) for name, profile in stages.items()})
    if calculated != snapshot:
        raise ValueError("LLM configuration snapshot content or hash mismatch")
    return calculated


def ensure_snapshot(output, snapshot):
    """Freeze configuration before reading cached scientific results or plans.

    Existing directories lacking a snapshot are not adopted silently. They
    may contain accepted results from another model/configuration.
    """
    output = Path(output)
    path = output / "llm_config.json"
    if path.exists():
        previous = validate_snapshot(json.loads(path.read_text(encoding="utf-8")))
        if previous != snapshot:
            raise ValueError(f"LLM configuration changed for {output}; choose a new output directory")
        return path
    if output.exists() and any(output.iterdir()):
        raise ValueError(f"Output directory {output} contains files without an LLM configuration snapshot; choose a new directory")
    output.mkdir(parents=True, exist_ok=True)
    # Exclusive creation prevents two different configurations silently
    # overwriting each other's run identity.
    try:
        with path.open("x", encoding="utf-8") as stream:
            json.dump(snapshot, stream, indent=2, ensure_ascii=False)
            stream.write("\n")
    except FileExistsError:
        previous = validate_snapshot(json.loads(path.read_text(encoding="utf-8")))
        if previous != snapshot:
            raise ValueError(f"LLM configuration changed for {output}; choose a new output directory")
    return path
