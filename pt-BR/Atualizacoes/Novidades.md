# 28/12/2026

## Resumo

- 🔁 Ajustar escalas de folgas com prévia do mês e escolha da semana do ciclo
- 📥 Importar planilha também cria os horários que faltam
- 📆 Troca para a 5x2 no meio do mês, já com a data 16/12
- 🗓️ Grade da escala com a divisão das semanas e os dias do planejamento anterior
- 🔎 Pesquisa de escalas com filtros e quantos colaboradores usam cada uma
- ⏱️ Lançar horas em lote no banco de horas
- 🎓 Assistente guiado em modo rodapé, sem cobrir a tela
- 👤 Portal do colaborador com um só período e um só botão de atualizar

## Escalas de folgas ✨

A tela **Ajustar escalas de folgas** (antes "Ajustar escalas de trocas/folgas") mostra o resultado antes de salvar.

- Ao editar a linha, um quadro por dia mostra como fica o mês: horas previstas, DSRs, feriados e home office.
- Botões escolhem em **qual semana do ciclo** o colaborador está, sem calcular a data de início.
- O campo alterado e ainda não salvo mostra embaixo o valor anterior, e o cargo aparece embaixo do nome.
- O menu da linha abre o Cadastro e a Manutenção em outra guia, e as colunas Horário padrão, Escala folga e Início do ciclo ganharam ajuda.
- No cadastro do colaborador, o campo passou a se chamar **Escala de folgas ou home**.

**Importar planilha**, agora no menu do topo da mesma tela:

- **Cria os horários que faltam** copiando de um horário modelo: os turnos da planilha vão de segunda a sexta, e o sábado, o domingo, o DSR e as regras vêm do modelo.
- Opção de criar um **ponto de restauração** antes de gravar.
- Avisa quantos colaboradores trabalham em dia sem turnos no horário.
- O botão **Exemplo** traz uma planilha preenchida e um modelo vazio.
- Quando mais de um horário tem os turnos da planilha, vale o que tem mais colaboradores em uso.

**Escala de folgas em lote**, no planejamento:

- O campo Escala tem Novo, Editar e Abrir lista, e a semana do ciclo também é escolhida por botões.
- Ao salvar, os cartões são recalculados e a grade é atualizada. Se houver dias com horário próprio no plano, a tela pergunta se eles voltam para a escala.
- Alterar por ali o cadastro de uma escala recalcula também quem já a usa.

**Cadastro da escala**:

- **Inserir folgas** monta duas semanas só com os dias de folga: o domingo e outro dia à escolha, já com o horário de folga.
- A lista de dias da semana abre inteira, sem rolagem. Linha com horário e sem o dia da semana não é gravada, e a tela avisa.

- Ajustar escalas de folgas, com a linha em edição e a prévia do mês:

  ![image](imagens/cloud_pr4194_imagem3.png)

- Valor anterior embaixo dos campos alterados:

  ![image](imagens/cloud_pr4194_imagem5.png)

- Importar planilha, com a criação de horários pelo modelo e o ponto de restauração:

  ![image](imagens/cloud_pr4194_imagem4.png)

- Escala de folgas em lote, com o menu do campo e as semanas do ciclo:

  ![image](imagens/cloud_pr4194_imagem8.jpg)

- Cadastro da escala depois de Inserir folgas:

  ![image](imagens/cloud_pr4194_imagem9.png)

## Horários para a 5x2: troca no meio do mês ✨

- Ajustar, trocar o quadro, recriar e horários em lote por grupo já vêm com a data **16/12/2026**.
- O horário novo passa a ser o do cadastro, do mês em diante, com a opção **Regras do horário por período** marcada. O antigo fica por período, do início do cartão até a véspera da data. Antes era o contrário.
- **Inverter horários por período** ajusta em lote as trocas gravadas do jeito anterior, com prévia e ponto de restauração. Fica no card Migrar, em Ferramentas da Escala 5x2, nas Ferramentas da lista de Horários e na pesquisa.
- Se algum colaborador começa em outra data, a tela oferece ajustar o início para 16/12 ou outra data. O horário antigo vem do mês anterior, e a tela avisa quando ele é diferente do que está no mês.
- **Gerar escalas** não preenche os dias que ficaram no horário antigo.
- No cadastro do colaborador, em Horários por período, o campo Horário ganhou Novo, Editar e Abrir lista.

- Inverter horários por período, com o horário antigo e a data de início ajustada:

  ![image](imagens/cloud_pr4194_imagem1.png)

- Troca de quadro já com a data 16/12/2026:

  ![image](imagens/cloud_pr4194_imagem2.png)

## Planejamento de escala

- Um **risco separa as semanas** em toda a grade: cabeçalho, dias, setores e cobertura.
- Onde o período termina, o risco é mais forte, e os dias seguintes ficam na faixa **Completa a semana**. A escala vai até o fim da semana porque folgas e horas são conferidas por semana inteira.
- No planejamento seguinte, os **dias que já são do planejamento anterior** aparecem listrados, com o horário planejado lá, e não podem ser alterados. Sugerir e Assistente também não mexem neles, e os alertas desses dias aparecem só no planejamento anterior.
- Se o anterior ainda não foi aprovado, um aviso no topo diz que esses dias podem mudar e traz o link para abri-lo. Nesse caso, o dia que já passou mostra o cartão.
- O bloqueio é por colaborador: quem não está no planejamento anterior, como um recém-admitido, continua editável. Planejamento anterior reprovado ou vazio não bloqueia.
- A grade abre no dia de hoje ou no primeiro dia depois dos do planejamento anterior, o que for maior.
- **Impressão**: deixa de fora a semana do planejamento anterior, a não ser que só ela seja pedida, e não mostra mais o saldo do BH. O CPF começa desmarcado para quem nunca mudou o Exibir. O Excel continua com todos os dias.

- O período termina em 24/12, e a escala vai até domingo para completar a semana:

  ![image](imagens/cloud_pr4190_imagem1.jpg)

- Os dias 25 a 27/12 são do planejamento de dezembro, ainda não aprovado:

  ![image](imagens/cloud_pr4190_imagem2.jpg)

- Impressão de janeiro começando em 28/12:

  ![image](imagens/cloud_pr4190_imagem3.jpg)

## Pesquisas de escalas e horários

- A **pesquisa de escalas** ganhou os filtros Recentes, Alterados (período e usuário), Só com folgas, Semanas, Tipo (Semana ou Ciclo) e Inativos. Vale em Ajustar escalas, na escala de folgas em lote e nos cadastros do colaborador e do horário.
- A lista mostra a quantidade de semanas ou o tamanho do ciclo, e se a escala é só de folgas.
- **Em uso**: as pesquisas de escalas e de horários por dia mostram quantos colaboradores ativos usam cada um no mês atual. Clicar no número mostra quem são.
- **Abrir lista** também nas pesquisas de horário e de horário por dia.

- Pesquisa de escalas com os filtros:

  ![image](imagens/cloud_pr4194_imagem10.jpg)

- Quem usa a escala, ao clicar no número:

  ![image](imagens/cloud_pr4194_imagem11.jpg)

- Em uso nos horários por dia:

  ![image](imagens/cloud_pr4194_imagem12.jpg)

- Pesquisa de horários, com os filtros de carga:

  ![image](imagens/cloud_pr4194_imagem6.png)

- As pesquisas no card de Novidades do sistema:

  ![image](imagens/cloud_pr4194_imagem7.png)

## Banco de horas

- **Lançar horas**, nas Ferramentas do período da Consulta geral de banco de horas, lança o mesmo crédito ou débito para os colaboradores selecionados. Sem seleção, vale para todos da lista. O banco de horas é recalculado em seguida.
- Quem já tem o mesmo lançamento (data, horas e descrição) fica de fora, então um clique repetido não lança duas vezes.
- **Desfazer quitação ou lançamento** (antes "Desfazer quitação") lista também os lançamentos em lote, com o tipo de cada um.
- **Excluir banco de horas**, **Alterar período final** e **Ajustar alteração no período** voltam a funcionar, sem o erro de data. Bancos de horas com mais de 25 meses também podem ser excluídos.
- O cálculo não para mais quando não há configuração de banco de horas ativa.

- Lançar 08:00 para os colaboradores selecionados:

  ![image](imagens/cloud_pr4188_imagem1.png)

- Lançamentos em lote no Desfazer, junto das quitações:

  ![image](imagens/cloud_pr4188_imagem2.png)

## Assistente guiado

- **Modo rodapé**: um botão no balão transforma o assistente numa barra presa ao pé da janela, com o texto à esquerda e os botões à direita. A página rola acima dela, sem nada escondido, e a escolha fica salva para o usuário.
- Clicar na apresentadora pausa e continua a voz, e o balão sempre abre no modo compacto.
- Demonstrações novas: boas-vindas, pesquisa no sistema inteiro, cadastro de estabelecimento, duplicar um quadro de horários, Consulta diária, Inconsistências e o assistente de fechamento.
- As demonstrações dos filtros globais e da calculadora de horas voltaram a achar os botões na tela.

- Modo rodapé, com a página rolando acima da barra:

  ![image](imagens/cloud_pr3838_imagem3.jpg)

- Demonstração da pesquisa digitando "DSR":

  ![image](imagens/cloud_pr3838_imagem5.jpg)

## Portal do colaborador

- O **período** do painel é escolhido só pela lista, com o mês atual e os anteriores. O ano aparece apenas nos meses de anos anteriores.
- Um único botão de **atualizar**, ao lado do período, atualiza o painel inteiro. Os cards de saldo e o de inconsistências não têm mais botão próprio.

- Lista de períodos aberta, com o botão de atualizar ao lado:

  ![image](imagens/cloud_pr4184_imagem1.png)

- Período só com o nome do mês, e as inconsistências sem botão próprio:

  ![image](imagens/cloud_pr4187_imagem1.png)

## Outras melhorias e correções

- As **páginas voltaram a abrir rápido**, como o registro de ponto e o painel do colaborador, que ficaram mais lentos depois da atualização de 23/12.
- A regra de prêmio por dias de férias volta a considerar o afastamento do dia anterior ao período.
- O texto "dias trabalhados (desde …)" mostra o mês certo.
- Ao reprocessar as marcações, a data e a hora de exclusão do registro antigo ficam certas.
- A importação de marcações de contrato intermitente consulta a data certa.

- O Assistente continua respondendo normalmente, e o botão Parar interrompe a resposta:

  ![image](imagens/cloud_pr4185_imagem1.jpg)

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
