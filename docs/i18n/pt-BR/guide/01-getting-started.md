[English](../../../guide/01-getting-started.md) · [Deutsch](../../de/guide/01-getting-started.md) · [한국어](../../ko/guide/01-getting-started.md) · [Français](../../fr/guide/01-getting-started.md) · **Português (Brasil)** · [Español](../../es/guide/01-getting-started.md)

# 🚀 1. Primeiros passos

[← Sumário](README.md) · [A seguir: Leia a Bíblia →](02-reading-the-bible.md)

---

## Instale o Abiding Word

Baixe o [Abiding Word 0.5.1 para Windows 11 x64](https://github.com/pistio/abidingword/releases/tag/v0.5.1).

1. Se já usa o Abiding Word, faça um backup completo em [**Configurações → Dados e cópia de segurança**](08-settings-updates-backups.md#backups-manuais).
2. Compare o SHA-256 do instalador com o publicado na página da versão. Como o instalador não tem assinatura digital, o Windows pode exibir um aviso de fornecedor desconhecido ou do SmartScreen. Se o seu dispositivo bloquear programas sem assinatura, ou se você não conseguir verificar o download, não prossiga.
3. Execute o instalador e abra o **Abiding Word** pelo menu Iniciar. A atualização a partir da versão 0.5.0 foi testada. A migração de uma versão de desenvolvimento ou teste não fez parte do teste.

Com o programa instalado, a leitura da Bíblia, os estudos e a preparação do ensino funcionam sem internet. A instalação pode precisar de internet se o Microsoft Edge WebView2 não estiver instalado. Se você usa a versão 0.5.0 ou anterior, instale a 0.5.1 manualmente uma única vez. A partir da 0.5.1, você pode verificar e instalar atualizações do Abiding Word para Windows em **Configurações → Atualizações**.

### Linux (x86-64)

Escolha um [download para Linux da versão 0.5.1](https://github.com/pistio/abidingword/releases/tag/v0.5.1-linux). O pacote `.deb` para sistemas recentes exige glibc 2.39 ou superior, GTK 3 e WebKitGTK 4.1, disponíveis no Debian 13 e no Ubuntu 24.04 LTS. O arquivo portátil exige as mesmas bibliotecas do sistema. A inicialização foi verificada no Fedora 44. Não é um pacote RPM. No Linux, as atualizações são manuais. Faça um backup do seu trabalho antes de atualizar.

> [!WARNING]
> **Debian 12 e Chromebook com Debian 12 no Linux:** o WebKitGTK não recebe mais correções de segurança do Debian 12. O download de compatibilidade não é recomendado para uso regular. Se optar por ele, trabalhe sem internet com arquivos locais de confiança e deixe os recursos on-line opcionais desligados. [Leia o aviso de segurança](https://lists.debian.org/debian-security-announce/2026/msg00142.html) antes de baixar.

Ainda não há versão para macOS.

## Ao abrir pela primeira vez

<p align="center">
  <img src="../images/first-start.png" alt="A mesa ao abrir o aplicativo pela primeira vez, sem Bíblia, estudo ou fonte." width="900">
</p>

O painel esquerdo avisa que ainda não há nenhuma Bíblia. Comece adicionando uma.

## Adicione uma Bíblia

1. Clique em **Adicionar uma Bíblia…** no painel esquerdo.
2. Na seção de Bíblias incluídas com o Abiding Word, abra a lista **Escolha uma Bíblia**. As edições aparecem por idioma, começando pelo idioma da interface.
3. Clique em **Adicionar…**.

<p align="center">
  <img src="../images/add-bible.png" alt="Seleção da Bíblia Livre e botão para adicioná-la." width="760">
</p>

4. A janela de confirmação mostra o idioma e a licença. Clique em **Continuar** ou em **Cancelar** para escolher outra edição.

<p align="center">
  <img src="../images/add-bible-confirm.png" alt="Confirmação antes de verificar a Bíblia escolhida." width="760">
</p>

5. O Abiding Word verifica cada livro, capítulo e versículo e mostra o resultado. Clique em **Adicionar esta Bíblia**. Quando aparecer **Bíblia adicionada**, escolha **Ler agora** para abrir a Bíblia ou **Editar detalhes** para mudar como ela aparece na lista. Quando aparecer **Bíblia adicionada**, escolha **Ler agora** para abrir a edição. Use **Editar detalhes** para mudar como ela aparece na lista.

| Bíblia | Idioma | Licença |
|---|---|---|
| **Berean Standard Bible** (BSB) | Inglês | Domínio público |
| **World English Bible** (WEB) | Inglês | Domínio público |
| **Lutherbibel 1912** | Alemão | Domínio público |
| **Schlachter-Bibel 1951** | Alemão | Creative Commons, com crédito à Genfer Bibelgesellschaft |
| **Elberfelder 1905** (não revisada) | Alemão | Domínio público |
| **성경전서 개역한글판** (KRV, 1961) | Coreano | Direitos patrimoniais expirados, segundo a Sociedade Bíblica Coreana |
| **Louis Segond 1910** | Francês | Domínio público |
| **Reina-Valera 1909** | Espanhol | Domínio público |
| **Bíblia Livre** | Português | Creative Commons, com crédito aos tradutores |
| **SBL Greek New Testament** (SBLGNT) | Grego koiné | Creative Commons, com crédito à SBL e à Logos |
| **Robinson–Pierpont 2018** (RP2018) | Grego koiné | Domínio público |
| **Textus Receptus** (Boyd, 2022) | Grego koiné | Domínio público |
| **Novo Testamento grego patriarcal de 1904** | Grego koiné | Domínio público |

As quatro edições em grego contêm apenas o Novo Testamento (27 dos 66 livros). Elas trazem um número lexical para cada palavra; a Robinson–Pierpont também indica a gramática. Nessa edição, o grego aparece sem acentos, como na fonte. Veja [licenças e créditos](../bible-editions.md).

### Edições disponíveis para download

Duas edições de estudo grandes demais para acompanhar o instalador ficam disponíveis para download: a **Open Scriptures Hebrew Bible** (Antigo Testamento hebraico com número lexical e gramática por palavra, 28,6 MB) e a **MorphGNT** (Novo Testamento grego com forma de dicionário e gramática por palavra, 8,9 MB). **Baixar…** informa a quantidade e o tamanho dos arquivos. O programa confere cada arquivo com uma cópia verificada e não guarda arquivos que não correspondam a ela. Confira a edição antes de adicioná-la. Depois, ela funciona sem internet.

Você pode adicionar quantas edições quiser e alternar entre elas a qualquer momento.

> [!TIP]
> Para adicionar sua própria edição em **USFM** (muitas vezes distribuída como um arquivo ZIP), Open Scriptures Hebrew Bible ou MorphGNT, clique em **Escolher arquivos da Bíblia…**. O programa verifica todos os livros, capítulos e versículos, explica o que encontrou de incomum e só então adiciona a edição. O arquivo original não muda.
>
> Escolha também o **Idioma**. Se os arquivos informarem o idioma, o campo será preenchido. Caso contrário, escolha na lista ou informe outro idioma. O Abiding Word não deduz o idioma pelo nome do arquivo. Essa escolha ajuda a interpretar abreviações como *Jn 3:5* e pode ser alterada nas configurações.
>
> Se a edição trouxer **formas de dicionário, números lexicais ou gramática**, a tela de conferência informa quais dados estão presentes e quantas palavras ficaram sem leitura confiável. Você pode autorizar a busca só por número lexical, quando esse for o único dado, e a interpretação da gramática segundo um sistema compatível que a edição não nomeie. As duas opções começam desmarcadas. Veja [a busca por lema e número](07-concordance.md#pesquisa-por-lema-bíblias-anotadas).
>
> Se as marcações não puderem ser interpretadas com segurança, elas não são acrescentadas e o texto bíblico permanece intacto. Para conferir ou adicionar informações de palavras a uma edição que já está no programa, abra **Configurações → Traduções da Bíblia → Detalhes**; não é preciso importar a Bíblia de novo.

### Bíblias em PDF, EPUB ou Word

**Escolher arquivos da Bíblia…** também aceita **PDF**, **EPUB**, **Word** (.docx), **Markdown** (.md) e **texto simples** (.txt). Se a Bíblia estiver dividida em arquivos do mesmo tipo, por exemplo um por livro, selecione todos de uma vez. A leitura segue a ordem dos nomes (2-Exodus antes de 10-Joshua).

Antes de incluir qualquer coisa, o programa informa:

- o tipo de arquivo, a quantidade de páginas ou capítulos e se o texto é legível pelo programa (uma página escaneada não tem camada de texto);
- quantos livros, capítulos e versículos reconheceu e onde houve dúvidas, como um título sem nome de livro, um versículo ausente ou dois pontos possíveis para o mesmo início;
- o que foi deixado de fora por não fazer parte de nenhum versículo, como introduções, notas de rodapé, numeração e cabeçalhos repetidos.

Aí você decide como adicionar a Bíblia:

- **Por livro, capítulo e versículo**: opção disponível quando os versículos são reconhecidos sem problemas. Abra passagens, pesquise, compare e use a concordância como em qualquer Bíblia. Cada versículo conserva o vínculo com o lugar de onde veio no documento.
- **Como documento para leitura**: opção sempre disponível. Leia o PDF página por página ou o EPUB ou documento Word com a formatação original. A pesquisa funciona quando há texto legível, e o lugar da leitura é salvo. Não há navegação por versículo, mas você pode pedir que o programa procure os versículos depois, sem importar novamente.

Se um título não identificar o livro, como *Livro dos Louvores*, escolha o livro na lista ao lado dele. O programa relê o documento com sua indicação. Não deduz o livro pelo nome do arquivo ou pelo sumário, nem desloca ou inventa o texto dos versículos. Quando houver dúvida, ela é mostrada.

Você pode alterar nome, abreviação, idioma e licença antes de adicionar. **Cancelar** não acrescenta nada. O programa guarda uma cópia em sua pasta, sem modificar o original ou enviar o arquivo para fora do computador. O programa não converte imagens de páginas em texto (não tem OCR): uma Bíblia digitalizada assim pode ser lida página por página.

## Conheça a tela

Depois de incluir uma Bíblia, a **Mesa de estudo** tem três painéis lado a lado:

<p align="center">
  <img src="../images/workspace.png" alt="Mesa de estudo com a Bíblia Livre, um estudo de exemplo e fontes fictícias sobre João 15" width="900">
</p>

| Painel | Onde fica | Para que serve |
|---|---|---|
| **Bíblia** | À esquerda | Leitura, destaques, notas e concordância |
| **Estudo** | No centro | Suas observações, anotações e conclusões |
| **Fontes** | À direita | Seus livros e documentos sobre a passagem aberta |

Na barra esquerda, alterne entre **Mesa de estudo** (luminária), **Biblioteca** (livros) e **Configurações** (engrenagem). Na barra superior, use **Pesquisar…**, o botão de disposição dos painéis para mostrar ou ocultar Bíblia e fontes, e o globo para mudar o idioma da interface.

> [!TIP]
> Arraste os divisores para redimensionar os painéis. Em **Configurações → Aparência → Organizar a mesa → Redefinir disposição**, volte à disposição inicial sem alterar o trabalho salvo.

## Seu primeiro estudo em um minuto

1. Na **Mesa de estudo**, escolha **Novo estudo**.
2. Escolha o estudo de passagem e informe uma referência, por exemplo João 15:1–11. Clique em **Criar estudo**.
3. Se você já adicionou uma Bíblia, leia a passagem no painel ao lado de suas notas.

Leia mais em [Estudos](04-studies.md).

## Onde o trabalho fica salvo

O programa salva automaticamente no seu computador enquanto você digita. No Windows, a pasta costuma ser:

~~~text
C:\Users\<seu nome>\AppData\Roaming\Abiding Word
~~~

No Linux, a pasta fica entre os dados do seu usuário. Nos dois sistemas, veja o caminho exato em **Configurações → Sobre esta instalação → Pasta de dados**. Para manter uma cópia em segurança, veja [Backups manuais](08-settings-updates-backups.md#backups-manuais).

---

[← Sumário](README.md) · [A seguir: Leia a Bíblia →](02-reading-the-bible.md)
