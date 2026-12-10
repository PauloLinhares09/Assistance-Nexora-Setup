# Chrome DevTools — clínica

Dá ao agente a página do Facebook que já está logada neste computador.

```text
Agent → Chrome já aberto no Facebook da clínica → DOM
```

Não abrir um Chrome vazio. Não pedir senha.

## Quando

| Situação | Fazer |
|----------|--------|
| O portfólio já está numa aba do Chrome | Essa aba |
| O portfólio já está na aba do Cursor | [`../../browser-access/README.md`](../../browser-access/README.md) |
| Nenhuma aba no portfólio | Parar |

## Passos

1. `list_pages` → a aba do portfólio Rinova Odonto.
2. Snapshot → click ou type no elemento do snapshot.
3. Código e senha ficam com a pessoa na frente da tela.

## Não fazer

```text
❌ Chrome de outro office
❌ copiar access token, jwt ou cookie para a outra aba
❌ Sign out, publicar anúncio ou gastar
```

Skill: `.cursor/skills/browser-chrome-devtools/SKILL.md`. Rule: `.cursor/rules/browser-lanes.mdc`.
