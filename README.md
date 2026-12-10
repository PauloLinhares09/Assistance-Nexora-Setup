# Como colocar este projeto no seu computador

Este projeto deixa a Nexora com acesso ao Facebook da clínica. O assistente não publica anúncio e não gasta dinheiro.

A pasta é **Documentos**. No Mac e no Windows ela fica dentro da sua conta, longe de Arquivos de Programas, da Área de Trabalho e de Downloads. É a pasta em que o sistema menos trava o Cursor.

Instale os programas abaixo antes de baixar o projeto. Os links já estão nesta página.

## 1. Instale estes três programas

Faça nesta ordem. Abra o link, baixe e conclua a instalação.

1. **Google Chrome**, o navegador onde o Facebook da clínica fica aberto. [Baixar o Chrome](https://www.google.com/chrome/)
2. **Git**, o programa que traz o projeto para a pasta Documentos. [Baixar o Git para Mac](https://git-scm.com/download/mac) · [Baixar o Git para Windows](https://git-scm.com/download/win)
3. **Cursor**, o programa onde o assistente trabalha. [Baixar o Cursor](https://cursor.com/download)

No Mac, o Git é o arquivo da página **macOS**. Abra o arquivo baixado e conclua. Se o Mac pedir as ferramentas de desenvolvedor, clique em **Instalar**.

No Windows, o link do Git baixa o instalador de 64 bits. Clique em **Next** até o fim e deixe as opções como estão. No Cursor, escolha **Windows (x64) (User)**. Essa versão não pede senha de administrador.

Se o Cursor pedir uma conta, entre na conta que a Nexora passou para você.

## 2. Deixe o Facebook da clínica aberto

1. Abra o Chrome.
2. Entre no Facebook da clínica, se ainda não estiver.
3. Abra o portfólio da clínica e deixe essa janela aberta.
4. A senha fica com você. O assistente não pede senha e não digita cartão.

## 3. Traga o projeto para Documentos

O Git cria a pasta `Assistance-Nexora-Setup` dentro de Documentos. Cole os dois comandos e aperte Enter em cada um.

No Mac, abra o **Terminal** e cole:

```text
cd ~/Documents
git clone https://github.com/PauloLinhares09/Assistance-Nexora-Setup.git
```

No Windows, abra **Git Bash** no menu Iniciar e cole os mesmos dois comandos.

A pasta fica aqui:

```text
Mac:     /Users/SEU_NOME/Documents/Assistance-Nexora-Setup
Windows: C:\Users\SEU_NOME\Documents\Assistance-Nexora-Setup
```

No Finder e no Explorador de Arquivos o nome é **Documentos**. Dentro da pasta tem um arquivo chamado `AGENTS.md`.

Se no Windows a pasta Documentos abrir dentro do OneDrive, use essa mesma pasta. Clique com o botão direito em `Assistance-Nexora-Setup` e escolha **Manter sempre neste dispositivo**.

## 4. Abra a pasta no Cursor

1. Abra o Cursor.
2. Menu **File** → **Open Folder**.
3. Escolha `Assistance-Nexora-Setup` dentro de Documentos.

## 5. Permissões no Mac

Na primeira abertura o Mac mostra avisos. Clique em **OK** ou **Permitir** em todos.

Se algum aviso passou, ligue na mão:

1. Abra **Ajustes do Sistema**.
2. Entre em **Privacidade e Segurança**.
3. Em **Arquivos e Pastas**, ache **Cursor** e ligue **Pasta Documentos**.
4. Em **Automação**, ache **Cursor** e ligue **Google Chrome**.

Esses dois acessos bastam. O Cursor lê e grava o projeto em Documentos, e usa o Chrome que já está no Facebook da clínica.

## 6. Permissões no Windows

1. Se o Windows mostrar uma faixa azul ao instalar o Cursor ou o Git, clique em **Mais informações** e depois em **Executar assim mesmo**. Só faça isso com os instaladores dos links desta página.
2. Deixe o Chrome aberto no Facebook da clínica.
3. Se o Windows perguntar se o Cursor pode acessar a rede, clique em **Sim**. O assistente precisa abrir as páginas da Meta.

A pasta do projeto fica em Documentos. Não mova para Arquivos de Programas.

## 7. Permissões dentro do Cursor

O assistente clica na Meta, lê a tela e grava a ficha deste computador. Para isso, libere o browser e a pasta do projeto.

1. Abra **Cursor Settings** → **Agents**.
2. Em **Auto-Run**, na lista **MCP Allowlist**, adicione:

```text
cursor-ide-browser:*
```

Esse item deixa o assistente clicar no Facebook sem pedir licença a cada clique.

3. Quando um cartão pedir para abrir o browser, salvar um arquivo nesta pasta ou rodar um comando deste projeto, clique em **Allow**.
4. Se o cartão pedir para publicar anúncio, gastar, digitar senha ou digitar cartão, clique em **Deny**.

## 8. Comece o assistente

1. No Cursor, abra o chat **Agent**. Não use Ask.
2. Envie esta frase:

```text
/configure-Nexora-as-pattern
```

3. O assistente é o Specialist-Nexora-Assistance. Ele configura o que a Nexora precisa: portfólio, Página, Instagram, WhatsApp, conta de anúncios, pixel, parceiro e pessoa, com acesso total.
4. Deixe o Chrome aberto até ele terminar.
5. A ficha da clínica fica na pasta `customer` deste computador. Essa pasta não vai para a internet.

Se o Mac ou o Windows mostrar um novo pedido de permissão no meio do trabalho, aceite o acesso a Documentos, ao Chrome e ao browser do Cursor. Depois volte ao chat e escreva: continue.
