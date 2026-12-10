# Memória por agente

Cada `.cursor/agents/<id>.md` terá um resumo rolante:

```text
company/memory/<id>/MEMORY.md
```

O arquivo anterior, sem edição, fica em:

```text
company/memory/<id>/SOURCE.md
```

`SOURCE.md` é arquivo. Não carregar no início. Ler só quando o resumo não basta.

Isto não é a memória de produto do Cursor, não é o Agent Store, não é o `MEMORY.md` da raiz (decisões do office) e não é o diário `memory/YYYY-MM-DD.md`.

## Tamanho

O resumo entra toda vez que aquele agente roda. Manter pequeno.

| Limite | Valor |
|--------|--------|
| Tamanho | ≤ 2,5 KB |
| Agora | ≤ 5 bullets |
| Em vigor | ≤ 8 bullets |
| Recente | 5 linhas, a mais nova primeiro |
| Diário | Proibido aqui — vai para `memory/YYYY-MM-DD.md` |

Reescrever o arquivo inteiro. Não append. Se passar do limite, cortar a linha Recente mais antiga.

## Quem lê o quê

| Quem | Lê |
|------|----|
| Desk, sem agente | só `MEMORY.md` na raiz |
| Agente delegado | só o `MEMORY.md` dele |
| Qualquer um | nunca a memória de outro office nem de outro agente |

## Ao fechar um job

1. Ler o `MEMORY.md` atual.
2. Atualizar `Updated:` para hoje (`YYYY-MM-DD`).
3. Reescrever **Agora**. Tirar o que já acabou.
4. Pôr uma linha em **Recente**: `YYYY-MM-DD · <assunto> · <resultado em ≤ 12 palavras>`.
5. Cortar até o limite.

Não colocar segredo, tabela longa nem regra que já está em `.cursor/rules/`.

## Agentes

`Specialist-Nexora-Assistance` — `company/memory/Specialist-Nexora-Assistance/MEMORY.md`
