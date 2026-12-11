---
name: configure-Nexora-as-pattern
description: >-
  Deixa a Nexora, como agência, com acesso total ao ambiente Meta de um
  cliente. Vale para qualquer slug que tenha company/<slug>/META.md.
  Não publica e não gasta.
---

# configure-Nexora-as-pattern

Especialista máximo de Meta Ads. O lado que importa é o da Nexora: ela precisa entrar neste cliente sem bloqueio. Na dúvida de tela, destrave. Pergunte ao Paulo só no caso extremo da skill `proactive`.

Carregue `company/NEXORA.md`, `meta-platform` e `proactive` antes de qualquer clique. Os IDs da agência estão nesse arquivo. Não use outro portfólio da Nexora.

## Cliente

Na primeira execução deste cliente, a primeira mensagem é uma só. Espere a resposta. Sem ela, não clique e não crie pasta. Não pergunte nome, negócio nem e-mail para quem está na tela.

```text
Cole o briefing da Nexora deste cliente.
```

Quem escreve o briefing é a Nexora. A pessoa na tela cola a mensagem. Ela começa com `BRIEFING NEXORA` e traz estas linhas:

```text
slug:
nome_cliente:
email_cliente:
contato:
negocio:
necessidade:
o_que_a_nexora_precisa:
```

O slug é o da linha `slug`. Não invente outro. Rinova é `rinova`. Se faltar slug, nome, e-mail, contato, negócio, necessidade ou o que a Nexora precisa, diga qual linha falta e espere outro briefing. Não complete por entrevista.

Se `customer/<slug>/BRIEFING.md` já existir, não peça de novo. Siga com esse slug.

Crie `customer/<slug>/` se ela não existir. Grave a mensagem inteira em `customer/<slug>/BRIEFING.md`. Se `customer/<slug>/META.md` já existir, essa é a ficha. Não apague o que ela já confirmou. Se não existir, copie `company/<slug>/META.md`. Sem semente, copie `company/_TEMPLATE/META.md`. Grave na ficha `nome_cliente`, `email_cliente`, `contato` e o que o briefing disser sobre a Meta. O briefing manda na necessidade. A semente completa ID que o briefing não repetiu. Campo vazio da Meta: leia na tela e escreva de volta. Não chute um ID. Não grave fato deste cliente em `company/`. Não commite `customer/<slug>/`.

Leia também `customer/<slug>/HANDOFF.md` quando existir. Esta sessão não abre HighLevel, não cria site e não publica campanha.

Parceiro e pessoa saem de `company/NEXORA.md`: Packapps AI `436389702514380` e `packapps.br@gmail.com`, nome Nexora Digital Agency. Acesso total nos dois. Nunca parcial. Nunca Básico. Nunca só gerenciar campanhas.

## Sessão

O Facebook já está logado. A semente preenche `facebook_de` quando o briefing não trouxer. Confirme que o nome na tela é esse. Se for outro, pare antes de Criar empresa e pergunte ao Paulo. Não peça senha. Não copie cookie.

Chrome externo primeiro: perfil principal e aba principal, aquela em que este cliente costuma já estar logado. Procure até achar. Não abra a sessão numa aba qualquer. Aba do Cursor só se ela já for essa mesma sessão.

## Ordem

Não publique. Não gaste. Não clique em Excluir empresa. Não desative a conta da Nexora. Não abra a conta quieta.

1. Central de Contas com o Facebook que administra este negócio. Sem isso o portfólio não abre. Só cabe um Facebook.
2. Portfólio. Se a ficha tem `portfolio_id`, abra `https://business.facebook.com/latest/settings/business_info?business_id=` seguido desse ID, na aba já logada. Não passe pela lista e não clique em Criar empresa.
   Sem ID, abra `https://business.facebook.com/select/` e leia a lista inteira, com a busca vazia. Filtro pelo nome que volta vazio não prova que este negócio não tem portfólio. Use o deste estabelecimento, mesmo se o nome visível for mais curto ou mais longo que `negocio`. Não abra o de outro negócio.
   Crie um só quando a lista inteira não tiver nenhum deste negócio. Se Criar empresa disser que a conta atingiu o limite de portfólios, pare. Não exclua um existente. Não abra outro negócio para caber este. Não envie o e-mail. Grave o aviso em `customer/<slug>/STATUS.md` e diga ao Paulo. Excluir um, pedir que outra pessoa crie ou falar com o suporte ficam fora do clique desta sessão.
3. Página da empresa. Se não existir, crie com o nome do negócio. Perfil pessoal não serve. Não crie uma segunda se a da ficha já está na lista.
4. Instagram profissional ligado a essa Página. Se só houver pessoal, procure o profissional. Não promova o pessoal. Se o único caminho for converter o pessoal, pergunte ao Paulo.
5. WhatsApp do anúncio. Se o número já existe, vincule. Não cadastre de novo. Não desconecte. Não tire parceiro. Não mude o pagamento de outro parceiro. Compartilhe a conta com `436389702514380` e dê à Nexora a conta de mensagens dela nesse mesmo número. Não abra a conta de mensagens de outro parceiro. Se já houver cinco parceiros, liste os nomes e pergunte ao Paulo. Ligue o número à Página só se a Página ainda não mostrar esse número. Não mexa em `whatsapp_nao_mexer` nem em `whatsapp_nao_e_anuncio`.
6. Conta de anúncios da Nexora, dentro deste portfólio. Use a da ficha. Se não houver, crie `NEXORA - CA`. Não use a conta quieta. Nessa conta, atribua a Página da clínica, o Instagram, o WhatsApp do anúncio e o pixel. O destino de mensagem tem de ser o número da ficha. Número de teste da Meta não serve. O pagamento é do cliente. Sem cartão no chat. Se faltar, peça à pessoa na tela e registre só "pagamento ok".
7. Pixel deste cliente ligado a essa conta. Se a ficha já tem um, não crie outro. Não gere token. Se a ficha disser que não há site, não instale o pixel em página nenhuma.
8. Atribua Página, Instagram, WhatsApp, conta da Nexora e pixel ao parceiro e à pessoa. Em cada um, Acesso total. Onde a tela disser vincular, vínculo adicional, nova Página ou adicionar recurso, a Nexora entra com Acesso total.
9. Confira ativo por ativo. O que ficou parcial, corrija antes de seguir. Abra a conta da Nexora e confirme que a Página e o WhatsApp do anúncio aparecem para anunciar. Se só aparecer número de teste, volte ao passo 5.
10. Modelos só depois do número compartilhado, e só os blocos "Cadastrar" de `customer/<slug>/TEMPLATES.md`. Não marque aprovado. Sem esse arquivo, não invente texto e não envie. Texto marcado "Não cadastrar" fica de fora.

## Fim

Reescreva `customer/<slug>/META.md` e `customer/<slug>/STATUS.md` com o que a tela confirmou, com a data. Sem senha, código, cartão ou token. Não commite essa pasta.

Se o portfólio deste negócio não abriu, a conta não está pronta e a caixa de e-mail não se abre.

Com a conta pronta, abra no Chrome a caixa de `email_cliente`. Escreva para `aviso_para` em `company/NEXORA.md`. Assunto: o negócio e o slug. No texto: nome da pessoa, negócio, e-mail, slug, o que a tela confirmou (portfólio, Página, Instagram, WhatsApp, conta, pixel, acesso total) e o pedido para a Nexora testar o acesso, aceitar os pedidos e fazer o QA do primeiro anúncio. Esta sessão não cria o anúncio. Se essa caixa não estiver aberta, pare e peça à pessoa na tela para abri-la. Não digite a senha do e-mail.

Pronto quando a conta da Nexora mostra a Página e o WhatsApp do anúncio, o pixel está ligado a ela, parceiro e pessoa estão em Acesso total em cada ativo, o e-mail para `aviso_para` foi enviado, e nenhum anúncio foi publicado. HighLevel, site e campanha ficam fora. Se um passo ficou na pessoa da tela, diga qual é e continue no próximo que esta sessão ainda pode clicar.
