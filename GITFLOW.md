# Git flow

Este repositório usa Git flow.

| Branch | Papel |
|--------|--------|
| `master` | Linha estável. Recebe merge só pela página do GitHub, com aprovação de Paulo Linhares (`PauloLinhares09`). |
| `develop` | Linha de integração. Branch padrão do dia a dia. |
| `feature/<nome>` | Sai de `develop`. Volta para `develop`. |
| `release/<versão>` | Sai de `develop`. Entra em `master` pela página do GitHub e volta para `develop`. |
| `hotfix/<nome>` | Sai de `master`. Entra em `master` pela página do GitHub e volta para `develop`. |

Não commitar direto em `master`. O merge para `master` só fecha depois que Paulo aprova na página do GitHub.

Segredos ficam fora do Git: `.env`, senhas, tokens e chaves de API.
