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
