O Abiding Word é uma mesa de estudo gratuita para computador. Leia as Escrituras, consulte suas fontes e prepare-se para ensinar. Os principais recursos de estudo funcionam sem internet.

- Leia a Bíblia, abra passagens pelas referências e mantenha suas anotações junto ao texto.
- Organize suas fontes e retome o estudo de onde parou.
- Prepare materiais de ensino e exporte documentos para os participantes sem incluir notas particulares.

**Windows 11 x64.** O instalador não tem assinatura digital reconhecida pelo Windows. O sistema pode exibir um aviso de fornecedor desconhecido ou do SmartScreen. Antes de instalar, compare o SHA-256 com o arquivo de verificação na página da versão. Faça um backup dos seus estudos antes de atualizar.

Instale esta versão manualmente. As atualizações automáticas do canal estável só estarão disponíveis depois que houver um canal de distribuição de atualizações com assinatura digital.

## Downloads para Linux (x86-64)

Downloads diretos sem assinatura digital, com atualização manual. [Confira a soma SHA-256 do download para Linux](https://github.com/pistio/abidingword/releases/download/v0.5.0/linux-sha256.txt).

- **[Pacote .deb para Linux recente](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-amd64.deb)**: o programa abriu no Parrot OS 7.5 e passou nos testes de instalação e abertura em contêineres Debian 13 e Ubuntu 24.04 LTS. Requer glibc 2.39 ou superior, GTK 3 e o WebKitGTK 4.1 da distribuição. Para instalar o arquivo baixado, use `sudo apt install ./Abiding-Word-0.5.0-Linux-amd64.deb`.
- **[Arquivo portátil para Linux recente](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-Portable-amd64.tar.gz)**: os mesmos arquivos do programa passaram no teste de abertura em um contêiner Fedora 44. Não é um RPM nem um AppImage autônomo. Requer as mesmas bibliotecas instaladas no sistema (no Fedora: `gtk3` e `webkit2gtk4.1`). Extraia a pasta inteira e, dentro dela, execute `./usr/bin/abiding-word`.

### Versão de compatibilidade com Debian 12 (incluindo Linux no Chromebook)

> [!WARNING]
> **O WebKitGTK do Debian 12 não recebe atualizações de segurança do Debian.** O Abiding Word usa esse componente para exibir a interface. O suporte geral de longo prazo do Debian 12 não cobre esse componente. Este download é uma opção de compatibilidade, não recomendada para uso regular. Se optar por usá-lo, trabalhe sem internet com arquivos locais de confiança e deixe os recursos on-line opcionais desativados. Isso reduz a exposição, mas não resolve a falta de atualizações de segurança. Quando possível, use a versão mais recente em um sistema com suporte. [Aviso de segurança DSA-6232-1 do Debian](https://lists.debian.org/debian-security-announce/2026/msg00142.html)

**[Baixe o .deb de compatibilidade com Debian 12](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb)**. O programa abriu no Debian 12 e foi experimentado em um Chromebook com Debian 12 no ambiente Linux. No Chromebook, mova o arquivo para **Arquivos do Linux** e execute `sudo apt install ./Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb` no Terminal do Linux.

Estes downloads não oferecem suporte a Debian 11 ou anteriores, a ARM nem a distribuições Linux que não estejam listadas aqui. Os testes em contêiner abrangeram instalação e abertura do programa, não todos os recursos de cada ambiente gráfico.
