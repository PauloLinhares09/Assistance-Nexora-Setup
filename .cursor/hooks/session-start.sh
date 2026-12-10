#!/usr/bin/env bash
# Cheap desk pointer. Do not dump company/, tool docs, or agent packs here.
# stdin is sessionStart JSON; we do not branch on it.
cat >/dev/null

python3 - <<'PY'
import json
print(json.dumps({
    "additional_context": (
        "Specialist-Nexora-Assistance. Read company/memory/Specialist-Nexora-Assistance/MEMORY.md. "
        "Agency IDs: company/NEXORA.md. Client sheet: company/<slug>/META.md. Rinova: company/rinova/META.md. "
        "Command: configure-Nexora-as-pattern. Do not load another office. "
        "Browser: the Chrome on this computer that is already on the clinic Facebook. "
        "Cursor tab only if it already shows that portfolio. Never open a login. "
        "Never use chrome-devtools-ghl, port 9222, or port 9333. "
        "Do not publish. Do not spend. Write only inside this repository."
    )
}))
PY
