# Git flow

Este repositório usa Git flow.

| Branch | Papel |
|--------|--------|
| `main` | Linha estável. Recebe merge só de `release/*` e `hotfix/*`. |
| `develop` | Linha de integração. Branch padrão do dia a dia. |
| `feature/<nome>` | Sai de `develop`. Volta para `develop`. |
| `release/<versão>` | Sai de `develop`. Entra em `main` e volta para `develop`. |
| `hotfix/<nome>` | Sai de `main`. Entra em `main` e volta para `develop`. |

Não commitar direto em `main`.

Segredos ficam fora do Git: `.env`, senhas, tokens e chaves de API.
