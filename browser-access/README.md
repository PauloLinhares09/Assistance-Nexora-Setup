# Aba do Cursor

Segunda via. Automação na aba interna do Cursor via MCP `cursor-ide-browser`: navegar, snapshot, clicar, digitar, scroll e screenshot.

```text
Agent → MCP cursor-ide-browser → aba do Cursor
```

## Quando

Use esta lane quando a aba do Cursor já está no portfólio Rinova Odonto.

Não use para login, OTP ou site que só abre no Chrome `:9333`. Esse caso é [`../tools/chrome-devtools-dom/README.md`](../tools/chrome-devtools-dom/README.md).

## Passos

1. Confirmar que a tarefa não depende do Chrome `:9333`.
2. Reusar a aba já aberta neste workspace. Não abrir outro browser.
3. Snapshot antes de clicar. Agir no elemento do snapshot, não numa coordenada chutada.
4. Screenshot só quando o snapshot não basta para provar o estado.

Cookies, `localStorage` e IndexedDB desta aba ficam neste workspace. Não copiar sessão do Chrome do Paulo para cá, nem o contrário.

Skill: `.cursor/skills/browser-cursor-tab/SKILL.md`. Rule: `.cursor/rules/browser-lanes.mdc`.
