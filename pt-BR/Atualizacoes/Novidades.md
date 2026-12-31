# 31/12/2026

## Resumo

- 🗓️ Importar o horário por período dos colaboradores por planilha
- 🔎 Filtros, pesquisa e ordenação na tela de horários por período
- 🚪 Demissão por planilha na Integração
- 🏖️ Aviso de afastamento ao trocar o horário no meio dele
- 📑 Duplicar horário e escala direto no campo
- ⏱️ Widget com as horas por botão ou sigla
- 5️⃣ Ajuste para a 5x2 mantém o horário original nos dias anteriores à data
- 📱 Aplicativo segue os meses para consulta do portal

## Horário por período por planilha ✨

A Integração ganhou o destino **Horário por período dos colaboradores**, que grava o horário de um intervalo de datas sem mexer no horário do mês.

- Cada linha informa o colaborador, as datas do período e o horário, pelo código ou pelas entradas e saídas.
- O horário que ainda não existe é criado com as regras de um horário escolhido como modelo. O que já existe com as mesmas horas é reaproveitado.
- Dá para **trocar só quem está em um horário específico**. Os outros colaboradores ficam como estão e aparecem no resumo como ignorados, com o motivo.
- Importar a mesma planilha de novo não duplica o período. Período que se sobrepõe a outro, com datas diferentes, é recusado com a linha e o motivo.

- Campos do destino, com a troca só de quem está no horário 1:

  ![image](imagens/cloud_pr4250_imagem1.png)

- Simulação, que mostra o que mudaria sem gravar:

  ![image](imagens/cloud_pr4250_imagem2.png)

- Execução, com o mesmo resultado da simulação:

  ![image](imagens/cloud_pr4250_imagem3.png)

- A mesma planilha importada de novo, com uma linha a mais para trocar. O que já estava certo fica sem alteração:

  ![image](imagens/cloud_pr4250_imagem4.png)

## Horários

### Tela de horários por período

- A lista segue o **filtro global** da barra do topo, pela última lotação do colaborador.
- O botão de filtro traz horário **igual ou diferente** do escolhido, período de datas e lotação.
- Colunas novas com a **data da alteração** e **quem alterou**. O registro que nunca foi alterado mostra a criação.
- A pesquisa encontra por nome, horário, observação e códigos, com ou sem acento. Antes procurava só na observação.
- Ordenar por nome e por horário não dá mais erro.

- Lista ordenada pela alteração mais recente, com quem alterou:

  ![image](imagens/cloud_pr4250_imagem5.png)

- Painel de filtro, com horário diferente do escolhido e o período de datas:

  ![image](imagens/cloud_pr4250_imagem6.png)

- Filtro global junto com o horário diferente:

  ![image](imagens/cloud_pr4250_imagem7.png)

- Lista filtrada no tema escuro:

  ![image](imagens/cloud_pr4250_imagem8.png)

### Duplicar pelos três pontos

- Os campos de horário, horário por dia e escala ganharam a opção **Duplicar**. A cópia abre pronta para ajustar, só é gravada ao salvar e já fica escolhida no campo.

- Opção Duplicar no campo de horário:

  ![image](imagens/cloud_pr4247_imagem3.png)

- A cópia, com código novo e os dados do original:

  ![image](imagens/cloud_pr4247_imagem4.png)

### Ajuste para a 5x2

- Ao ajustar um horário a partir de uma data, quem já tinha horário por período **mantém o horário original nos dias anteriores**. Antes esses dias eram recalculados com a jornada nova, e o sábado trabalhado virava extra.
- O período que atravessa a data é dividido: os dias de antes ficam no horário original e os demais no ajustado.
- A mesma regra vale no cadastro de horários, ao gravar uma alteração mantendo o histórico dos meses anteriores.
- Quem fez o ajuste antes desta versão e notar diferença nos dias anteriores à data deve falar com o suporte.
- **Diagnóstico dos horários**: o caso de horário por período sem 2 DSRs passa a se chamar **Colaboradores com horário por período incorreto**. Ele aponta também quem tem, até 15/12, um período com a mesma carga semanal do horário do mês, quando deveria ter o horário antigo, de carga maior.
- A coluna **O que conferir** diz o motivo de cada linha, com as datas. Carga abaixo de 42h e colaborador com escala não entram na comparação de carga.

- Cartão com o horário original de volta de 01 a 15/12, com 07:20 por dia e o sábado como dia normal:

  ![image](imagens/cloud_pr4249_imagem1.png)

## Manutenção e afastamentos

- Ao trocar o horário no meio de um afastamento, a folga que passa a ter horas previstas ficava como falta. Agora a Manutenção **avisa quais dias ficaram de fora** e oferece lançar o mesmo afastamento neles.
- Vale para o horário por período lançado na grade e para o cadastro do colaborador aberto pela Manutenção. Depois de lançar, confira e salve o cartão.

- Aviso do dia que passou a ter horas previstas:

  ![image](imagens/cloud_pr4247_imagem1.png)

- Afastamento lançado no dia 29/11, que ficaria como falta:

  ![image](imagens/cloud_pr4247_imagem2.png)

## Integração

- **Demissão por planilha**: grava a data e o motivo da demissão de quem já está cadastrado, pelo CPF. Como na tela, o login do colaborador é desativado e o cartão é recalculado. Planilha só de demissões não cadastra ninguém novo.
- A importação do horário dos colaboradores reconhece os horários cadastrados pela tela. Antes criava um horário repetido.
- Horário com 3º ou 4º turno não é mais confundido com um de dois turnos com as mesmas horas.

- Planilha de demissões reconhecida pela Integração, com dados fictícios:

  ![image](imagens/cloud_pr4247_imagem5.png)

- Campos de demissão no destino Colaboradores, com a simulação:

  ![image](imagens/cloud_pr4247_imagem6.png)

## Painéis

- **Horas por botão/sigla**: widget novo com as horas e os dias trabalhados em cada botão (Carga/Descarga, Espera e outros), por colaborador. Filtra pelo tipo na própria coluna e pelo período, inclusive entre dias exatos.
- O filtro das colunas dos widgets lista os valores do período. Em alguns acessos ele abria com erro e sem opções.

- Filtro pelo botão na coluna:

  ![image](imagens/cloud_pr4247_imagem8.png)

- Só as horas do tipo escolhido:

  ![image](imagens/cloud_pr4247_imagem9.png)

## Escalas

- **Impressão "Escala de…"**: saem todos os dias pedidos, mesmo os que são do planejamento anterior. Antes, pedindo de 25/12 a 03/01, a impressão vinha de 28/12 a 03/01. Vale também para a semana escolhida na barra.
- A impressão do período inteiro continua sem os dias do planejamento anterior, que saem na impressão dele.
- No planejamento, a aba **Horários** do painel lateral abre com todos os horários por dia. O filtro Favoritos vem desmarcado e continua a um clique.

## Registro e consulta do ponto

- Quem abre o registro de ponto sem estar logado vê o botão de login, no lugar de uma página de erro.
- Quem clica em **Registrar** com a sessão vencida volta para a tela do registro com o aviso de que **o ponto não foi registrado** e o botão de login.
- O endereço antigo da consulta do ponto abre a consulta do portal, com o mesmo colaborador e período do link. Sem login, vai para a tela de entrada.
- Na consulta do ponto, o colaborador vê só os próprios dados de cadastro, mesmo com o link de outra pessoa.

## Aplicativo 📱

- Versão **4.1.09**: os períodos do Painel, da Consulta e dos espelhos seguem o "Meses para consulta no portal". Veja em [Novidades do aplicativo](Aplicativo.md).

## Outras melhorias e correções

- O cadastro de categoria de documento volta a abrir o campo **Páginas por colaborador**.
- Nas listas e nas pesquisas, uma resposta lenta não substitui mais o resultado da pesquisa mais recente.
- As faixas de extras do horário do dia voltam a aparecer na tela para quem veio do PcPonto. O cálculo não muda.
- A mensagem de erro diz a causa quando falta um campo obrigatório ou quando a consulta demora mais que o limite.

# 30/12/2026

## Resumo

- 📋 Copiar dados mensais dos colaboradores de um mês para outro
- 🛋️ Planejamento e cartão seguem os DSRs da escala de folgas
- 💡 Diagnóstico dos horários com sugestão e correção dos colaboradores marcados
- 💰 Pagar parte do saldo positivo do banco de horas como extra
- ⏱️ Opção para não gerar faltas nos dias trabalhados
- 🔗 Atalhos e filtros novos na Manutenção
- 📏 Limite de dias seguidos configurável na escala
- 🖨️ Espelho pela Manutenção e Gerar novamente corrigidos
- 🔒 Sem a permissão Excluir, a Manutenção só permite incluir marcações

## Copiar dados mensais ✨

Copia o cadastro mensal dos colaboradores de um mês para outro. Fica em Ferramentas da Escala 5x2 e na pesquisa.

- Escolha o mês de origem, o de destino e o que copiar: horário, escala de folgas, lotação, cargo, centro de custo, regime, salário e prêmio.
- A prévia mostra só quem muda, com o valor de hoje e o novo, e cada colaborador pode ser desmarcado.
- Só o mês de destino muda, e ele é recalculado em seguida. Período bloqueado não é alterado.
- O salário só aparece para quem tem permissão de ver, e os campos customizáveis não são copiados. O histórico do colaborador mostra que a alteração veio da cópia.

- Copiar dados mensais, com a prévia de quem muda:

  ![image](imagens/cloud_pr4200_imagem1.png)

- O card em Ferramentas da Escala 5x2:

  ![image](imagens/cloud_pr4200_imagem2.png)

## Escalas de folgas

- Quem tem escala de folgas segue **só os DSRs da escala**, que substituem os do quadro de horário. O dia que era DSR no quadro e passou a ser trabalhado mostra os turnos e as horas previstas do primeiro dia da semana com turnos.
- A escala vale **a partir do início do ciclo** do colaborador. Antes dessa data ficam os DSRs do quadro, e sem data de início ela vale sempre.
- **Atenção**: o cartão só muda ao recalcular o mês. Quem tem o início do ciclo no meio do mês volta aos DSRs do quadro nos dias anteriores.
- Horário por dia, troca e feriado continuam como foram lançados. O sofá e o 1º/2º aparecem só em dia de DSR.
- No planejamento, os botões **« »** movem o início do ciclo uma semana, para quem tem escala com mais de uma semana. A troca abre na Escala de folgas em lote e só é gravada em Salvar escalas.
- As mesmas regras valem na prévia do Ajustar escalas de folgas e na importação da planilha. Para a turma que folga na semana contrária, o início do ciclo passa a ser uma semana antes, e não uma depois.
- O cadastro da escala mostra quantos colaboradores a usam no mês atual e abre a lista deles.
- A escala criada pela planilha fica só com as folgas, sem os dias vazios da semana, e as linhas de Ajustar escalas de folgas têm cores alternadas.
- O quadro de horários do espelho não mostra mais a folga de uma semana como se fosse de todas.

- Início do ciclo movido uma semana, de 20/12 para 27/12:

  ![image](imagens/cloud_pr4205_imagem1.png)

- Quantos colaboradores usam a escala, no cadastro:

  ![image](imagens/cloud_pr4205_imagem2.png)

- Antes do início da escala, em 16/12, valem os DSRs do quadro:

  ![image](imagens/cloud_pr4216_imagem1.png)

- Depois do início, valem os DSRs da escala, e os sábados trabalhados mostram o horário previsto:

  ![image](imagens/cloud_pr4216_imagem2.png)

- Linhas com cores alternadas em Ajustar escalas de folgas:

  ![image](imagens/cloud_pr4200_imagem4.png)

## Planejamento e geração de escalas

- **Dias seguidos** é um novo tipo de regra em Escalas › Regras e coberturas: de 1 a 6 dias, por política ou por colaborador. Como obrigatória, bloqueia a aprovação até corrigir ou justificar; como preferência, só pede atenção. O limite da lei continua: o 7º dia seguido bloqueia como antes.
- A sugestão automática segue o limite cadastrado e conta os dias trabalhados antes do planejamento. O Assistente cria a regra a partir de um pedido como "No máximo 5 dias seguidos de trabalho".
- **Só o horário**, no editor do dia (ou Shift + Del), apaga só o horário por dia dos dias selecionados. Troca, afastamento e observação ficam. Vale no planejamento e em Trocas/Afastamentos, e o Del continua limpando tudo.
- O horário por dia apagado pelo usuário não volta mais na geração automática da madrugada.
- Quando o quadro muda no meio do mês, a escala nova entra só a partir da data da troca. Dias já preenchidos errado não são limpos por uma nova geração.
- **Gerar escalas** completa só os dias vazios por padrão, e refaz os já lançados quando a opção é marcada. A geração libera cada grupo de 10 colaboradores ao terminar e, se falhar, mostra o colaborador, o motivo e quantos já foram gerados.
- A dica do dia com "—" diz por que não há horas previstas, como "sem horas previstas (Natal)".

- Apagar só o horário por dia de três dias selecionados:

  ![image](imagens/cloud_pr4209_imagem1.png)

- Geração de escalas interrompida, com o motivo e o que já foi gerado:

  ![image](imagens/cloud_pr4201_imagem5.png)

## Diagnóstico dos horários e troca para a 5x2

- Dois casos novos, por colaborador e com atalho para o Cadastro e a Manutenção: **sem horário por período em dezembro** e **com horário por período sem 2 DSRs**, com as datas em que falta.
- **Aplicar sugestão**: em Colaboradores sem horário por período em dezembro, cada linha mostra o que fazer, e o botão grava nos marcados. O horário anterior entra por período, do início do cartão até 15/12, e o horário do mês não muda.
- O horário anterior sugerido é o último com mais de 42h na semana, e a linha mostra as horas e de onde ele veio. Sem nenhum, a sugestão fica desmarcada, com aviso.
- Se o horário do mês tem um DSR só, o dia livre vira o 2º DSR para todos que usam esse horário. Nos casos que pedem conferência, a linha só orienta.
- A gravação fica no histórico e pode ser desfeita pelos pontos de restauração.
- Em "Menos de 44h com um DSR só", o dia sem turnos, como o sábado, passa a ser sugerido como 2º DSR.
- **Inverter horários por período** ganhou em cada linha o menu com Cadastro e Manutenção.

- Colaboradores sem horário por período em dezembro, com o filtro por situação:

  ![image](imagens/cloud_pr4209_imagem2.png)

- Sugestão para cada colaborador, com o Aplicar sugestão:

  ![image](imagens/cloud_pr4229_imagem4.png)

- 2º DSR sugerido no dia sem turnos:

  ![image](imagens/cloud_pr4229_imagem3.png)

- Menu da linha em Inverter horários por período:

  ![image](imagens/cloud_pr4197_imagem1.png)

## Banco de horas e faltas

- **Pagar como extra (% do saldo positivo)**, na guia Banco de horas do quadro de horários: com 50%, um saldo de 20:00 no período fica com 10:00 no banco de horas e 10:00 em extras na 1ª faixa. Vale para quadros com banco de horas e compensação por dia e mês. Saldo negativo ou zerado continua como hoje.
- **Não gerar faltas nos dias trabalhados**, na aba Controles do quadro: o dia trabalhado a menos não gera horas faltas nem debita o banco de horas. O dia sem marcação e o afastamento que desconta continuam com falta, e o atraso continua registrado. Vem desmarcada.

- 50% do saldo positivo pago como extra, no quadro de horários. O campo "A partir do mês" do print não existe mais, e a regra segue o horário do colaborador em cada mês:

  ![image](imagens/cloud_pr4219_imagem1.png)

- O mesmo cartão antes, com o saldo de +04:56 todo no banco de horas, e depois, com 02:28 em extras:

  ![image](imagens/cloud_pr4219_imagem2.png)

  ![image](imagens/cloud_pr4219_imagem3.png)

- A opção de não gerar faltas no quadro de horários:

  ![image](imagens/cloud_pr4207_imagem1.png)

- Antes, os dias trabalhados a menos geravam faltas; depois, só o dia sem marcação (21/12) fica com falta:

  ![image](imagens/cloud_pr4207_imagem2.png)

  ![image](imagens/cloud_pr4207_imagem3.png)

## Manutenção

- **Atalhos** na barra, com os cadastros que influenciam o cartão (colaboradores, horários, escalas, feriados, fórmulas, banco de horas…). Cada tela abre em nova guia e só aparece para quem tem permissão. **Exportar para folha** já abre com o colaborador e o mês do cartão.
- Filtros novos na lista: **Com extras** por percentual (50, 100…) e **Desligamentos**, com a demissão dentro do período. O Anterior/Próximo e a impressão seguem o mesmo filtro.
- O resumo mostra a **escala de folga** do colaborador, com botão para abrir o cadastro dela. Sem escala própria, aparece a do horário.
- O botão **Novidades** apresenta as melhorias de dezembro, e o Voltar abre a lista em nova guia com o botão do meio do mouse.
- A barra flutuante acompanha melhor o mouse e também pode ser arrastada pelo toque.
- Se o cartão estiver sendo gravado por outra operação, a tela avisa em cerca de 15 segundos e mantém as alterações para salvar de novo.
- Abrir a Manutenção sem estar logado leva para o login. Quem está no usuário de colaborador e abre o cartão de outra pessoa vê um aviso, com atalho para o próprio ponto e para entrar com outro usuário.

- Atalhos e Novidades na barra da Manutenção:

  ![image](imagens/cloud_pr4229_imagem2.png)

- Filtros da lista, com o percentual das extras e os desligamentos:

  ![image](imagens/cloud_pr4229_imagem1.png)

- Escala de folga no resumo:

  ![image](imagens/cloud_pr4200_imagem3.png)

- Cartão em uso por outra operação ao salvar:

  ![image](imagens/cloud_pr4201_imagem4.png)

- Usuário de colaborador abrindo o cartão de outra pessoa:

  ![image](imagens/cloud_pr4201_imagem1.png)

## Espelho do ponto

- O espelho impresso pela Manutenção volta a abrir, sem ficar parado em "Gerando espelho de ponto…", e começa a ser gerado em cerca de 1 segundo.
- **Gerar novamente** gera sempre, mostra o andamento e atualiza a lista quando termina. O resultado fica na tela até fechar, e o histórico mostra quem pediu.
- Quando algum espelho não sai, o aviso traz o nome e o motivo.

- Espelho aberto pela Manutenção:

  ![image](imagens/cloud_pr4223_imagem1.png)

- Andamento da geração na lista de espelhos:

  ![image](imagens/cloud_pr4223_imagem2.png)

- Resultado da geração, com a nova data e quem pediu:

  ![image](imagens/cloud_pr4223_imagem3.png)

- Aviso de espelho não gerado, com o motivo:

  ![image](imagens/cloud_pr4223_imagem4.png)

## Coletores

- Nas ações de admissão e desligamento, o envio e a exclusão mostram o **motivo** quando não dá certo, equipamento por equipamento.
- A exclusão encontra o colaborador pelo CPF ou pelo PIS, e quem não estava no equipamento não aparece mais como falha.
- Colaborador admitido em um mês seguinte já pode ser enviado. Coletor que só lê arquivos de uma pasta saiu da lista de envio.
- A tela de sincronização sempre mostra o andamento e o resultado, em até cerca de 10 segundos após o término. O mesmo vale para as outras telas que acompanham tarefas, como calcular dados e folha.

- Exclusão nos equipamentos, com o motivo de cada um:

  ![image](imagens/cloud_pr4201_imagem2.png)

- Envio para os equipamentos:

  ![image](imagens/cloud_pr4201_imagem3.png)

- Sincronização em andamento e concluída:

  ![image](imagens/cloud_pr4230_imagem1.png)

  ![image](imagens/cloud_pr4230_imagem2.png)

## Permissões e usuários

- Sem a permissão **Excluir** de "Manutenção do ponto e registros", a Manutenção só permite **incluir** marcações: as já gravadas não podem ser apagadas, alteradas nem levadas para outro dia. Mudar de coluna no mesmo dia continua permitido.
- **Importar usuários por planilha**, nas Integrações: nome, usuário, e-mail, permissão, loja (vira filtro fixo) e senha inicial opcional. Permissão que ainda não existe é criada sem nenhum acesso marcado, para ser definida depois. E-mail repetido fica com o primeiro usuário, e os demais recebem um provisório e entram pelo nome de usuário.

- Aviso de marcação gravada para quem não tem a permissão Excluir:

  ![image](imagens/cloud_pr4227_imagem1.png)

- Resultado da importação de usuários:

  ![image](imagens/cloud_pr4210_imagem1.png)

## Outras melhorias e correções

- **Pendências**: o afastamento que começa em um período e termina em outro aparece nos dois. O assistente de fechamento usa o mesmo período do cartão, e ordenar por nome não dá mais erro.
- **Feriados**: o filtro de ano mostra o próximo ano e os anos com feriado cadastrado.
- **Assistente**: respostas longas não são mais cortadas, e a pergunta que chega ao limite de consultas termina com o que já foi encontrado. Em pedidos em lote, ele procura a lista inteira de nomes e separa os encontrados, os com mais de um cadastro e os não encontrados.
- **Configurações do app**: saiu o campo "Dias disponíveis para consulta", que não tinha efeito. Quem define o limite do portal é o "Meses para consulta no portal".
- Importação de planilhas aceita arquivos com imagens de identificação repetida.
- O sistema usa menos memória e conexões ao navegar entre as telas.

- Assistente de fechamento com as pendências do período do cartão:

  ![image](imagens/cloud_pr4235_imagem1.jpg)

- Pendências de afastamentos e do ponto ordenadas por nome:

  ![image](imagens/cloud_pr4235_imagem2.jpg)

  ![image](imagens/cloud_pr4235_imagem3.jpg)

- Anos do filtro de feriados, e o filtro por um ano futuro:

  ![image](imagens/cloud_pr4220_imagem1.jpg)

  ![image](imagens/cloud_pr4220_imagem2.jpg)
