# Chrome DevTools — clínica

Dá ao agente a página do Facebook que já está logada neste computador, no perfil principal.

```text
Agent → perfil principal do Chrome → aba principal já logada → DOM
```

Não abrir um Chrome vazio. Não pedir senha. Não abrir a sessão numa aba qualquer.

## Quando

| Situação | Fazer |
|----------|--------|
| O cliente já está logado na aba principal do perfil principal | Essa aba |
| Essa mesma sessão só está na aba do Cursor | [`../../browser-access/README.md`](../../browser-access/README.md) |
| A aba listada é outra janela, outro perfil ou uma aba solta | Continuar procurando |
| O perfil principal não aparece | Parar. Não abrir login. |

## Passos

1. Procure o perfil principal do Chrome, aquele em que este cliente costuma já estar logado. É o Chrome do dia a dia, perfil Default. Perfil secundário, convidado, Chrome da agência e instância de depuração à parte ficam de fora.
2. Nesse perfil, a sessão é a aba principal que já está aberta. `list_pages` lista janelas e abas. Escolha a aba principal já logada. Se a primeira não for essa, siga até achar. Não comece o trabalho numa aba qualquer. Não lance um segundo Chrome. Não crie aba nem janela.
3. Snapshot → click ou type no elemento do snapshot.
4. Código e senha ficam com a pessoa na frente da tela.

## Não fazer

```text
❌ Chrome de outro office
❌ copiar access token, jwt ou cookie para a outra aba
❌ Sign out, publicar anúncio ou gastar
```

Skill: `.cursor/skills/browser-chrome-devtools/SKILL.md`. Rule: `.cursor/rules/browser-lanes.mdc`.
