# 31/12/2026

Versão **1.0.24** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.25.

## Resumo

- 🔍 Comparação com o PcPonto por estabelecimento, com a folha e o VR

## Novidades

- **Filtro por estabelecimento** na janela de comparação. Vale o estabelecimento do colaborador em cada mês, nos dois sistemas, e aceita vários e faixas (`1,3,10-20`).
- **Comparar a exportação da folha**: gera os layouts ativos nos dois sistemas e compara os arquivos de cada um, sem acusar a ordem dos colaboradores como diferença. A folha do período é gerada de novo nos dois lados.
- O **VR** do mês entra na comparação, com dias, quantidades e valores de cada colaborador. Usa o VR já calculado.
- Empresa que exporta a folha por script no PcPonto não tem a folha comparada: a janela avisa, e o resto da comparação segue.
- Se o Símix Ponto ainda não tiver o filtro por estabelecimento, a comparação avisa em vez de comparar a empresa inteira.

# 29/12/2026

Versão **1.0.22** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.23.

## Resumo

- 📤 Envio de horários ao PcPonto troca o período antigo e leva as faixas de extras

## Novidades

- **Horários por período**: no envio para o PcPonto, o período antigo sai e entra o do Símix Ponto. Antes o antigo continuava valendo no cálculo.
- Vão todos os períodos dos colaboradores envolvidos, do mês atual em diante. O que é de meses passados não muda.
- A conferência mostra os períodos de cada colaborador como estão e como vão ficar, antes de gravar.
- **Faixas de extras** vão junto com o horário que ainda não tem nenhuma no PcPonto. O que já tem faixa lá fica como está.
- A conferência avisa que quem tem período só no PcPonto continua com ele, e que fica de fora quem usa um horário que o PcPonto não tem ou um período sem data final.
- O **Desfazer** volta também os períodos que saíram e tira as faixas que o envio criou.

# 24/12/2026

Versão **1.0.20** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.21.

## Resumo

- 👥 Instalar para todos os usuários do computador
- 🔄 Data de troca da escala no envio para o PcPonto

## Novidades

- Ao terminar de instalar, o Suporte pergunta quem vai usá-lo neste computador: **Só eu**, como já era, ou **Todos os usuários**.
- Em **Todos os usuários**, o Windows pede o administrador uma única vez, e cada usuário recebe o Suporte ao entrar no Windows. Quem está com a sessão aberta recebe quando sair e entrar de novo. Não vale para quem abre só um programa pelo servidor (RemoteApp), sem a área de trabalho.
- A opção também fica em **Configurações**. Ao desligar, novos usuários deixam de receber, e quem já tem continua com o Suporte.
- Cada usuário tem a própria instalação, então as atualizações continuam sem pedir administrador.
- **Enviar para o PcPonto**: a troca de dias da escala vai como data de troca no cartão, junto do horário por dia quando houver, inclusive a troca Indefinida. A conferência mostra a troca e avisa quando o outro dia está fora do planejamento, e o Desfazer volta tudo.
- **Enviar para o PcPonto**: em computador com fuso diferente do de Brasília, o dia da escala não é mais gravado na véspera.

- Pergunta na primeira abertura, logo depois de instalar:

  ![image](imagens/suporte_pr20_imagem1.png)

- A opção nas Configurações, desligada e ligada:

  ![image](imagens/suporte_pr20_imagem2.png)

  ![image](imagens/suporte_pr20_imagem3.png)

- Conferência do envio da escala, com a data de troca:

  ![image](imagens/suporte_pr20_imagem4.png)

# 18/12/2026

Versão **1.0.19** do Símix Ponto Suporte (Windows), por enquanto só no canal beta.

## Resumo

- ↩️ Envio ao PcPonto com Desfazer
- 📤 Horário do mês dos colaboradores, horários por período e 2º DSR no envio

## Novidades

- O envio do Símix Ponto para o PcPonto grava também a troca de horário dos colaboradores no mês (só nos meses que já existem no PcPonto), os horários por período e o 2º DSR do horário.
- Cada envio guarda uma cópia do que mudou no PcPonto e pode ser **desfeito**: na própria janela, logo depois de gravar, ou em PcPonto › "Envios do Símix Ponto…". O Desfazer recusa, sem mexer em nada, se alguém alterou a mesma informação no PcPonto depois do envio.
- Os horários são casados pelo código: o que existe no PcPonto é atualizado, e o que não existe é criado com o mesmo número. Colaborador ou mês que o PcPonto não tem fica de fora, com aviso na prévia.
- O app não fecha mais ao abrir em Windows que não está em português.

# 16/12/2026

Versão **1.0.17** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.18.

## Resumo

- ⚖️ Ajustes entre o Símix Ponto e o PcPonto, nos dois sentidos

## Novidades

- **Ajustes entre o Símix Ponto e o PcPonto**: compara o mês dos colaboradores escolhidos (marcações, desconsiderações, horário do dia, afastamento e lotação do mês, sem salário) e mostra cada diferença com o sentido sugerido, que pode ser trocado ou ignorado.
- Abre pela lista da Manutenção do Símix Ponto (colaboradores marcados ou filtrados) ou pela página PcPonto do Suporte, em "Ajustes com o Símix Ponto…", escolhendo o mês e os colaboradores (todos, códigos, departamento ou setor).
- Modo em que um lado manda: "PcPonto manda" deixa o Símix Ponto igual ao PcPonto no mês (e o contrário); o que só o outro lado tem é desconsiderado lá, com histórico.
- No PcPonto, as alterações entram como na Manutenção de lá (marcação na coluna certa, lanche incluído, desconsideração com justificativa, trilha de alterações e cálculo depois); no Símix Ponto, as marcações entram pela importação de registros, sem duplicar. "Calcular no PcPonto" só aparece quando algo vai para o PcPonto.
- Campo da lotação vazio de um lado não apaga o preenchido do outro; período fechado e código inexistente ficam de fora, com aviso.
- Link aberto com o Suporte fechado não dá mais "Parâmetro incorreto".

- Diferenças do mês com o sentido de cada uma, antes de gravar:

  ![image](imagens/cloud_pr4053_imagem3.png)

# 14/12/2026

Versão **1.0.15** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.16.

## Resumo

- 📤 Enviar horários e escalas do Símix Ponto para o PcPonto
- 🔍 Comparação do cálculo confere inconsistências e prêmios

## Novidades

- Os botões **Enviar para o PcPonto** do Símix Ponto (Horários e Escalas) abrem no Suporte a janela de envio. **Analisar** compara com o banco do PcPonto da máquina e mostra o que é novo e o que muda, campo a campo; **Enviar** só libera com a confirmação marcada e grava tudo de uma vez (se algo falha, nada fica gravado).
- Do horário vai a grade da semana e o DSR. Da escala, o horário de cada dia no cartão, com o registro na trilha de alterações do PcPonto, e os cartões são calculados em seguida.
- Horário novo vai com as regras do Símix Ponto; layout, escala ou lotação que o PcPonto não tem vão em branco, com aviso. Código que no PcPonto já é de outro cadastro vai para o próximo livre; colaborador que não existe no PcPonto e período bloqueado ficam de fora, com aviso.
- A **comparação do cálculo** confere também as inconsistências de cada dia e os prêmios do mês: são dois arquivos a mais por mês, abertos lado a lado como os outros, com as linhas em ordem fixa.

- Prêmios e inconsistências, PcPonto × Símix Ponto:

  ![image](imagens/cloud_pr3974_imagem1.png)

  ![image](imagens/cloud_pr3974_imagem2.png)

# 07/12/2026

Versão **1.0.13** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.14. A 1.0.11 (beta 1.0.12), do mesmo dia, trouxe a janela minimizada nos links.

## Resumo

- 🔗 Links `simixponto://` abrem o app sem tirar o foco da página
- ⏱️ O link de download entrega a versão nova em até 10 minutos

## Novidades

- Aberto por um link `simixponto://`, o Suporte nasce **minimizado** e não tira o foco da página onde o link foi clicado; com o app já aberto, o link também não traz a janela à frente. A janela só aparece quando há algo para ver: os diálogos de criar atalho e de comparar o cálculo, ou um aviso de erro. Abrir o app de novo, sem link, traz a janela à frente como antes.
- O link de download do Suporte passa a entregar a versão nova em até 10 minutos depois de cada publicação (antes, o instalador antigo continuava saindo por horas).

# 06/12/2026

Versão **1.0.9** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.10. A 1.0.7 (beta 1.0.8), do mesmo dia, trouxe as mesmas mudanças sem a atualização por diferença.

## Resumo

- ⚡ App mais leve e mais rápido para abrir
- 📥 Progresso do download no Atualizar e reiniciar

## Novidades

- App atualizado para o .NET 11 e pré-compilado: o pacote caiu de cerca de 217 MB para 103 MB e a abertura a frio, de 3,8 s para 0,8 s.
- **Atualizar e reiniciar** mostra a barra de progresso ("Baixando… N%") e o botão fica desabilitado durante o download. Antes de reiniciar aparece "Instalando a versão X. O app volta sozinho em alguns segundos."; sem nada para baixar, "Nada a atualizar". Antes, nada aparecia durante o download, e um segundo clique dava erro.
- A troca de canal feita durante o download vale quando o app reiniciar.

# 03/12/2026

Versão **1.0.5** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.6. As versões 1.0.2 e 1.0.3, do mesmo dia, trouxeram a comparação da folha e o visual novo da janela.

## Resumo

- 📊 Comparar a folha do PcPonto com a do Símix Ponto
- 🧩 PcPonto.Cmd no pacote, Copiar comando e Abrir pasta de instalação
- 🪟 Janela com fundo Mica e centralizada

## Comparar a folha ✨

- Novo botão **Comparar a folha com o Símix Ponto…** na página PcPonto: com o mês e a chave de API (a do admin ou a da empresa), exporta a folha nos dois sistemas, compara e abre o relatório das diferenças.
- O relatório, em HTML e CSV, mostra o estabelecimento, o colaborador, o evento e o valor de cada lado (amarelo: valor diferente; azul: só no PcPonto; vermelho: só no Símix Ponto), com filtro. Evento fora do layout ganha nome e origem (script de cálculo, cadastro com código da folha ou item inativo do layout), e o fim do relatório explica como o script de cálculo gera os eventos.
- Compara só o `.txt` que a folha importa e ignora a ordem das linhas; linha a mais conta como diferença. A janela também abre o resultado no WinMerge e a pasta.
- Pela linha de comando, `simixponto-cmd comparar-folha` compara um banco, vários bancos de uma vez (CSV) ou refaz uma comparação já gravada.
- O PcPonto gera a folha banco por banco sem abrir o sistema, sem janela e sem e-mail, rodando o script de cálculo do banco, para os eventos criados pelo script também entrarem na comparação.
- Os arquivos separados por estabelecimento voltam a parear quando o nome do arquivo do Símix Ponto traz um trecho que parece período.

## Outras melhorias

- O **PcPonto.Cmd** vai junto no pacote e é o preferido: o instalado nos clientes era antigo e não tinha os comandos de cálculo, exportação e folha.
- **Copiar comando** ao lado do Calcular, na página PcPonto, copia a mesma chamada do botão como linha de PowerShell.
- **Abrir pasta de instalação** em Configurações → Sobre.
- Janela com fundo **Mica** (Windows 11), o conteúdo na barra de título e a janela centralizada na tela.

# 27/11/2026

Versão **1.0.0** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 1.0.1.

## Resumo

- 🧾 Gerar a exportação para a folha do PcPonto pela linha de comando

## Novidades

- Novo comando `folha` no PcPonto.Cmd: gera os arquivos de exportação para a folha banco por banco, sem abrir o PcPonto, sem janela e sem e-mail. Sem banco informado, percorre todos os bancos do servidor.
- Em cada banco, roda o script "Exportar para folha" quando existe; senão, exporta todos os layouts ativos (ou só o informado).

# 18/11/2026

Versão **0.0.7** do Símix Ponto Suporte (Windows). No canal beta, a mesma versão saiu como 0.0.8.

## Resumo

- 📦 Migrar o PcPonto pelo backup gerado e enviado pelo próprio app
- ⚖️ Comparar o cálculo do PcPonto com o do Símix Ponto

## Migrar o PcPonto pelo backup ✨

- Botão na página **PcPonto**: o app gera o backup do banco pelo SQL Server (com compressão quando a edição permite), envia direto ao armazenamento do Símix Ponto em blocos, com progresso e nova tentativa, e inicia a migração.
- Antes de gerar o backup, o app confere no Símix Ponto o nome do cliente, o plano e o período, e recebe um endereço de envio válido por 24 horas. Nome já usado aparece antes das horas de envio, não depois.
- Depois do envio, oferece deixar o PcPonto **somente consulta**, guardando as permissões de antes.

## Comparar o cálculo ✨

- Janela de comparação, aberta pelo botão na página PcPonto ou por link: calcula o mesmo período no PcPonto e no Símix Ponto, mostra o resumo e abre as diferenças no WinMerge, que já vem no pacote.
- Cancelar no meio não deixa cálculo pendente no Símix Ponto.

# 01/10/2026

Versão **0.0.6** do Símix Ponto Suporte (Windows), a primeira oficial. As versões 0.0.2 a 0.0.5 saíram no canal beta.

## Resumo

- 🧰 App de suporte do Símix Ponto para Windows, com instalador e atualização automática
- 📤 Enviar registros do PcPonto ao Símix Ponto
- 🔗 Links que abrem o PcPonto na tela certa e gravação de tela

## Novidades

- App para Windows com instalador e atualização automática pelos canais **beta** e **oficial**, e linha de comando para as mesmas operações.
- **Enviar registros do PcPonto**: na Inicial (com o PcPonto instalado) e na página PcPonto, escolhe o período e os tipos de dispositivo (PcPontoWeb, Manutenção, Coletor, Outras), analisa e envia, com o resumo do que o Símix Ponto importou. Os registros que já estão lá ficam de fora, e a barra mostra o andamento até o Símix Ponto terminar de processar.
- Links do Símix Ponto que abrem o PcPonto instalado direto na Manutenção do cartão.
- **Gravação de tela** pedida pelo Símix Ponto, com moldura, pausa, cronômetro, áudio do microfone e do sistema e envio do vídeo ao Símix Ponto.
- O login segue o canal escolhido (beta ou oficial), e dá para cancelar enquanto espera o navegador.
