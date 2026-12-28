# 24/12/2026

## Resumo

- 🕘 Histórico das escalas: quem alterou, o que mudou e desfazer com um clique
- 🏬 Planejamento de escala com vários estabelecimentos
- 🔁 Escala de folgas em lote e pela planilha da folha
- 🔄 Trocar descansos: domingo, 2º DSR e feriado
- 🧾 Recibos de VT e VR pelos modelos de documento
- 💰 VTs e VRs somados na exportação da folha, com código próprio
- 📆 Regras do horário por período também no DSR e nas faixas de extras
- 👤 Portal do colaborador: meses para consulta e opção de não exibir a escala
- 📥 AFD de programa de ponto (REP-P)

## Histórico das escalas ✨

A guia **Histórico** da grade do planejamento funciona como a máquina do tempo da Manutenção.

- Mostra os salvamentos, do mais novo para o mais antigo, com a data, quem alterou, o que era e o que passou a ser. O filtro escolhe entre **Colaborador** (o da célula selecionada) e **Tudo** (o planejamento inteiro).
- **Clicar em um dia desfaz a alteração**, e clicar de novo refaz. A seta do salvamento faz o mesmo com todos os dias dele, inclusive de colaboradores em outra página da grade.
- Antes de desfazer vários dias, a tela diz quantos voltam e quantos ficam como estão, com o motivo: já no cartão, travado, fora do contrato ou alterado depois.
- Nada é gravado na hora: os dias ficam pendentes na grade, Ctrl+Z volta atrás e o Salvar grava.
- Os dias gravados no cartão pela aprovação também aparecem, só para consulta, com o nome de quem aprovou. As aprovações antigas continuam como "Não identificado".

- Tudo o que mudou no planejamento, com o que já foi desfeito riscado:

  ![image](imagens/cloud_pr4168_imagem1.png)

- Só as alterações do colaborador selecionado:

  ![image](imagens/cloud_pr4168_imagem2.png)

- Confirmação antes de desfazer um salvamento, e os dias de volta na grade, pendentes até salvar:

  ![image](imagens/cloud_pr4168_imagem3.png)

  ![image](imagens/cloud_pr4168_imagem4.png)

- Depois de aprovar, os dias gravados no cartão e quem aprovou:

  ![image](imagens/cloud_pr4168_imagem5.png)

## Planejamento de escala

- **Vários estabelecimentos**: o planejamento continua com um por padrão, e a opção permite escolher mais de um. Com mais de uma loja, a grade, o relatório e o Excel agrupam por loja e setor, e a grade filtra por loja.
- **Trocar descansos** (antes "Trocar domingos"): além do domingo, entram o DSR trabalhado em outro dia, como o 2º DSR da 5x2, e, se escolhido, o feriado trabalhado. A sugestão aparece ao abrir e se refaz a cada opção alterada.
- **Semana começa no domingo**, no menu Exibir: a visão Semana vai de domingo a sábado, inclusive na impressão. As regras continuam contando de segunda a domingo, e a janela de geração informa o período considerado.
- **Gerar escalas** mostra antes para quem a escala vai ser gerada, com o horário e a escala de cada um, e depois a quantidade gerada.
- O nome do planejamento não pode mais se repetir, e o aviso diz quem criou o existente. Os antigos com nome repetido continuam podendo ser editados.
- A dica da situação mostra quem alterou o planejamento por último, com data e hora.
- A aprovação não fica mais presa por um colaborador excluído, demitido antes do período ou admitido depois dele: os dias ainda não aplicados saem do planejamento, e a mensagem diz de quem e o motivo.
- Salvar ficou mais rápido, inclusive o salvamento automático. **Ver todas do plano**, nos alertas, confere as regras na hora em que é aberto.
- Quem aprova um planejamento em que também está escalado não recebe mais o aviso da própria escala.

- Novo planejamento com vários estabelecimentos:

  ![image](imagens/cloud_pr4178_imagem1.png)

- Trocar descansos, com o 2º DSR trabalhado na quarta trocado com a falta do sábado:

  ![image](imagens/cloud_pr4154_imagem4.png)

- Semana começando no domingo, e a geração considerando de segunda a domingo:

  ![image](imagens/cloud_pr4159_imagem1.jpg)

  ![image](imagens/cloud_pr4159_imagem2.jpg)

- Gerar escalas, antes e depois de gerar:

  ![image](imagens/cloud_pr4154_imagem1.png)

  ![image](imagens/cloud_pr4154_imagem2.png)

- Aviso de nome repetido:

  ![image](imagens/cloud_pr4160_imagem1.jpg)

## Escalas de folga e Escala 5x2

- **Escala de folgas em lote**, nas Ferramentas do planejamento: mostra a escala atual e o início de cada colaborador, troca vários de uma vez, recalcula os cartões e atualiza a grade. O card do colaborador mostra a escala embaixo do horário.
- **Importar planilha**, em Ajustar escalas de trocas/folgas: lê o relatório da folha, mostra o que muda, cria as escalas de folga que faltam e preenche a tela. Os colaboradores só são gravados ao salvar.
- Na mesma tela, o colaborador é um link para o cadastro, e os campos de horário e escala têm Novo e Editar.
- O cadastro da escala avisa quando um dia está sem horário e sem local, porque ele não vira folga no cálculo, e oferece marcar como folga. Início e Tags ficam na guia **Avançado**.
- Novo e Editar do horário por dia voltaram a abrir o cadastro a partir da escala, e o horário criado ali já aparece com as horas previstas e entra na média semanal.
- **Redistribuir horas na semana**, no Reduzir para 5x2 do horário e no assistente da Escala 5x2: todos os dias trabalhados ficam com 08:24 (42h em 5 dias) ou 08:00 (40h).
- **Diagnóstico dos horários** aponta também a escala de 42h com 8h24 por dia e as horas de domingo abaixo de 8h, com a correção para 8h24. Colaborador e horário são links para o cadastro.
- O Diagnóstico e o Ajustar para a escala 5x2 trazem marcada a opção **Criar ponto de restauração**, que guarda todos os horários do período atual em diante antes de gravar.

- Importar planilha:

  ![image](imagens/cloud_pr4166_imagem1.png)

- Aviso de dia sem horário e a guia Avançado no cadastro da escala:

  ![image](imagens/cloud_pr4166_imagem2.png)

- Novo horário por dia aberto pelo campo da escala:

  ![image](imagens/cloud_pr4166_imagem3.png)

- Redistribuir horas na semana: segunda vira o 2º DSR, e de terça a sábado ficam 08:24:

  ![image](imagens/cloud_pr4154_imagem3.png)

- Diagnóstico dos horários com o caso de 42h e a opção do ponto de restauração:

  ![image](imagens/cloud_pr4178_imagem3.png)

## Horários e cálculo

- **Regras do horário por período**, na aba DSR do horário do mês, vale agora também para o repouso e o desconto do DSR e para as faixas de extras. Cada semana usa as horas de repouso do horário vigente no 1º dia de DSR, e os dias do período seguem as faixas do horário daquele período.
- **Atenção**: os horários que já usavam essa opção passam a seguir também as regras novas. Na condição Misto, o repouso deixa de ter o ajuste pelas horas previstas.
- Faixas de extras do horário por dia: cada faixa respeita o próprio limite de horas.
- A lista de horários ganhou o menu **Ferramentas** com atalhos para o Diagnóstico de horários e o Ajustar para a escala 5x2, e filtros por tags e carga semanal.
- **Cópia avançada**: a lista de destinos mostra tags, carga semanal e data de alteração, e a seleção dos campos ficou mais clara.
- Restaurar um ponto não mostra mais como alterados os textos com acento que não mudaram.
- O **simulador do horário** ganhou os campos que faltavam, com cenário de exemplo: Regras do horário por período, Somente domingos e feriados, Extras a partir de, Troca c/ dia menor e Descontar DSR com afastamento no dia do DSR.
- Os limites de saldo do **banco de horas** aceitam mais de 24h (até 999:59), por exemplo 120:00.

- Repouso, desconto do DSR e faixas de extras pelo horário por período. Os prints são de antes de as duas opções virarem uma só, a Regras do horário por período:

  ![image](imagens/cloud_pr4176_imagem1.png)

  ![image](imagens/cloud_pr4176_imagem2.png)

- Cartão com horário por período a partir de 10/12, com as faixas de 30% e 75% desse horário:

  ![image](imagens/cloud_pr4176_imagem3.png)

- Atalhos no menu Ferramentas dos horários:

  ![image](imagens/cloud_pr4178_imagem2.png)

- Seleção dos campos na cópia avançada:

  ![image](imagens/cloud_pr4178_imagem4.png)

- Campos novos no simulador do horário:

  ![image](imagens/cloud_pr4169_imagem3.png)

- Limites do banco de horas com mais de 24h:

  ![image](imagens/cloud_pr4180_imagem2.png)

## VT, VR e exportação para a folha

- **Recibo de VT** e **Recibo de VR** são finalidades novas dos modelos de documento, cada uma com um texto inicial pronto. Ao gerar, para um colaborador ou em lote, escolhe-se o mês dos vales, e no VR também se mostra o valor total ou o valor de desconto.
- O texto do recibo pode usar mês por extenso, quantidade, valor, valor por extenso e a tabela dos vales do mês. Quem não tem vale calculado no mês não recebe recibo, e a pré-visualização avisa.
- Categoria de documento "Recibos de VT e VR" entre as sugeridas, com assinatura escrita do colaborador.
- A exportação da folha **soma todos os VTs e VRs** do colaborador no mês. Antes saía só um deles.
- O cadastro de VR ganhou o **Cód. folha**, que o VT já tinha, e os dois aceitam códigos por estabelecimento ou grupo. O código pode ter letras e zeros à esquerda, com até 10 caracteres.
- **Incluir VTs** e **Incluir VRs**, na aba Avançado do layout da folha: cada vale com código da folha vai como evento, somado com os outros do mesmo código. As opções vêm desligadas.
- Código da folha com letra sai no arquivo como está no cadastro, também nos afastamentos.

- Modelo de recibo de VR, com a pré-visualização em dados de exemplo:

  ![image](imagens/cloud_pr4156_imagem1.png)

- Gerar o recibo de VR com o valor de desconto:

  ![image](imagens/cloud_pr4156_imagem2.png)

## Portal do colaborador

- **Meses para consulta no portal**, em Configurações › Segurança, limita os meses que o colaborador consulta. Vazio ou 0 vale 6 meses, contando o atual, e o mês que sairia do limite fica disponível até o dia 5. Espelhos aguardando assinatura aparecem sempre.
- **Exibir a escala para o colaborador**, em Configurações › Web, vem ligada. Desligada, o cartão Minha escala some do painel, o link da escala do setor mostra um aviso no lugar da grade, e o colaborador não recebe o aviso "Escala aprovada".

- Meses liberados no portal, com o padrão de 6 meses:

  ![image](imagens/cloud_pr4178_imagem5.png)

- A opção nas configurações da web:

  ![image](imagens/cloud_pr4175_imagem1.png)

- Painel do colaborador com a escala e sem ela:

  ![image](imagens/cloud_pr4175_imagem2.png)

  ![image](imagens/cloud_pr4175_imagem3.png)

- Aviso na escala do setor aberta pelo link:

  ![image](imagens/cloud_pr4175_imagem4.png)

## Manutenção, afastamentos e documentos

- O **anexo do atestado** vale para todos os dias do período, pela Consulta de atestados e pela Manutenção. Remover o anexo também vale para o período, e o afastamento continua lançado.
- Colunas da Manutenção redistribuídas: menos espaço nas marcações e mais na troca.
- No dia sem horário por dia, o botão de abrir passa a abrir o horário que vale na data.
- Categoria de documento com **Páginas por colaborador**: 1 para uma página por pessoa (contracheques), 2 ou mais para grupos de páginas e 0 para um colaborador por arquivo (recibo de férias). Se o total de páginas não fechar com a quantidade, nada é anexado.

- Os dois dias do atestado com o mesmo anexo:

  ![image](imagens/cloud_pr4180_imagem1.png)

## Coletores e importação

- **Importar AFD** aceita o arquivo gerado por programa de ponto (REP-P, Portaria 671). O layout é reconhecido sozinho.
- Coletores: opção para filtrar os colaboradores pelo **estabelecimento atual**. A configuração voltou a salvar com os horários de sincronização.
- Marcação do aplicativo que já estava no cartão não aparece mais com a situação Erro.

- AFD de programa de ponto reconhecido na análise, e a importação concluída:

  ![image](imagens/integracoes_pr38_imagem1.png)

  ![image](imagens/integracoes_pr38_imagem2.png)

- Estabelecimento atual na configuração de coletores:

  ![image](imagens/cloud_pr4157_imagem1.jpg)

## Aplicativo 📱

Versão **4.1.06**: quem usa o aplicativo com o PcPonto passa para o Símix Ponto com um toque, sem pedir senha. [Novidades do aplicativo](Aplicativo.md)

## Permissões e segurança

- **Trocas/Afastamentos** usa a mesma permissão da Manutenção: quem só consulta abre para consulta, e gravar no cartão pede o Editar. Quem só tinha a permissão de aprovar o planejamento, sem a da Manutenção, deixa de ver a tela.
- A Configuração Web tem **aprovação separada** para horários, afastamentos e férias. Afastamentos e férias começam em "Mesma dos horários", então nada muda para quem não alterar.
- Apagar marcações na Manutenção, ou reimportar apagando as alterações, pede a permissão Excluir de Ponto. Para bloquear o gestor, basta desmarcá-la no perfil dele.
- O colaborador só altera o anexo do próprio cartão.

- Menu Escalas de quem só tem a permissão da Manutenção:

  ![image](imagens/cloud_pr4169_imagem1.png)

- Aprovação de horários, afastamentos e férias:

  ![image](imagens/cloud_pr4179_imagem1.jpg)

## Outras melhorias e correções

- **Duplicar** abre o cadastro preenchido e só cria o registro ao salvar.
- **Notas** com até 16 mil caracteres (antes 4 mil), no mural, no cadastro, na Manutenção e na ata de treinamento.
- **Assistente**: a resposta que para no meio aparece como interrompida.

- Duplicar abre a cópia para conferência:

  ![image](imagens/cloud_pr4157_imagem2.jpg)

- Nota longa na edição direto no mural:

  ![image](imagens/cloud_pr4169_imagem2.png)

- Resposta do Assistente interrompida:

  ![image](imagens/cloud_pr4157_imagem3.jpg)

# 23/12/2026

## Resumo

- 🔁 Folgas pela escala do colaborador: semanas de folga alternadas sobre o mesmo horário
- 🩺 Diagnóstico dos horários para a Escala 5x2
- 📥 Horários da 5x2 e folgas alternadas a partir de uma planilha
- ⏱️ Dia de até 8h24 sem alerta na escala
- 🔔 Alerta de contrato perto de vencer
- 🧪 Simulador de cálculos: teste uma opção do horário antes de gravar
- 🏆 Prêmio com dia de início diferente do ponto
- 📅 Regras de domingos e feriados trocados só no domingo e no feriado
- 📂 Faltas limitadas a 07:20 por dia na exportação da folha e faltas sem compensação em horas no espelho
- 🔢 Escalas: Ordenar, quantas pessoas entram em cada horário e o link compartilhado com a própria grade
- ⚡ Planejamento de escalas mais rápido em planos grandes

## Folgas pela escala do colaborador ✨

Para quem folga em dias diferentes a cada semana: o horário diz os turnos, e a escala diz as folgas.

- A folga da escala é o dia com um horário marcado como **DSR** na lista da semana. Com mais de uma semana, elas se alternam de domingo a sábado, sem recomeçar na virada do mês, e a tela mostra qual é a atual.
- No cadastro do colaborador, **Escala (trocas, folgas ou home)** fica ao lado do Horário, com o resumo das folgas de cada semana e um aviso quando a escala trabalha em um dia sem turnos no horário.
- **Início do ciclo da escala**: quem folga na semana contrária usa a mesma escala, com o início uma semana depois.
- Com algum DSR na escala, os turnos continuam os do horário e os DSRs do horário deixam de valer; o repouso remunerado é dividido pelas folgas da semana. Sem nenhum, a escala só define o local, como antes. O horário lançado no dia continua valendo primeiro.
- O home office da escala alterna conforme a semana do ciclo, e o quadro de horários do espelho mostra as folgas de cada semana.
- **Ajustar escalas de trocas/folgas**, painel novo no passo a passo e no submenu da Escala 5x2: lista os colaboradores com horário, escala, início do ciclo e folgas, com filtros por estabelecimento e setor. Altera um ou vários de uma vez, do mês escolhido em diante, e recalcula os cartões.
- Cadastro de escalas mais compacto, com guias na lateral. A lista de escalas tem **Tags** (também na pesquisa) e a data de alteração, e "Escalas" entrou no menu Colaboradores.
- O horário usado com a escala precisa ter turnos em todos os dias em que ela trabalha e ficar sem DSR marcado. A escala inteligente ainda usa as folgas do horário, não as da escala do colaborador.

- Escala com folga domingo e quarta em uma semana, quinta e sábado na outra:

  ![image](imagens/cloud_pr4145_imagem1.jpg)

- Escala ao lado do horário no cadastro do colaborador, com o resumo e o aviso:

  ![image](imagens/cloud_pr4145_imagem2.png)

- Ajustar escalas de trocas/folgas:

  ![image](imagens/cloud_pr4145_imagem3.jpg)

## Escala 5x2

- **Diagnóstico dos horários**, ferramenta nova no painel: mostra os horários ativos que ainda não estão prontos para a 5x2 e o que fazer em cada caso. Por padrão, confere só os usados no mês atual, dentro do filtro da barra do topo.
  - **44h ou mais na semana**: leva direto ao Ajustar horários.
  - **Um DSR só, com menos de 44h**: sugere como 2º DSR o dia sem trabalho e corrige os marcados de uma vez, já com a média do repouso do horista dividida por 5.
  - **Dois DSR com a média do repouso do horista dividida por 6**: corrige para dividida por 5.
  - **Nome diferente do horário**: o nome cita turnos, 5x2/6x1 ou carga que não são os do cadastro. Mostra o que não bate e o nome sugerido, e o **Renomear marcados** abre o Renomear horários com o modelo novo "Atualizar a jornada e a carga no nome".
  - **DSR em dia com turnos**: mostra o dia e os turnos, e o nome abre o cadastro para corrigir.
- As correções ficam no histórico dos horários e criam um ponto de restauração; o cálculo do mês anterior em diante vai para a fila.
- **Recriar horários** importa uma planilha com os horários e as folgas alternadas. Ela só monta a tela, e nada é gravado antes de confirmar.
- Ao trocar o horário e replicar para os meses seguintes, o simulador da redução de jornada não mostra mais o contrato antigo. Os meses já gravados assim foram acertados.

- Horários com 44h ou mais:

  ![image](imagens/cloud_pr4135_imagem1.png)

- Horários com um DSR só, com o 2º DSR sugerido, e a confirmação antes de gravar:

  ![image](imagens/cloud_pr4135_imagem2.png)

  ![image](imagens/cloud_pr4135_imagem3.png)

- Depois de corrigir a média do repouso, o caso fica vazio:

  ![image](imagens/cloud_pr4135_imagem4.png)

- Nome diferente do horário, com o que não bate e o nome sugerido:

  ![image](imagens/cloud_pr4135_imagem5.png)

- Renomear horários aberto pelo diagnóstico, só com os marcados:

  ![image](imagens/cloud_pr4135_imagem6.png)

- DSR em dia com turnos:

  ![image](imagens/cloud_pr4135_imagem9.png)

## Simulador de cálculos ✨

Para ver o efeito de uma opção do horário no cálculo antes de gravar.

- Botão **Simular cálculo** na ajuda (ícone de interrogação) das opções do horário que entram no cálculo, como o adicional noturno. Ele abre a Manutenção com o cartão do colaborador de demonstração (criado na hora, se ainda não existe) ou de um colaborador real.
- O **Simulador do horário** fica no fim da grade: crie várias simulações, cada uma alterando as opções escolhidas, e compare com o horário salvo na coluna **Original**, com os totais e os dias lado a lado e as diferenças destacadas em amarelo.
- Na **Manutenção**, o Simulador compara no próprio cartão do colaborador, com o horário dele. Enquanto a grade mostra uma simulação, o Salvar fica bloqueado com aviso.
- **Copiar e colar** as simulações, para repetir o teste em outro horário ou mandar para alguém.
- Nada é gravado: as opções e as marcações alteradas valem só enquanto a tela está aberta. O horário precisa estar gravado para simular.
- Na Manutenção também: botões **Totais filtrados** e **Simulador** no pé da grade, feriado destacado em salmão, o alerta de muitas extras na linha do saldo, a coluna Compensação oculta na visão Padrão, os chips de inconsistência também na linha em edição e o cursor indo para a hora clicada ao abrir um dia.

- Simulação com a entrada de segunda às 10:00, comparada com o horário salvo:

  ![image](imagens/cloud_pr3927_imagem1.png)

- Totais filtrados e Simulador na Manutenção:

  ![image](imagens/cloud_pr3927_imagem2.png)

- O Simulador no cartão do colaborador:

  ![image](imagens/cloud_pr3927_imagem3.png)

- Salvar bloqueado durante a simulação:

  ![image](imagens/cloud_pr3927_imagem4.png)

- Linha em edição com o chip de inconsistência:

  ![image](imagens/cloud_pr3927_imagem5.png)

- Card do Simulador na página de Novidades, com o passo a passo:

  ![image](imagens/cloud_pr4131_imagem1.jpg)

## Cálculo e prêmios

- **Dia de início do prêmio**, em Configurações › Geral: o prêmio pode considerar um período diferente do ponto (ex.: ponto de 21 a 20 e prêmio de 01 a 31). Com 0, usa os mesmos dias do cartão. Depois de mudar o dia, recalcule os meses em aberto.
- **Somente domingos e feriados**, nova opção do horário (guia DSR, "Domingos e feriados trabalhados (para trocas)"): marcada, as regras valem só no domingo e no feriado, e o DSR trabalhado em outro dia calcula como um dia normal. Desmarcada, nada muda.
- No layout de totais do horário, **Horas de faltas s/comp. parciais** e **integrais** em horas (hh:mm), para o espelho mostrar os atrasos e saídas antecipadas separados dos dias de falta.

- Dia de início do prêmio nas Configurações:

  ![image](imagens/cloud_pr4055_imagem1.png)

- Prêmios de outubro nos mesmos dias do ponto e com o período próprio:

  ![image](imagens/cloud_pr4055_imagem2.png)

  ![image](imagens/cloud_pr4055_imagem3.png)

- Somente domingos e feriados no horário:

  ![image](imagens/cloud_pr4102_imagem1.png)

- Espelho com as faltas parciais em horas:

  ![image](imagens/cloud_pr4114_imagem1.png)

## Exportação para a folha

- Novos campos do layout da folha: **Horas faltas integral (até 07:20 por dia)**, em que cada dia de falta vai com no máximo 07:20 (o dia da folha mensal, 220 h ÷ 30), e **Horas faltas + excedente de 07:20 nos dias de falta**, com as faltas parciais e o que passou de 07:20.

- Campos novos no layout:

  ![image](imagens/cloud_pr4124_imagem1.jpg)

- Exportação de novembro com as faltas divididas:

  ![image](imagens/cloud_pr4124_imagem2.jpg)

## Escalas

- Botão **Ordenar**, ao lado do Exibir: organiza cada setor por nome, pelo horário de entrada do dia selecionado ou pelas horas previstas, e a escolha fica salva.
- Na faixa de cada setor, cada dia mostra quantas pessoas entram em cada horário (ex.: 06:30 2 · 11:30 3).
- O link do **Compartilhar** abre a própria tela da escala, só para leitura, com as cores, a linha do tempo e a ordem de quem compartilhou.
- No menu do avatar do colaborador, novo atalho **Horário**: abre o horário padrão dele e, ao gravar, a linha da escala é atualizada.
- Gerar a escala não dá mais erro quando o horário do dia já foi criado pelo colar ou pela tecla P.
- Planejamento mais rápido em planos grandes: aplicar uma sugestão não congela mais a grade, salvar e abrir o plano ficaram mais leves, e gerar, aprovar e calcular começam logo depois do clique.
- O botão Novidades da escala traz as melhorias de 18/12, e os avisos do sistema passam a aparecer no alto da tela, ao centro.
- O dia de **até 8h24** não gera mais o alerta de "acima de 8h por dia", mesmo sem convenção ou acordo, de 16/12/2026 a 15/12/2027. Acima de 8h24 continua o aviso de compensação ou hora extra, e aprendiz continua em 6h. A geração da escala, a sugestão de regras e o ajuste de horários para a 5x2 seguem o mesmo limite.
- **Jornada de 8h para 8h24**, em Regras e coberturas e no botão Regras da escala: lista as regras que limitam o dia em 8h e altera de uma vez as marcadas. As da convenção e as de colaborador vêm desmarcadas, porque a cláusula pode fixar as 8h.
- O relatório de escalas mostra, no cabeçalho do setor, quantos colaboradores entram em cada horário, como na grade.
- A escolha do horário por dia mostra sigla, turnos e horas, com filtros de recentes, folga e inativos.
- O Sugerir escala abre com **Somente trocas** marcada, e a situação do planejamento ganhou ícone.

- Jornada de 8h para 8h24, com a regra da convenção desmarcada, e as regras depois de aplicar:

  ![image](imagens/cloud_pr4151_imagem1.jpg)

  ![image](imagens/cloud_pr4151_imagem2.jpg)

- Relatório com os colaboradores por horário de entrada:

  ![image](imagens/cloud_pr4145_imagem4.jpg)

- Escolha do horário por dia:

  ![image](imagens/cloud_pr4145_imagem5.jpg)

## Horários

- Horário em uso não pode mais ser excluído: a exclusão é recusada quando ele está nos **Horários por período** de algum colaborador ou foi usado em **qualquer mês**, inclusive anteriores e de demitidos. A mensagem lista quem usa e orienta desmarcar **Ativo** para tirá-lo das listas.
- O cadastro do horário por dia não avisa mais o dia acima de 8h (a escala continua avisando), e salvar o colaborador não mostra mais o aviso de dados replicados.
- Marcar como DSR um dia que tem turnos pergunta se pode limpar os turnos, e preencher turno num dia de DSR pergunta se ele deixa de ser DSR. O horário não é salvo com DSR num dia com turnos, e a mensagem diz quais dias corrigir.
- "Copiar seg. a sex." e "Copiar seg. a sáb." não levam mais os turnos para os dias de DSR.

- Marcar DSR em dia com turnos, e o salvar recusado com os dias a corrigir:

  ![image](imagens/cloud_pr4135_imagem7.png)

  ![image](imagens/cloud_pr4135_imagem8.png)

- Período usando o horário no cadastro do colaborador, e a exclusão recusada:

  ![image](imagens/cloud_pr4109_imagem1.png)

  ![image](imagens/cloud_pr4109_imagem2.png)

- Horário usado só em meses anteriores, e a exclusão recusada:

  ![image](imagens/cloud_pr4112_imagem1.jpg)

  ![image](imagens/cloud_pr4112_imagem2.jpg)

## Manutenção

- **Abrir cadastro** do horário por dia abre o cadastro do horário daquele dia e, ao salvar, recalcula o cartão.
- Totais filtrados e Simulador, no fim da grade, ficam só com o ícone, à esquerda.
- A Consulta diária e a Manutenção mostram cada dia uma vez só para quem tem escala de várias semanas.
- **Manutenção em lote**: o aviso explica como apagar afastamentos. O campo fica em branco e, na etapa Dias, escolhe-se Sim em "Dias com afastamento"; só os dias com afastamento são apagados.

- Aviso na etapa "O que alterar", e a dica na etapa Dias:

  ![image](imagens/cloud_pr4141_imagem1.jpg)

  ![image](imagens/cloud_pr4141_imagem2.jpg)

## Outras melhorias e correções

- **Alertas**: nova rotina **Contratos**, com o evento **Perto de vencer**. Avisa quando faltam os "Dias antes" configurados no contrato e de novo no dia do vencimento, para cada período (ex.: 30x60).
- **Assistente**: procura widgets, dashboards e telas antes de dizer que uma lista ou relatório não existe, e devolve os links para abrir (ex.: "lista de funcionários menores de idade").
- **Cadastros com ícones** nos campos de Colaboradores, Horários e Horários por dia, e o menu ⋮ e a ajuda mais perto do campo. O logo da barra do topo fica com um gorro de Natal de 01/12 a 26/12.
- Importação de colaboradores: cargo, departamento, setor ou estabelecimento com código que não existe é achado pela descrição, em vez de recusar a linha.
- A importação de AFD voltou a funcionar nos bancos em que falhava.
- Banco de horas: alguns lançamentos eram gravados com o fim antes do início; isso foi corrigido, e essa data passa a ser recusada com uma mensagem clara.
- A pesquisa de campos volta a achar o Horário do colaborador.
- Integrações de colaboradores (inclusive pelo agente): quem foi readmitido com um código novo é cadastrado com esse código.
- Pesquisa rápida: o aviso não abre mais uma segunda janela por cima da pesquisa, e o endereço não fica com o código dela.

- Aviso de contrato perto de vencer no sino:

  ![image](imagens/cloud_pr4136_imagem1.png)

- Assistente achando widgets para a lista de menores de idade:

  ![image](imagens/cloud_pr4142_imagem1.jpg)

- Cadastro de colaborador com os ícones, e o logo com o gorro:

  ![image](imagens/cloud_pr4146_imagem2.png)

  ![image](imagens/cloud_pr4146_imagem1.png)

# 18/12/2026

## Resumo

- 🔀 Reorganizar os horários dos colaboradores em lote, direto pela escala
- 🕒 Linha do tempo nas células, 1º e 2º DSR, sofá nas folgas e novas teclas de atalho na escala
- 🔗 Compartilhar a escala por link, Seguir o padrão e Desfazer sugestão
- 🗓️ Escala 5x2: horários em lote por grupo, Reduzir para 5x2 no cadastro e minutos no último dia da semana
- 🧹 Organizar cadastros: unificar setores, cargos, departamentos e estabelecimentos repetidos
- 👥 Troca de cargo, estabelecimento, departamento e setor de vários colaboradores de uma vez
- ⏳ Máquina do tempo repaginada e Manutenção lado a lado, em cartões
- 📄 Pedido de documentos ao colaborador, por um link sem login
- 🖼️ Mural de notas com imagem, vídeo ou link do YouTube
- 🧮 Novas opções no cálculo de domingos e feriados trocados e nas regras de prêmio
- 📂 Exportação da folha com percentual na linha customizada, faltas integrais e parciais e período do VT e do VR
- 🔌 Integrações: escalas e horários dos colaboradores por planilha, histórico e cópia entre ambientes

## Reorganizar horários pela escala ✨

O planejamento de escala ganhou um modo para organizar o quadro de horários dos colaboradores: ver lado a lado o que a escala prevê e o horário do cadastro, trocar o horário de vários colaboradores e gravar tudo de uma vez.

- **Ferramentas › Reorganizar horários em lote**, no painel lateral do planejamento: a grade passa a só selecionar e navegar, e a coluna do dia selecionado fica mais larga, com a escala do dia, o horário padrão do cadastro naquele dia (em laranja quando não bate com a escala) e o horário novo escolhido.
- O painel mostra o horário padrão atual (descrição, turnos por dia com as horas e DSR), com atalhos para editar e ver quem usa. Dá para trocar para um horário existente ou criar um novo digitando os turnos, com DSR, 2º DSR, descrição sugerida e **Sugerir pela escala da semana**. O horário escolhido vale na hora para os colaboradores selecionados.
- A hora pode ser digitada sem os minutos (8, 08, 8h, 0800 ou 08:00). Abaixo dos turnos aparece o resumo do dia ("Turno de 4h · intervalo de 1h · turno de 4h24"), com os avisos de intervalo fora de 1h a 2h e de dia acima de 8h; com só três horas digitadas, o painel sugere como fechar o dia em 8h ou 8h24.
- Para não criar horário repetido, o painel lista os horários com os mesmos turnos e os parecidos (cada marcação a até 1h da digitada), com Em uso por, Editar, **Duplicar** e **Usar este**.
- **Ctrl+C** e **Ctrl+V** copiam o horário de um colaborador para os selecionados, e a tecla **Espaço** marca as células como conferidas (um check verde no canto), para acompanhar quem já foi revisado. Ao trocar de colaborador, o painel mostra o que já foi escolhido para ele.
- **Salvar reorganização** (botão laranja no topo) mostra todas as alterações para conferir, grava o horário do mês do plano em diante, recalcula os colaboradores alterados e volta para a escala na mesma célula. Recarregar ou fechar a aba com escolhas ainda não gravadas pede confirmação.
- No menu ⋮ (Avançado) do painel, **Copiar alterações** copia o horário atual e o novo de cada colaborador escolhido, para conferir ou repassar antes de gravar.

- Painel com o horário atual e um horário novo digitado, já mostrando o horário existente com os mesmos turnos:

  ![image](imagens/cloud_pr4059_imagem1.png)

- Dois colaboradores com horário novo (o segundo colado com Ctrl+V) e o Salvar em laranja no topo:

  ![image](imagens/cloud_pr4059_imagem2.png)

- Prévia ao salvar, com todas as alterações marcadas:

  ![image](imagens/cloud_pr4059_imagem3.png)

- Três horas digitadas com as sugestões para fechar 8h e 8h24, e duas células marcadas como conferidas:

  ![image](imagens/cloud_pr4063_imagem1.png)

- Depois de escolher 8h24: resumo do dia, horários com os mesmos turnos e horários parecidos:

  ![image](imagens/cloud_pr4063_imagem2.png)

- Reorganizando os horários, a linha do tempo aparece sozinha e mostra os turnos do horário novo:

  ![image](imagens/cloud_pr4061_imagem5.png)

## Escalas

### Grade e aparência

- **Linha do tempo**, nova opção do Exibir: uma régua do dia em cada célula, das 05:00 às 22:00, com os turnos pintados nas cores do dia (amarelo e laranja de manhã, violeta à tarde e azul-escuro à noite) e um risco vermelho no meio-dia. Ela não aparece em dia sem turno.
- O dia de descanso sem sigla própria (DSR do cartão, segunda folga da semana, horário de descanso com sigla "-") mostra um **sofá** no lugar do traço, também na legenda e na lista de horários por dia.
- Cada folga mostra se é o **1º ou o 2º DSR** da semana, com a explicação na dica, no painel do dia e nas legendas. O horário por dia marcado como DSR e a folga que veio de uma troca de dia aparecem como o DSR do quadro, na grade e na impressão.
- **Configuração Web › Tela de Escalas**: cada empresa escolhe o texto e o ícone do DSR e da folga (dia sem trabalho que não é DSR, como feriado) e se o "1º"/"2º" aparece. Vale na grade, na impressão (com a legenda) e no Excel; em branco, fica como antes.
- A célula atual fica em destaque: a linha do colaborador e o cabeçalho do dia em azul. Dia com horário por dia mostra os turnos e o total como os demais.
- A grade abre já no dia de hoje e, no mês, vai sempre até o domingo da última semana, para ver a semana inteira e aplicar as regras semanais (também nas regras e na aprovação).
- Colaborador admitido ou demitido no período aparece como **Inativo** nos dias antes da admissão e depois da demissão, sem deixar editar. O filtro de Setores lista os setores de todos os colaboradores da escala, e ao filtrar volta a aparecer a faixa do setor com a quantidade de colaboradores.
- O saldo de banco de horas zerado ou vazio não aparece mais na escala nem no relatório.

- Linha do tempo na escala:

  ![image](imagens/cloud_pr4061_imagem1.png)

- Detalhe: turnos no degradê e o risco vermelho do meio-dia:

  ![image](imagens/cloud_pr4061_imagem2.png)

- Linha do tempo com a tarde em violeta:

  ![image](imagens/cloud_pr4063_imagem3.png)

- Linha e dia da célula atual em destaque:

  ![image](imagens/cloud_pr4061_imagem3.png)

- Separador antes de Ferramentas no painel:

  ![image](imagens/cloud_pr4061_imagem4.png)

- Sofá nos dias de descanso, inclusive na segunda folga da semana:

  ![image](imagens/cloud_pr3980_imagem1.png)

- 1º e 2º DSR na grade, com o painel explicando o dia selecionado:

  ![image](imagens/cloud_pr4044_imagem3.png)

- Legendas com o 1º e o 2º DSR:

  ![image](imagens/cloud_pr4044_imagem4.png)

- Configuração do DSR como "F" e da folga como "FG", com ícone:

  ![image](imagens/cloud_pr4070_imagem3.png)

- Grade com o DSR como "F":

  ![image](imagens/cloud_pr4070_imagem4.png)

- Com o "1º/2º" ligado e os feriados com o ícone e "FG":

  ![image](imagens/cloud_pr4070_imagem5.png)

- Impressão da escala com a legenda:

  ![image](imagens/cloud_pr4070_imagem6.png)

- Folga que veio de troca desenhada como o DSR:

  ![image](imagens/cloud_pr4083_imagem2.png)

- Filtro de Setores com todos os setores do planejamento:

  ![image](imagens/cloud_pr4035_imagem1.png)

- Dias "Inativo" antes da admissão e depois da demissão:

  ![image](imagens/cloud_pr4035_imagem2.png)

- Setor filtrado com a quantidade de colaboradores:

  ![image](imagens/cloud_pr4088_imagem1.png)

### Sugerir, compartilhar e imprimir

- **Seguir o padrão**, nova opção do Sugerir: monte a(s) primeira(s) semana(s) e o resto do mês repete o mesmo horário em cada dia da semana. Feriado, afastamento, troca e dia travado ficam como estão, e o Ctrl+Z desfaz tudo de uma vez.
- **Somente trocas**, no "Mudar horários" do Sugerir: nenhum horário novo entra, os horários e as folgas de cada semana só trocam de dia entre si.
- **Desfazer sugestão**, na seta do Sugerir: volta todos os dias que vieram do Sugerir, do Seguir o padrão e do Assistente ao que eram antes, mesmo depois de salvo. O que foi alterado à mão fica, e a tela mostra antes quantos dias voltam.
- **Compartilhar escala**: um link para mandar aos gerentes e fiscais, que veem o relatório da escala sem entrar no sistema e sem poder alterar. A tela se atualiza sozinha a cada 5 minutos, o link vale por 1, 7, 15, 30 ou 60 dias, leva os estabelecimentos e setores escolhidos e não mostra o CPF.
- **Imprimir › Escala de…**: imprime só os dias escolhidos, no formato da Escala do período.
- O Exibir ganhou a seção **Na impressão** (CPF, Cargo, Assinatura e Legendas), e a impressão tem o botão **Exibir** com as mesmas opções; a escolha fica salva para o usuário. Sem a assinatura e as legendas, a largura fica para os dias.
- **Salvar** sem nada pendente mostra "Tudo salvo".
- Novo botão **Novidades** na barra da escala, com cada melhoria recente, onde fica e um print. Um ponto laranja avisa enquanto a leva nova não foi aberta.

- Seguir o padrão, com a semana montada já escolhida:

  ![image](imagens/cloud_pr4026_imagem5.png)

- A semana de 04 a 10/01 repetida no mês inteiro:

  ![image](imagens/cloud_pr4026_imagem6.png)

- Continuando das semanas antes do planejamento; o Natal e os sábados de folga ficam como estão:

  ![image](imagens/cloud_pr4026_imagem7.png)

- Desfazer sugestão, na seta do Sugerir:

  ![image](imagens/cloud_pr4088_imagem2.png)

- Compartilhar: escolha da validade e link copiado:

  ![image](imagens/cloud_pr4088_imagem3.png)

- O link aberto sem login, só para leitura:

  ![image](imagens/cloud_pr4088_imagem4.png)

- Imprimir › Escala de… e o diálogo das datas:

  ![image](imagens/cloud_pr4083_imagem3.png)

  ![image](imagens/cloud_pr4083_imagem4.png)

- Escala de 17/12 a 23/12, no formato da Escala do período:

  ![image](imagens/cloud_pr4083_imagem5.jpg)

- Tudo salvo:

  ![image](imagens/cloud_pr4083_imagem1.jpg)

- Novidades nas escalas:

  ![image](imagens/cloud_pr4084_imagem1.png)

### Teclas e edição

- As teclas de atalho da escala valem só depois de clicar na grade; no painel lateral, as teclas voltam a ser do próprio campo.
- **A** e **S** trocam o dia com o DSR mais próximo (na 5x2, o sábado antes do domingo), também com vários dias selecionados; **D** troca com o DSR seguinte só o horário por dia, sem data de troca.
- **P** coloca nos dias selecionados o horário por dia do último dia trabalhado do mesmo colaborador.
- **Shift + arrastar** um dia até outro do mesmo colaborador troca os dois dias, cada um com a data de troca do outro.
- A data de troca liga os dois dias (→12 e ←10); limpar a troca, marcar "Indefinida" ou usar o Delete tira a troca dos dois.
- Copiar e colar um dia que vem do cartão grava o horário por dia com os mesmos turnos, criando o cadastro quando ainda não existe.
- Ao alterar o cadastro do colaborador pelo menu do avatar, a escala atualiza só a linha dele, já com o mês recalculado.
- Painel lateral: botão **+** em Horários por dia, com **Novo horário** e **Importar de uma lista digitada** (vários de uma vez, um por linha, com prévia); turnos de referência que podem ser recolhidos; filtros Favoritos e Recentes na lista. Mover um dia fica só nos botões « » do painel.

- Data de troca nos dois dias:

  ![image](imagens/cloud_pr3992_imagem1.png)

- Limpar no dia 10 tira a troca dos dois dias:

  ![image](imagens/cloud_pr3992_imagem2.png)

- Tecla P: a folga de terça recebe o horário por dia de segunda:

  ![image](imagens/cloud_pr4078_imagem1.png)

- Shift + arrastar: domingo e segunda trocados:

  ![image](imagens/cloud_pr4078_imagem2.png)

- Painel lateral com os turnos de referência recolhidos e os filtros Favoritos e Recentes:

  ![image](imagens/cloud_pr4078_imagem3.png)

- Botão + em Horários por dia:

  ![image](imagens/cloud_pr3980_imagem2.png)

- Prévia da importação por lista digitada:

  ![image](imagens/cloud_pr3980_imagem3.png)

### Coberturas, demanda e Assistente

- **Sugerir coberturas pelas vendas do PDV**, além do histórico de presença: com faixas de 30 min a 4 h, cada faixa recebe as pessoas que a venda de um dia comum pede, pelo padrão de produtividade do setor.
- **Apagar coberturas** (⋮ › Avançado, na aba Coberturas): de uma, várias ou todas as lojas, tudo ou só as faixas da semana, com confirmação.
- **Editar cobertura** no ⋮ de cada setor do rodapé e no detalhe do dia; o rodapé passa a mostrar quantas pessoas faltam no pior momento do dia.
- O cadastro de coberturas vira um mapa de calor, e o detalhe do dia mostra o mínimo no eixo, os cupons previstos em verde e, quando não há previsão de vendas, o motivo e o atalho que resolve (padrão de produtividade, volumes ou prever agora).
- Na aba Volumes da Demanda, as integrações que gravam as vendas do PDV aparecem ao lado de "Importar planilha".
- Assistente da escala: sugestões novas ("domingos com mais de 8h", domingos trabalhados com horas diferentes do dia da semana), datas que abrem a grade direto na célula e diferenças com sinal e cor.
- O planejamento de uma loja traz quem está trabalhando nela no mês (estabelecimento atual), inclusive quem foi emprestado de outra loja.

- ⋮ do setor no rodapé de cobertura e a edição que ele abre:

  ![image](imagens/cloud_pr4083_imagem6.png)

  ![image](imagens/cloud_pr4083_imagem7.jpg)

### Escalas intermitentes

- Nova opção **Não lançar horário no dia de DSR** em Escalas › Gerar escalas, para as intermitentes: o dia de DSR do quadro fica sem horário, mesmo com marcação, e não conta na carga semanal; o trabalho nele é calculado como trabalho no DSR.

- A opção em Gerar escalas:

  ![image](imagens/cloud_pr3999_imagem1.png)

- Escalas intermitentes geradas:

  ![image](imagens/cloud_pr3999_imagem2.png)

- No cartão, os domingos ficam sem horário e as horas deles saem como extras 100%:

  ![image](imagens/cloud_pr3999_imagem3.png)

## Escala 5x2 e horários

### Assistente de horários da 5x2

- **Horários em lote por grupo**: escolhida a loja, os colaboradores aparecem por setor e pelo horário em que estão hoje. Para cada grupo: manter, escolher um horário existente ou digitar os turnos e o DSR de um horário novo, com prévia antes de gravar e a data em que passam ao horário novo.
- Nova opção **No último dia trabalhado da semana (saída)** em "Onde entram os minutos": com 8h48 de segunda a sexta e meta de 42h, a sexta fica com 6h48.
- Na prévia, clicar num dia muda os turnos só daquele dia daquele horário; a prévia refaz a conta da semana e avisa quando ela sai da meta.
- **Trocar o quadro** com outra data: quem já tem horário por período no intervalo não fica mais de fora, o período antigo sai ou é cortado e o novo entra.
- A prévia do Recriar horários e da troca de quadro já avisa a permissão que falta e bloqueia o Gravar.
- Ao terminar, aparece a lista dos colaboradores alterados, com atalhos para a manutenção do mês da mudança e o cadastro de cada um.

- Horários em lote por grupo:

  ![image](imagens/cloud_pr4047_imagem1.jpg)

- Grupo indo para um horário novo pelos turnos digitados:

  ![image](imagens/cloud_pr4047_imagem2.jpg)

- Grupo indo para um horário que já existe:

  ![image](imagens/cloud_pr4047_imagem3.jpg)

- Prévia antes de gravar:

  ![image](imagens/cloud_pr4047_imagem4.jpg)

- Minutos no último dia trabalhado da semana:

  ![image](imagens/cloud_pr4026_imagem1.png)

  ![image](imagens/cloud_pr4026_imagem2.png)

- Turnos de um dia digitados só para um horário, e a prévia com o dia editado tracejado:

  ![image](imagens/cloud_pr4026_imagem3.png)

  ![image](imagens/cloud_pr4026_imagem4.png)

- Troca de quadro para quem já tinha horário por período:

  ![image](imagens/cloud_pr4070_imagem1.png)

- Os períodos antigos saíram e entraram os novos:

  ![image](imagens/cloud_pr4070_imagem2.png)

- Aviso de permissão no Recriar horários:

  ![image](imagens/cloud_pr3975_imagem3.png)

- Colaboradores alterados no fim do assistente:

  ![image](imagens/cloud_pr3992_imagem3.png)

- O atalho abre a manutenção no mês da mudança, já com o horário novo:

  ![image](imagens/cloud_pr3992_imagem4.png)

- Calculadora aberta pelo painel da Escala 5x2:

  ![image](imagens/cloud_pr3992_imagem5.png)

### Cadastro de horários

- **Reduzir para 5x2** no cadastro do horário, com as mesmas opções do assistente; mostra a semana antes e depois, e só grava ao salvar.
- Grade da semana mais compacta: os dois dias de DSR marcados direto na grade, com o sofá; horas de cada turno e botões para completar 8h ou 8h24 embaixo da linha em edição; local discreto, escolhido por um menu; "Copiar seg. a sex." e "Copiar seg. a sáb." direto na tela. O que é digitado não se perde ao trocar de linha.
- A carga horária semanal é sempre a soma da grade, com a carga mensal ao lado. Com o desconto do lanche, ela não desconta mais o lanche duas vezes.
- **Em uso por N colaboradores** no cadastro, na lista e na pesquisa de horários: o clique abre quem usa o horário no mês atual.
- Pesquisa de horários com 30 itens por página e, no filtro Alterados, o período Hoje e o usuário que alterou. Os horários por período do colaborador usam a mesma pesquisa.
- Botão **Novidades** no cadastro do horário, com os prints de cada melhoria.

- Cadastro de horário com o total em negrito e a cópia direto na tela:

  ![image](imagens/cloud_pr4045_imagem1.jpg)

- Reduzir para 5x2: semana antes e depois:

  ![image](imagens/cloud_pr4045_imagem2.jpg)

- Horário depois de reduzir para 40h:

  ![image](imagens/cloud_pr4045_imagem3.jpg)

- Lista de horários com o Em uso por como link:

  ![image](imagens/cloud_pr4045_imagem4.jpg)

- Pesquisa de horário sem a carga mensal:

  ![image](imagens/cloud_pr4045_imagem5.jpg)

- DSR na grade, botão Novidades e carga semanal com a mensal ao lado:

  ![image](imagens/cloud_pr4067_imagem1.png)

- Linha em edição com as horas de cada turno e a sugestão de 8h ou 8h24:

  ![image](imagens/cloud_pr4067_imagem2.png)

- Local discreto, com o menu de locais:

  ![image](imagens/cloud_pr4067_imagem3.png)

- Em uso no cadastro e a lista aberta pelo link:

  ![image](imagens/cloud_pr4081_imagem1.jpg)

  ![image](imagens/cloud_pr4081_imagem2.jpg)

- A segunda mantém as horas ao passar a edição para a terça:

  ![image](imagens/cloud_pr4081_imagem3.jpg)

- Novidades nos horários:

  ![image](imagens/cloud_pr4084_imagem2.jpg)

### Horário por dia

- Ao digitar a descrição com os turnos ("08:00-12:00, 13:00-17:00" ou "8 as 12 e 13 as 17"), as horas são preenchidas; o botão ao lado sugere a descrição pelos turnos.
- Embaixo das horas, o tempo de cada turno, o intervalo e o total, com os botões 8h e 8:24 para completar o dia.
- Nova **Tecla de atalho**: na grade da escala, a letra aplica o horário nos dias selecionados, como nos afastamentos. O cadastro avisa quando a letra é reservada ou já é de outro cadastro.
- Ao gravar uma mudança que altera o cálculo, o horário por dia e o horário colocam na fila o cálculo do mês atual dos colaboradores que usam o horário.
- Cadastro em guias laterais, com início e fim do dia, Sobrescrever e Ignorar horas faltas na guia Avançado.

- Turnos pela descrição:

  ![image](imagens/cloud_pr4080_imagem1.jpg)

- Sugestão de 8h e 8:24:

  ![image](imagens/cloud_pr4080_imagem2.png)

- Tecla de atalho:

  ![image](imagens/cloud_pr4080_imagem3.jpg)

- Guias laterais:

  ![image](imagens/cloud_pr4080_imagem4.png)

- Guia Avançado:

  ![image](imagens/cloud_pr4080_imagem5.png)

- Descrição sugerida pelos turnos:

  ![image](imagens/cloud_pr4080_imagem6.png)

## Cadastros

- **Organizar cadastros** (botão Organizar nas listas de Estabelecimentos, Departamentos, Setores e Cargos): mostra os repetidos (mesmo nome, ou mesmo CNPJ no estabelecimento), os sem uso e os nunca usados.
  - **Unificar** os repetidos, ou os parecidos marcados à mão, escolhendo o que fica: os colaboradores passam a ele do mês escolhido em diante, com coletores, coberturas, planejamentos e filtros salvos.
  - **Inativar** os sem uso e **excluir** os nunca usados.
  - **Trocar colaboradores** abre a alteração em lote já filtrada pelo cadastro marcado.
- **Alteração em lote de colaboradores**: marque vários (ou todos os filtrados) e troque o cargo, o estabelecimento, o departamento ou o setor do mês escolhido em diante; os meses seguintes acompanham e o cálculo é refeito.
- **Estabelecimentos**: guias laterais, campo Bairro (preenchido também pelo CEP), atalhos para bairro, cidade e grupo, nova guia Avançado (fuso horário, código externo, cor e ordem) e as colunas Grupo, Bairro, Cidade e CEP nas visões. O coletor recebe o endereço completo.
- **Colaboradores**: nova coluna **Estab. atual**, o Horário como link para o cadastro, pesquisa pelo código na folha e PIS formatado. Trocar o setor ou o horário recalcula o mês na hora, e a alteração no mês atual passa para os seguintes sem perguntar. O cadastro abre mais rápido.
- **Visões das listas**: a nova visão já vem como "Minha visão", com pesquisa de campos e a ordem das colunas arrastando a linha.
- **Datas**: a barra entra sozinha ao digitar (1509 vira 15/09/) e, sem o ano, vale o ano atual.

- Organizar cadastros, com os repetidos:

  ![image](imagens/cloud_pr4070_imagem7.png)

- Unificar setores, escolhendo o que fica:

  ![image](imagens/cloud_pr4070_imagem8.png)

- Alteração em lote, com dois colaboradores marcados e o novo setor:

  ![image](imagens/cloud_pr4044_imagem1.png)

- Coluna Grupo na lista de estabelecimentos:

  ![image](imagens/cloud_pr4004_imagem2.png)

- Bairro, cidade e grupo com atalho no cadastro do estabelecimento:

  ![image](imagens/cloud_pr4004_imagem3.png)

- Guia Avançado do estabelecimento:

  ![image](imagens/cloud_pr4082_imagem1.jpg)

- Pesquisa pelo código na folha:

  ![image](imagens/cloud_pr4094_imagem1.png)

- Admissão e demissão lado a lado no cadastro do colaborador:

  ![image](imagens/cloud_pr4067_imagem4.png)

- Nova visão com o nome "Minha visão" e a pesquisa de campos:

  ![image](imagens/cloud_pr4026_imagem8.png)

- Pesquisa sem acento:

  ![image](imagens/cloud_pr4026_imagem9.png)

- Arrastando a coluna CEP para cima de Grupo, e a visão salva:

  ![image](imagens/cloud_pr4026_imagem10.png)

  ![image](imagens/cloud_pr4026_imagem11.png)

## Manutenção

- **Máquina do tempo** pelo menu Ferramentas (ou Ctrl+T), com uma faixa acima da grade: quantas alterações há no período e a legenda. Cada alteração mostra a rotina e quem fez; o chip abre o detalhe (antes, depois, usuário, data e rotina) e o ⋮ desfaz ou refaz, gravando ao salvar.
- **Lado a lado**: novo botão para ver os colaboradores em cartões (foto, nome, cargo, horas trabalhadas, saldo do mês e banco de horas). A escolha fica gravada no navegador.
- O aviso de alterações não salvas ganhou **Não salvar**, e o Voltar, a troca de colaborador e a de mês também perguntam antes de descartar.
- Apagar uma marcação já gravada pede a justificativa, registrada no histórico do dia. A observação das marcações e dos turnos passa a ser gravada.
- No dia de DSR, uma lixeira tira a data de troca.
- **Manutenção em lote › Horário › Voltar ao horário padrão**: remove o horário trocado dos dias de vários colaboradores; a prévia mostra só os dias com troca, e o afastamento continua.
- **Fórmulas**: total com horas vezes um valor sai em moeda (ex.: "Valor de extras" 2299,87, não 2299:52); cada linha da calculadora escolhe o formato (Automático, Hora ou Decimal); um botão "Adicionar campo"; os campos mostram o valor no cartão aberto; e a calculadora acompanha o Próximo e o Anterior.

- Máquina do tempo:

  ![image](imagens/cloud_pr4024_imagem1.jpg)

- Detalhe da alteração:

  ![image](imagens/cloud_pr4024_imagem2.png)

- Alteração desfeita, no modo denso:

  ![image](imagens/cloud_pr4024_imagem3.jpg)

- Manutenção lado a lado:

  ![image](imagens/cloud_pr4069_imagem2.png)

- Aviso de alterações não salvas com "Não salvar":

  ![image](imagens/cloud_pr4069_imagem3.png)

- Voltar com marcação editada e não salva:

  ![image](imagens/cloud_pr4044_imagem5.png)

- Aviso ao sair do plano de escala, com Salvar, Sair sem salvar e Cancelar:

  ![image](imagens/cloud_pr4044_imagem6.png)

- Justificativa ao excluir marcação:

  ![image](imagens/cloud_pr4004_imagem1.png)

- Observação digitada e mantida depois de recarregar:

  ![image](imagens/cloud_pr4007_imagem1.png)

  ![image](imagens/cloud_pr4007_imagem2.png)

- Lixeira da data de troca no DSR:

  ![image](imagens/cloud_pr4103_imagem2.png)

- Voltar ao horário padrão, a prévia e o resultado:

  ![image](imagens/cloud_pr4099_imagem1.png)

  ![image](imagens/cloud_pr4099_imagem2.png)

  ![image](imagens/cloud_pr4099_imagem3.png)

- Total em moeda e a fórmula com o valor de cada campo:

  ![image](imagens/cloud_pr4038_imagem1.png)

- Formato do resultado na linha:

  ![image](imagens/cloud_pr4038_imagem2.png)

- "Adicionar total" nas opções dos totais:

  ![image](imagens/cloud_pr4038_imagem3.png)

- Adicionar campo:

  ![image](imagens/cloud_pr4038_imagem4.png)

- Calculadora acompanhando o Próximo e o Anterior:

  ![image](imagens/cloud_pr4038_imagem5.gif)

## Cálculo e prêmios

- **Extras a partir de**, no horário (guia DSR, "Domingos e feriados trabalhados (para trocas)"): no domingo ou feriado trocado, entre as Horas e o "Extras a partir de" o saldo fica zerado, e só o que passa vira extra. **Troca c/ dia menor**: quando a troca é por um dia com menos horas previstas, as previstas assumem esse valor e o que passa vira extra.
- **Regras do horário por período**: marcada no horário do mês, os dias que ficam com outro horário por período (troca de horário no meio do período) usam as horas de domingo e as opções de troca do horário daquele dia.
- **Descontar DSR com afastamento no dia do DSR**: a semana com falta desconta o DSR mesmo quando o próprio domingo tem um afastamento "Não descontar". Vem desmarcada.
- Atraso exatamente no limite da regra volta a ser acusado, o mesmo atraso em dois turnos conta duas vezes, e o dia com data de troca em outro mês usa o horário daquele mês.
- **Regras de prêmio por dia**: "Somente domingo que não é feriado", tipo "domingo ou feriado" (o domingo que cai num feriado conta uma vez só) e a condição **Dias trabalhados seguidos** (ex.: dia em dobro no domingo ou feriado depois de 7 dias seguidos).
- Regra "Total de manutenções" com justificativa: cada marcação manual conta pela própria justificativa, e as saídas manuais também contam. Ao recalcular meses em aberto, quem tem saídas manuais com a justificativa da regra pode ter o prêmio menor.

- Campos no quadro de horário:

  ![image](imagens/cloud_pr3915_imagem1.png)

- Com "Extras a partir de" 08:00, só o que passa de 08:00 vira extra:

  ![image](imagens/cloud_pr3915_imagem2.png)

- Com "Troca c/ dia menor" 06:00, o que passa das 06:00 vira extra:

  ![image](imagens/cloud_pr3915_imagem3.png)

- Regras do horário por período no horário:

  ![image](imagens/cloud_pr4031_imagem1.png)

- Os domingos trocados ficam com as horas do horário do período:

  ![image](imagens/cloud_pr4031_imagem2.png)

- Descontar DSR com afastamento no dia do DSR e a ajuda da opção:

  ![image](imagens/cloud_pr3948_imagem1.png)

  ![image](imagens/cloud_pr3948_imagem2.png)

- Sem a opção, o DSR não é descontado e o dia mostra o aviso:

  ![image](imagens/calc_pr620_imagem1.png)

- Com a opção marcada, o DSR é descontado:

  ![image](imagens/calc_pr620_imagem2.png)

- Tipo "domingo ou feriado" na regra por dia:

  ![image](imagens/cloud_pr4092_imagem1.png)

- Condição "Dias trabalhados seguidos":

  ![image](imagens/cloud_pr4092_imagem2.png)

- Regra "Dia em dobro":

  ![image](imagens/cloud_pr4092_imagem3.png)

- Resumo da regra na lista:

  ![image](imagens/cloud_pr4092_imagem4.png)

- Total de manutenções, antes e depois:

  ![image](imagens/calc_pr632_imagem1.png)

  ![image](imagens/calc_pr632_imagem2.png)

## Exportação para a folha

- Na linha customizada, o campo pode levar o **percentual da faixa** (ex.: só as extras de 50%), mostrado na grade do layout.
- Novos campos **Dias faltas integral** e **Horas faltas parcial (com as sem comp.)**; o dia só com a entrada fica nas horas, para completar na manutenção. Novas condições **Horas de faltas** e **Sigla do afastamento**.
- **Período do VT** e **Período do VR** (aba Avançado): "Próximo mês", como hoje, ou "Mesmo mês do período".
- Prêmio que soma horas sai no **Prêmio Formato para horas** do layout (23:48 sai "2348").
- **Importar layout**: um filtro escolhe entre **Modelos** (padrão, já listados) e **De clientes**; a observação aparece na importação e numa coluna da lista, e passa a ser gravada.
- A exportação voltou a funcionar nos bancos em que o código da folha do layout de totais é texto.

- Campos do layout com as extras separadas por percentual:

  ![image](imagens/cloud_pr3984_imagem1.png)

- Inserindo as horas extras só da faixa de 50%:

  ![image](imagens/cloud_pr3984_imagem2.png)

- Condições com "Horas de faltas" e "Sigla do afastamento":

  ![image](imagens/cloud_pr3984_imagem3.png)

- Exportação gerada e o arquivo:

  ![image](imagens/cloud_pr3984_imagem4.png)

  ![image](imagens/cloud_pr3984_imagem5.png)

- Período do VT e do VR no layout da folha:

  ![image](imagens/cloud_pr3915_imagem4.png)

- Formato de horas do prêmio no layout:

  ![image](imagens/calc_pr619_imagem1.png)

- Lista de layouts com a coluna Observação e a observação no cadastro:

  ![image](imagens/cloud_pr3993_imagem1.png)

  ![image](imagens/cloud_pr3993_imagem2.png)

- Importar layout em Modelos:

  ![image](imagens/cloud_pr3993_imagem3.png)

- De clientes, como a equipe Símix vê e como o cliente vê (agrupado por ramo de atividade, sem o nome):

  ![image](imagens/cloud_pr3993_imagem4.png)

  ![image](imagens/cloud_pr3993_imagem5.png)

- Versões do layout no grupo:

  ![image](imagens/cloud_pr3993_imagem6.png)

## Afastamentos

- "Disponível Web" passou a se chamar **Disponível Portal Colaborador** e já vem marcado no afastamento novo. Quem só lança afastamento (colaborador e gestor de loja) vê só os marcados; quem cadastra afastamentos vê todos os ativos.
- O filtro de estabelecimentos do afastamento é uma multisseleção, e o afastamento com estabelecimentos escolhidos só aparece para os colaboradores deles.
- A lista mostra a ação por extenso (Descontar, Não descontar, Ignorar), e o "Totalizar formato" virou a escolha entre Horas e Dias.

- Filtro de estabelecimentos e a coluna "Disponível Portal Colaborador":

  ![image](imagens/cloud_pr4041_imagem3.jpg)

- Lançamento de afastamento com só os disponíveis no portal:

  ![image](imagens/cloud_pr4041_imagem4.jpg)

- Gerente de loja vê só os afastamentos marcados; Gestão vê todos:

  ![image](imagens/cloud_pr4072_imagem1.png)

  ![image](imagens/cloud_pr4072_imagem2.png)

- Afastamentos com a ação por extenso:

  ![image](imagens/cloud_pr3993_imagem7.png)

- Totalizar formato em lista:

  ![image](imagens/cloud_pr3993_imagem8.png)

## Colaborador e portal

- **Pedir documentos**, em Documentos do colaborador: escolha os tipos e mande o link por WhatsApp, e-mail ou copiado. O colaborador abre sem login, pelo celular, e anexa a foto ou o PDF de cada documento, que entra direto na categoria pedida.
- O colaborador **cancela a própria solicitação** de registro ou pedido de afastamento enquanto aguarda aprovação, pela Consulta de ponto ou pelas listas do portal.
- O espelho aguardando assinatura, aberto pelo aplicativo, entra direto na tela de assinatura, já logado. No celular, o espelho aparece inteiro e o quadro "Assine aqui" cabe na tela (também em documentos e EPI).
- **Mural de notas** com imagem, vídeo MP4 ou link do YouTube e do Vimeo, para campanhas e datas comemorativas. No tema escuro, o cartão fica escuro.

- Pedir documentos no cadastro do colaborador:

  ![image](imagens/cloud_pr3968_imagem3.png)

- Página que o colaborador abre pelo link:

  ![image](imagens/cloud_pr3968_imagem4.png)

- O RH vê o que já chegou:

  ![image](imagens/cloud_pr3968_imagem5.png)

- Cancelar solicitação, a confirmação e o dia sem a pendência:

  ![image](imagens/cloud_pr3990_imagem1.jpg)

  ![image](imagens/cloud_pr3990_imagem2.jpg)

  ![image](imagens/cloud_pr3990_imagem3.jpg)

- Lista de solicitações do portal com o botão de cancelar:

  ![image](imagens/cloud_pr3990_imagem4.jpg)

- Aberto pelo aplicativo, já logado:

  ![image](imagens/cloud_pr3969_imagem1.png)

- O espelho na tela do celular:

  ![image](imagens/cloud_pr3969_imagem2.png)

- Assinatura antes e depois:

  ![image](imagens/cloud_pr3969_imagem3.png)

  ![image](imagens/cloud_pr3969_imagem4.png)

- Nota com imagem e a prévia:

  ![image](imagens/cloud_pr4069_imagem4.png)

- Mural com imagem, vídeo e YouTube, no tema claro e no escuro:

  ![image](imagens/cloud_pr4069_imagem5.png)

  ![image](imagens/cloud_pr4069_imagem6.png)

## Integrações e coletores

- **Horário dos colaboradores (escala)**, novo destino na importação de planilhas: lê o colaborador, o mês, os turnos, os dias trabalhados e o DSR, usando um horário já cadastrado com os mesmos turnos ou criando um novo. A importação de colaboradores ganhou o **Estabelecimento atual**.
- **Escalas**, novo destino: a planilha mensal de folgas por colaborador vai para o planejamento de escala da loja ("F" é folga, turnos viram horário).
- **Filtro de guias** (expressão regular) na importação de planilhas, com a guia de cada linha nos erros. CSV salvo pelo Excel volta a ser lido.
- Os cadastros gravados por uma integração aparecem no histórico, com o layout que gravou, e o histórico das execuções mostra quem disparou.
- **Copiar e colar** um layout, uma conexão ou uma integração de um ambiente para outro (do demo para o oficial).
- Vendas do PDV: a loja é achada pelo **código externo** do estabelecimento.
- A consulta de turnover e absenteísmo da API aceita também o usuário logado, além da chave de API.
- **AFD por pendrive**: o relógio é reconhecido pelo número de fabricação no próprio arquivo e o cadastro dele é atualizado; a próxima importação começa da última marcação.
- Sincronizar coletores pela tela não espera mais a importação de AFD de outros coletores.

- Histórico do cadastro gravado pela integração e o painel com a última execução:

  ![image](imagens/cloud_pr4033_imagem1.png)

  ![image](imagens/cloud_pr4033_imagem2.png)

- Aba Consulta da conexão com os layouts que a usam:

  ![image](imagens/cloud_pr4033_imagem3.png)

- Layout colado em outro ambiente, sem e com a conexão de mesmo nome:

  ![image](imagens/cloud_pr4033_imagem4.png)

  ![image](imagens/cloud_pr4033_imagem5.png)

- Conexão colada em outro ambiente e a consulta dela:

  ![image](imagens/cloud_pr4033_imagem6.png)

  ![image](imagens/cloud_pr4033_imagem7.png)

- Cadastro gravado depois de colar:

  ![image](imagens/cloud_pr4033_imagem8.png)

- Integração colada com o layout pelo nome, e com layout inexistente:

  ![image](imagens/cloud_pr4033_imagem9.png)

  ![image](imagens/cloud_pr4033_imagem10.png)

- Aviso de campos já mapeados:

  ![image](imagens/cloud_pr4033_imagem11.png)

- Turnover pelo Swagger, logado:

  ![image](imagens/cloud_pr3977_imagem1.jpg)

- AFD do pendrive reconhecido pelo relógio, o resultado e os arquivos importados:

  ![image](imagens/cloud_pr4005_imagem1.png)

  ![image](imagens/cloud_pr4005_imagem2.png)

  ![image](imagens/cloud_pr4005_imagem3.png)

## Usuários e acessos

- Pesquisa da tela de permissões traz também as ações de cada permissão, com os níveis recuados.
- Nova permissão **Acessar calendário**, para o botão do Calendário aparecer para as roles do cliente.
- A lista de Usuários acha pelo nome do colaborador vinculado, sem depender de acento nem da ordem das palavras. No Enviar acessos, as quantidades acompanham a pesquisa e, quando a pessoa está em outra situação, aparece **Ver em Todos**.
- No envio de acessos, quem já tem usuário recebe no e-mail do usuário. Tirar o colaborador vinculado no cadastro do usuário passa a desfazer o vínculo.

- Pesquisando "cadastro mensal" nas permissões:

  ![image](imagens/cloud_pr3975_imagem1.png)

- Permissão em três níveis:

  ![image](imagens/cloud_pr3975_imagem2.png)

- Calendário na barra do topo:

  ![image](imagens/cloud_pr4103_imagem1.png)

- Usuários pesquisados pelo nome do colaborador:

  ![image](imagens/cloud_pr4096_imagem1.png)

- Enviar acessos com a pessoa em outra situação, e depois do Ver em Todos:

  ![image](imagens/cloud_pr4096_imagem2.png)

  ![image](imagens/cloud_pr4096_imagem3.png)

## Assistente

- Explica em que dias ficaram as extras, faltas ou horas negativas do mês e mostra em horas os totais que o cálculo dá em decimal.
- Cadastra grupos de estabelecimentos, troca a lotação e o cargo de vários colaboradores, copia o departamento para o setor (ou o contrário) e prepara a manutenção em lote para voltar ao horário padrão.
- Cria e altera regras de inconsistência com os campos que o sistema tem, e acha também os demitidos.
- A resposta não se perde ao sair da Manutenção no meio dela.

- Totais em horas:

  ![image](imagens/cloud_pr3968_imagem7.png)

- Grupos de estabelecimentos e troca de lotação:

  ![image](imagens/cloud_pr4004_imagem4.png)

  ![image](imagens/cloud_pr4004_imagem5.png)

- Troca de cargo, com o antes e o depois:

  ![image](imagens/cloud_pr4044_imagem2.png)

- Resposta concluída depois de sair da Manutenção:

  ![image](imagens/cloud_pr4076_imagem1.png)

- Cópia do departamento para o setor:

  ![image](imagens/cloud_pr4076_imagem2.png)

- Regra de inconsistência criada pelo assistente:

  ![image](imagens/cloud_pr4076_imagem3.png)

## Dashboards

- Os dados do colaborador nos dashboards trazem cada colaborador uma vez só, com o nome, o estabelecimento e o cargo atuais, e as tabelas contam as páginas certas.
- No editor de campos, **Somar** fica desabilitado em coluna que não é numérica, com a sugestão da coluna certa.
- Filtro de data digitado no widget funciona em qualquer formato de data do banco.
- O widget **Vencimento de contrato** filtra pelo período do dashboard.
- O relatório de auxílio combustível da loja volta a abrir.

- Sugestão da coluna decimal para somar:

  ![image](imagens/rx_pr191_imagem1.png)

- Somar liberado em coluna numérica e recusado em texto:

  ![image](imagens/rx_pr191_imagem2.jpg)

  ![image](imagens/rx_pr191_imagem3.jpg)

- Vencimentos filtrados por dias exatos:

  ![image](imagens/cloud_pr4103_imagem4.png)

- Relatório de auxílio combustível:

  ![image](imagens/cloud_pr4006_imagem1.png)

## Aplicativo 📱

Versão **4.1.05**: celulares com Android 9 voltam a conectar, o espelho abre direto na assinatura e o app fica mais estável. [Novidades do aplicativo](Aplicativo.md)

## Outras melhorias e correções

- Cadastro de VT em lote aceita vários VTs de uma vez, cada um com a sua quantidade por dia.
- Pesquisa por CPF ou PIS aceita o número com pontos e traço.
- Configurações › Relatórios: "Imprimir estabelecimento em vez de empresa no cabeçalho" fica salva.
- A calculadora volta a abrir na tela de escala.
- Cadastro que não consegue abrir mostra "Não foi possível abrir o cadastro." com o motivo, no lugar do erro que travava a tela.
- Gerar o espelho acha também os colaboradores inativos e demitidos.
- Aba Implantação do Início só para quem pode cadastrar colaboradores, estabelecimentos e horários, com o novo passo **Layout da folha**.
- Cópia avançada do colaborador mostra o nome nos registros.
- Bloqueio automático de períodos agenda um "Processar sugestões" só para vários períodos com o mesmo horário.
- Contrato de experiência 30x60 com o vencimento do 1º período no calendário.
- Seta dos botões do menu principal sempre visível, e o modo denso deixa a barra da grade mais compacta.

- Cadastro com a leitura falhando:

  ![image](imagens/cloud_pr3959_imagem1.png)

  ![image](imagens/cloud_pr3959_imagem2.jpg)

- VT em lote com mais de um VT:

  ![image](imagens/cloud_pr3968_imagem2.png)

- Calculadora na escala:

  ![image](imagens/cloud_pr3968_imagem1.png)

- Opção do cabeçalho salva em Configurações:

  ![image](imagens/cloud_pr3968_imagem6.png)

- Aba Implantação para o gestor e para o administrador:

  ![image](imagens/cloud_pr4041_imagem1.jpg)

  ![image](imagens/cloud_pr4041_imagem2.jpg)

- Cópia avançada com o nome:

  ![image](imagens/cloud_pr4103_imagem3.png)

- Um Processar sugestões agendado:

  ![image](imagens/cloud_pr4044_imagem9.png)

- Contrato 30x60 e o vencimento no calendário:

  ![image](imagens/cloud_pr4044_imagem7.png)

  ![image](imagens/cloud_pr4044_imagem8.png)

- Setas do menu:

  ![image](imagens/cloud_pr4024_imagem4.jpg)
