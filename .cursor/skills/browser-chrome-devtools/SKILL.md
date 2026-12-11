---
name: browser-chrome-devtools
description: >-
  Dirige o perfil principal do Chrome, na aba principal em que o cliente
  já costuma estar logado. Não abre a sessão numa aba qualquer, não abre
  login e não usa o Chrome da agência.
---

# Chrome da clínica

Lane principal quando o Facebook já está aberto fora do Cursor. SSOT: `tools/chrome-devtools-dom/README.md`.

## Passos

1. Procure o perfil principal do Chrome, aquele em que este cliente costuma já estar logado. É o Chrome do dia a dia, perfil Default. Não use perfil secundário, convidado, Chrome da agência nem uma instância de depuração à parte.
2. Nesse perfil, a sessão é a aba principal que já está aberta. Liste janelas e abas e siga até achar essa aba já logada. Não comece numa aba qualquer. Não lance um segundo Chrome. Não crie aba nem janela. Se o perfil principal não aparecer, pare. Não abra login.
3. Snapshot, depois click ou type no elemento do snapshot.
4. Código e senha ficam com a pessoa na frente da tela. Não copie cookie para a aba do Cursor.

Se a UI funciona no Electron e não precisa desta sessão, use a skill `browser-cursor-tab`.
