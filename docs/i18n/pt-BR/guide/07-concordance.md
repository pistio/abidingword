[English](../../../guide/07-concordance.md) · [Deutsch](../../de/guide/07-concordance.md) · [한국어](../../ko/guide/07-concordance.md) · [Français](../../fr/guide/07-concordance.md) · **Português (Brasil)** · [Español](../../es/guide/07-concordance.md)

# 🔎 7. Concordância

[← Referências bíblicas nos seus livros](06-bible-references.md) · [Sumário](README.md) · [A seguir: Configurações, atualizações e backups →](08-settings-updates-backups.md)

---

A **concordância** mostra onde uma palavra aparece numa edição da Bíblia: quantas vezes, em quais livros e em quais versículos.

## Encontre todas as ocorrências de uma palavra

1. Clique em **Concordância** no topo do painel da Bíblia.
2. Digite uma palavra, por exemplo `remain` na World English Bible.
3. Mantenha **Palavra** selecionada ou escolha **Sequência de palavras** para uma sequência de palavras. Clique em **Procurar**.

<p align="center"><img src="../../../guide/images/concordance.png" alt="Concordância de remain: 92 ocorrências em 85 versículos, agrupadas por livro" width="420"></p>

O programa mostra o total de ocorrências e de versículos, os resultados na ordem dos livros e o versículo completo com a palavra em negrito. Clique para abrir a passagem.

> [!NOTE]
> A concordância procura a forma usada naquela edição. Na World English Bible, Jesus diz *remain in me*. A busca por `abide` não encontra resultados ali, mas `remain` aparece 92 vezes. Troque a edição no alto do painel para pesquisar outra tradução.

## A partir de um estudo de palavra

A opção de buscar ocorrências abre a concordância para a palavra em estudo na Bíblia escolhida. Se a edição tiver anotações, as informações do estudo também mostram o número lexical e permitem buscar o lema. A busca usa o número exato, ou a palavra se não houver número. Uma Bíblia sem anotações não oferece busca por lema.

## Bíblias em grego e hebraico

| Bíblia | Como digitar |
|---|---|
| Grego | Sem acentos e sinais de aspiração: `λογος` encontra λόγος. |
| Hebraico | Sem sinais vocálicos: `דבר` encontra a palavra com ou sem a vocalização. |
| Português, inglês, alemão e outros | Como a palavra é escrita. Maiúsculas não fazem diferença, mas os acentos fazem: `Röm` não é `Rom`. |

Para procurar todas as formas de uma palavra de uma vez, por exemplo *λόγος* e *λόγῳ*, use **Lema** em uma edição que traga a forma de dicionário.

## Pesquisa por lema (Bíblias anotadas)

Algumas edições em hebraico e grego trazem o **lema** (forma de dicionário), um **número lexical** (como Strong *H1254*) e um **código gramatical**. A tela de conferência informa quais anotações o programa reconheceu. **Lema** só aparece na concordância para edições que trazem esse dado.

1. Escolha **Lema**, digite a forma de dicionário ou o número lexical e inicie a pesquisa. Acentos e sinais vocálicos não são necessários.
2. Se a mesma forma corresponder a palavras diferentes com números distintos, escolha entre as opções mostradas com suas formas e contagens.
3. Veja o total de ocorrências, de versículos e de formas escritas, com as ocorrências marcadas no texto e agrupadas por livro.
4. Em **Gramática**, veja os códigos e as contagens. Marque os códigos para filtrar e desfaça o filtro para voltar a todas as formas.

> [!IMPORTANT]
> Os dados vêm das anotações da edição. O programa não consulta outras fontes nem completa lacunas por conta própria. Só descreve o significado dos códigos, por exemplo “verbo · qal · perfeito · 3ª pessoa”, se a edição indicar o sistema ou se você escolher um sistema compatível ao adicioná-la. Do contrário, mostra só o código. Os sistemas documentados são os de hebraico e aramaico da Open Scriptures Hebrew Bible, os códigos gregos de Robinson e os da MorphGNT.

## Pesquisa por número lexical (Bíblias só com números de Strong)

Algumas edições, inclusive edições incluídas no programa, trazem só números como *G3056* ou *H430*, sem lemas. Habilite a pesquisa por número ao adicionar a Bíblia ou depois em **Configurações → Traduções da Bíblia → Detalhes**. A tela indica o espaço necessário.

Escolha **Número léxico** na concordância. Formas como *G3056*, *g3056* e *3056* localizam o mesmo número, assim como *H430* e *H0430* ou *1254a* e *1254 a*. Se várias entradas tiverem o mesmo número, como com os prefixos *c/430* na Open Scriptures Hebrew Bible, você pode ver todas.

> [!NOTE]
> O número aponta para uma entrada em um léxico numerado. Não é uma definição nem prova que duas palavras tenham o mesmo sentido. Uma edição pode numerar de forma diferente da outra; a busca sempre se limita à Bíblia escolhida.

## Edições em hebraico e grego que você pode adicionar

Quatro edições do Novo Testamento grego são fornecidas com o programa. Nenhuma edição hebraica acompanha o instalador e nada é baixado automaticamente. A área de edições em hebraico e grego em **Adicionar uma Bíblia** reúne opções gratuitas e links dos responsáveis pelos textos:

| Edição | Palavra escrita | Lema | Gramática | Número lexical | Arquivos |
|---|---|---|---|---|---|
| Open Scriptures Hebrew Bible (AT) | ✓ | — | ✓ descrita | ✓ | Arquivos `.xml` em `wlc` e `VerseMap.xml` |
| Westminster Leningrad Codex de eBible.org (AT) | ✓ | — | Algumas palavras | ✓ | `.zip` USFM e `VerseMap.xml` da OSHB |
| MorphGNT: SBL Greek NT | ✓ | ✓ | ✓ descrita | — | Um `.txt` por livro |
| Robinson–Pierpont Byzantine NT de eBible.org | ✓ | — | ✓ códigos de Robinson se selecionados | ✓ | `.zip` USFM |
| SBL Greek NT de eBible.org | ✓ | — | — | ✓ | `.zip` USFM |

Algumas Bíblias hebraicas numeram de modo diferente: Joel tem quatro capítulos e muitos títulos de salmos contam como versículo 1. Ao selecionar o mapa de versículos com os arquivos, o programa aplica a numeração inglesa usual e informa quantos versículos foram ajustados. Sem esse arquivo, explica o que falta em vez de adivinhar. Confira a licença da edição antes de distribuir material feito com ela.

## Detalhes das palavras na Bíblia

Em uma Bíblia anotada, selecione uma ou mais palavras. Junto de **Adicionar nota** e **Destacar** aparece a opção de ver os detalhes das palavras anotadas: lema, número lexical, gramática e frequência da entrada na edição. O comando para buscar o lema abre a concordância. O comando para estudar a palavra leva a palavra ao estudo aberto; se já houver outra palavra em estudo, você confirma a troca primeiro.

---

[← Referências bíblicas nos seus livros](06-bible-references.md) · [Sumário](README.md) · [A seguir: Configurações, atualizações e backups →](08-settings-updates-backups.md)
