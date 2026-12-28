"""Original FormalGen Responses API receipt lifecycle, used by the DSPy compatibility engine.

Adapted from composition.ask at upstream commit 270a09927bb91dbad93856980f4d0db177644c81.
Apache-2.0; see LICENSE. The request and the original raw response remain on disk.
"""
import json
from pathlib import Path
import time
from uuid import uuid4


def execute_openai(api, call, stage, out):
    """Submit or resume the exact original background request (no SDK submit retries)."""
    from openai import APIConnectionError
    from formalgen.composition import save

    out = Path(out)
    receipts = {
        path: json.loads(path.read_text()) for path in sorted((out / "calls").glob("*.json"))
    }
    matches = [path for path, row in receipts.items() if row.get('request') == call]
    retryable = lambda row: (row.get("response", {}).get("status") == "failed"
        and (row["response"].get("error") or {}).get("code") in
        {"unknown", "server_error", "internal_server_error", "service_unavailable", "server_is_overloaded"})
    path = matches[-1] if matches else None
    if path is not None and retryable(receipts[path]) and len(matches) < 3:
        # Each failed call stays on disk and the same request is submitted again.
        time.sleep(10 * 2 ** (len(matches) - 1))
        path = None
    if path is not None:
        receipt = receipts[path]
        if "response" not in receipt:
            raise RuntimeError(f"Submission outcome unknown. Reconcile {path} before resubmitting.")
    else:
        unresolved = [
            path
            for path, row in receipts.items()
            if row.get("response", {}).get("status") in ("queued", "in_progress")
            or "response" not in row
        ]
        if unresolved:
            raise RuntimeError(f"Reconcile unresolved submissions before a new request. See {unresolved}")
        path = out / "calls" / f"{len(receipts) + 1:03d}_{stage}.json"
        receipt = receipts[path] = {"request": call, "client_request_id": str(uuid4())}
        save(path, receipt)
        receipt["response"] = api.with_options(max_retries=0).responses.create(
            **call, extra_headers={"X-Client-Request-Id": receipt["client_request_id"]}).model_dump(mode="json")
        save(path, receipt)
    print(stage, "|", receipt["response"]["status"], flush=True)
    while receipt["response"]["status"] in ("queued", "in_progress"):
        time.sleep(10)
        try:
            receipt["response"] = api.with_options(max_retries=2).responses.retrieve(receipt["response"]["id"]).model_dump(mode="json")
        except APIConnectionError:
            # The background request survives a failed status read.
            print(stage, "| polling connection lost; retrying the saved response", flush=True)
            time.sleep(30)
            continue
        save(path, receipt)
    raw = receipt["response"]
    if retryable(receipt) and sum(row.get('request') == call for row in receipts.values()) < 3:
        return execute_openai(api, call, stage, out)
    if raw["status"] != "completed":
        raise RuntimeError(f"Incomplete {stage} response ({raw['status']}). See {path}")
    return raw
