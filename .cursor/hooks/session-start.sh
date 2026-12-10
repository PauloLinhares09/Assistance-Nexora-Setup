#!/usr/bin/env bash
# Cheap desk pointer. Do not dump company/, tool docs, or agent packs here.
# stdin is sessionStart JSON; we do not branch on it.
cat >/dev/null

python3 - <<'PY'
import json
print(json.dumps({
    "additional_context": (
        "Personal assistant office (Cursor). No specialist agent yet. "
        "Read MEMORY.md before acting. Do not load another office's memory. "
        "Do not read SOUL.md, IDENTITY.md, HEARTBEAT.md, or /home/node/.openclaw/. "
        "Primary tool: chrome-devtools-paulo at http://127.0.0.1:9333. "
        "Second lane: cursor-ide-browser. "
        "Never use chrome-devtools-ghl or port 9222. "
        "Write only inside this repository. "
        "Cross-office work needs company/order-requests/."
    )
}))
PY
