# DeepSeek

`formalgen.deepseek.DeepSeekClient` runs FormalGen against DeepSeek's
OpenAI-compatible Responses API. DeepSeek is synchronous and stateless, and
FormalGen sends several OpenAI-only fields, so the adapter sits between the
workflow and the OpenAI SDK:

* it drops `background`, `store`, `service_tier`, `prompt_cache_options` and
  `prompt_cache_breakpoint`;
* it skips the Files API and every `input_file` part. FormalGen already sends
  the complete `pdftotext -layout` text of each source as its quotation index,
  so the model still sees the source;
* it reads the response JSON without the SDK's typed `Response` model and
  normalises non-terminal statuses, because DeepSeek does not implement
  background responses.

The three files a workflow call needs are `api.files.create`,
`api.with_options(...).responses.create` and `api.responses.retrieve`.

## Usage

```python
from pathlib import Path
from formalgen.deepseek import DeepSeekClient
from formalgen import composition

api = DeepSeekClient()   # reads DEEPSEEK_API_KEY, base https://api.deepseek.com
result = composition.run(
    api, ["papers/source.pdf"], goal, Path("results/study"),
    llm_model="deepseek-flash",
)
```

`simulation.loop`, `simulation.test` and `supervise` accept the same client and
`llm_model`. Supported model names at the time of writing are
`deepseek-flash` and `deepseek-v4-pro`; see
[the API reference](https://api-docs.deepseek.com/api/create-response).

Pass an already configured OpenAI client instead of a key with
`DeepSeekClient(client=...)`; `base_url` and `api_key` are otherwise accepted
by the constructor.

## Limits

* PDFs are sent as text, not as uploaded files. A very long source can exceed
  the model's context; select or split the papers.
* The API is stateless, so FormalGen cannot resume a queued provider-side
  request. Resume still works from the `calls/*.json` receipts in the study
  folder.
* JSON mode returns an empty string for invalid JSON according to DeepSeek's
  documentation. If a stage reports an empty or unparsable response, retry;
  the workflow saves each call.
* The adapter was checked against a live `deepseek-flash` call and against a
  local mock `/responses`; it does not depend on the network for import.

## Verification

`python -m unittest discover -s tests` runs the offline adapter tests. They
check parameter stripping, `input_file` removal and status normalisation with
a fake client, so no API key is needed.
