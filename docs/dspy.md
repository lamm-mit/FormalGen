# DSPy and per-agent model configuration

This refactoring targets upstream FormalGen commit
[`270a09927bb91dbad93856980f4d0db177644c81`](https://github.com/lamm-mit/FormalGen/commit/270a09927bb91dbad93856980f4d0db177644c81).
It preserves the scientific algorithm, expert and stage prompts, accepted
result schemas, Lean mathematics, mutators, simulations and evaluation gates.
No GEPA or new reasoning strategy is introduced in this change.

## Install and run

Follow the original README for Python, Lean, Mathlib, Poppler and simulators.
DSPy 3.5.1 and PyYAML 6.0.3 are **optional extras**. The original package dependencies, OpenAI SDK client, and legacy result resumption remain the default. The normal installation does not require DSPy or PyYAML.

```bash
# Original installation, no DSPy integration:
python -m pip install -e '.[notebook]'
# Explicitly opt into DSPy (with notebook support):
python -m pip install -e '.[notebook,dspy]'
# Optional: additional DSPy provider compatibility routes.
python -m pip install -e '.[providers]'
```

The original `OpenAI()` (or compatible SDK client) continues to invoke
the original Responses wire protocol directly. It does not read YAML or
import DSPy. Enable the integration by explicitly replacing that client with
`DSPyClient()`, which automatically loads [configs/llm.yaml](../configs/llm.yaml)
from the checkout. Use the `config_path` argument or
`FORMALGEN_LLM_CONFIG` environment variable to select a different YAML.
An explicitly selected missing file is an error. A non-checkout installation
without a configuration file falls back to the original GPT-6-Astra profile.

```python
from pathlib import Path
from formalgen import simulation
from formalgen.llm import DSPyClient

result = simulation.loop(
    DSPyClient(),
    ["papers/source.pdf"],
    "State the mechanism, its inputs, and the response to derive.",
    Path("results/study"),
)
```

The shipped optional configuration is ready for the original model, retaining its OpenAI SDK
request and parameters through the DSPy compatibility engine. To switch models globally, change `default` to a
defined alias. Set a specific agent mapping to override the default.

## YAML format

```yaml
default: gpt

agents:
  reference: null
  composition: null
  review: alternative
  lean_proof: null
  simulation: null
  supervisor: null
  # composition_review: gpt

models:
  gpt:
    model: "openai/gpt-6-astra"
    transport: openai_compat
    reasoning_effort: max
    max_tokens: 128000
    json_mode: true
  alternative:
    model: "anthropic/<your-pdf-capable-model-id>"
    transport: dspy
    max_tokens: 32000
    json_mode: false
```

The alternative model is a placeholder, not a runnable identifier. Configure
a supported model and set the appropriate provider credentials in the
environment. Never store API keys in YAML. Models are referenced by reusable
aliases; exact-stage overrides take precedence over group settings, then
the default. A null or omitted group inherits the default, and a null
exact-stage override inherits its group.

| Group | Exact stage names |
|---|---|
| reference | reference, evidence_links, mathematical_reference |
| composition | composition |
| review | reference_review, composition_review, review_format |
| lean_proof | lean_proof |
| simulation | simulation_plan, simulation_script, calculix |
| supervisor | supervisor |

Duplicate YAML keys, unknown fields, unknown stages and undefined aliases
fail before provider calls. Supported profile fields:

| Field | Description |
|---|---|
| model | Provider-qualified model identifier. |
| transport | `openai_compat` for the original Responses engine, or `dspy` for the portable DSPy engine. |
| max_tokens | Positive output token cap, default 128000. |
| reasoning_effort | Provider-supported effort; default max for compatibility and provider default for portable. |
| json_mode | Native JSON object request; default true. The original strict JSON parser is always retained. |
| engine | Portable only: auto, lm15, or litellm (optional extra). |
| model_type | Portable only: auto, chat, responses or text. |
| api_base | Portable only: optional custom HTTP(S) endpoint without embedded credentials. |

When using `DSPyClient()`, `llm_model` remains a programmatic global override for all stages.
Omit it to use YAML. When using an ordinary SDK client, `llm_model` is
passed verbatim to the original SDK request and the default stays
`gpt-6-astra`; no YAML configuration is loaded. Bare identifiers retain the original OpenAI compatibility
route; qualified identifiers use the portable route. Explicit overrides
still accept the previous portable environment options
`FORMALGEN_DSPY_MAX_TOKENS`, `FORMALGEN_DSPY_REASONING_EFFORT`,
`FORMALGEN_DSPY_JSON_MODE`, `FORMALGEN_DSPY_ENGINE` and
`FORMALGEN_DSPY_MODEL_TYPE`. YAML profiles instead use their explicit fields,
so changing those old environment overrides cannot unexpectedly change YAML
behavior. Provider credentials come from environment variables.

## Reproducibility and resuming runs

With the optional DSPy client, effective model profiles are frozen on
construction. The result directory contains `llm_config.json`, including the resolved profile for
every actual LLM stage and a SHA-256 hash. Unused profiles and comments
do not affect that hash. Composition metadata additionally carries the
hash. Repeated execution with the same effective configuration can resume;
changing any effective model or generation settings requires a new output
directory. Nonempty output directories from before this migration that lack
a snapshot are refused rather than silently adopting potentially incompatible
cached results. Keep old studies intact and start a new DSPy study.
The original SDK path is unchanged: it can resume old studies without
a configuration snapshot, and it writes no new snapshot. It refuses an
already configured DSPy output directory so that a legacy execution
cannot silently reuse another configuration's cached results.

Supervisor subprocesses receive the serialized effective configuration,
not the mutable source YAML path. They cannot silently change models when
the YAML is edited while a run is active. Custom SDK/LM factory objects used
in tests are not serialized into subprocesses. Provider-side model
versioning or credential/endpoint environment changes outside the YAML
are not covered by the hash; use pinned model IDs, explicit portable
`api_base` when needed, and record provider information separately.

## Design and limitations

- `formalgen/llm_config.py` validates the optional file, resolves stages and freezes
  run configuration; `formalgen/llm.py` is the lightweight transport boundary.
  Its original SDK path requires no DSPy/YAML import; the optional imports
  are checked only when the caller instantiates `DSPyClient`.
  All agents still route through `composition.ask`. Typed DSPy requests
  preserve raw expert and stage messages, not Predict/ChainOfThought
  adapters that may reformat prompts.
- The opt-in OpenAI compatibility engine retains the exact upstream OpenAI wire payload:
  file upload, high-detail document, JSON mode, max reasoning, 128000
  max output tokens, explicit prompt caching, background submission, stored
  response, polling, request IDs and original explicit server retries.
- Full PDFs are uploaded once when any configured route needs OpenAI file
  IDs. Portable routes send the same complete local PDF as a canonical
  document, checking it against the frozen hash, and send the unchanged
  quotation index. There is no text-only fallback. A previously saved
  composition lacking a file ID cannot be used by a compatibility stage
  without registering its sources in a new study.
- DSPy's own output cache and retries are disabled. Legacy raw receipts
  retain their original format. Portable receipts record the model,
  instructions, source hashes, configuration and completion diagnostics.
  Portable calls are synchronous: not every provider supports the original
  OpenAI background submission/retrieval, prompt-cache breakpoint, file ID
  upload or max reasoning effort. Unknown submission outcomes stay
  unresolved to prevent automatic rebilling; reconcile before resubmitting.
- Model-agnostic routing does not imply equivalent generations or support
  for every feature. Check PDF capability, context length and JSON output
  for each assigned model; local models may not support PDFs. No provider
  is substituted automatically.
- The original simulation test executes model-written Python with the
  caller's permissions. Use a container/restricted account.

## Offline tests

```bash
python -m unittest discover -s tests -v
```

Base-only installation runs the original transport regressions and skips
the optional test modules. With the extra installed, tests exercise actual
DSPy 3.5.1 with deterministic engines and a mocked OpenAI SDK: legacy wire equivalence, background polling and retries,
portable full PDF transport, receipt reuse, mixed model routing, group and
stage precedence, invalid configurations, immutable snapshot and supervisor
propagation, and prevention of stale simulation results. They use no API
keys. They do not establish end-to-end scientific equivalence or test
live provider capabilities; run the original Lean and simulation examples,
then a controlled live model comparison separately.

DSPy API reference: <https://dspy.ai/community/normalized-lm-api-migration/>.
