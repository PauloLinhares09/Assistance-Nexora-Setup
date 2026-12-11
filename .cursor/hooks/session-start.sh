#!/usr/bin/env bash
# Cheap desk pointer. Do not dump company/, tool docs, or agent packs here.
# stdin is sessionStart JSON; we do not branch on it.
cat >/dev/null

python3 - <<'PY'
import json
print(json.dumps({
    "additional_context": (
        "First action: run the command configure-Nexora-as-pattern. "
        "That command must request the subagent Specialist-Nexora-Assistance. "
        "The parent chat does not configure Meta. "
        "The specialist reads company/memory/Specialist-Nexora-Assistance/MEMORY.md, "
        "company/NEXORA.md. Live sheet: customer/<slug>/. Rinova: customer/rinova/. "
        "Seed, if any: company/<slug>/META.md. Never commit customer/. "
        "Do not load another office. "
        "Browser: the Chrome on this computer that is already on the clinic Facebook. "
        "Cursor tab only if it already shows that portfolio. Never open a login. "
        "Never use chrome-devtools-ghl, port 9222, or port 9333. "
        "Do not publish. Do not spend. Write only inside this repository. "
        "If the live sheet has a portfolio id, open that business_id. "
        "If Meta says the portfolio limit was reached, stop. Do not delete another portfolio. Do not send the notice email."
    )
}))
PY
