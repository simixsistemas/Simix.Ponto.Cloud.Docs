# 08/12/2026

## Resumo

- 🧮 Fórmulas nos totais: campos do cartão, campos customizáveis, cálculo em cada dia e o total direto para a folha
- ➕ Adicionar e ocultar totais pela própria Manutenção
- 📝 Colaborador justifica as extras pelo painel, pela consulta e pelo aplicativo
- 📆 Escalas: regras Não folgar e Folga alternada, rodapé por loja e coberturas com histórico e demanda
- 🗓️ Escala 5x2: DSR por semana, horário pronto nas linhas e tags nos horários
- 📂 Exportação da folha separada por grupo, centro de custo ou empresa, com nomes de arquivo novos
- 🚚 Motoristas no Implantar módulos e modelos prontos no layout de ações
- 📊 Imprimir e Exportar para Excel nos Colaboradores e em todas as listas
- ⌨️ Manutenção mais compacta e navegável pelo teclado

## Fórmulas nos totais ✨

- Na **calculadora**, os chips Ponto, Dias, Turnos, Colaborador, Totais e Empresa escolhem campos do cartão. Dias e turnos somam ou contam só os que passam nas condições (ex.: só os feriados), com a prévia do valor no cartão aberto.
- **Campos customizáveis** entram nas fórmulas: os do colaborador (do mês e fixos) e os da empresa (ex.: valor pago por domingo, criado em Campos customizáveis › Configurações). Dados pessoais (CPF, PIS, senhas e contato) ficam de fora.
- Novos campos do dia: **Dias trabalhados seguidos** (continua do mês anterior; ex.: pagar em dobro depois de 7 dias) e **Dia da semana (sem a troca de dia)**.
- O item do **layout de totais** pode ter o valor vindo de uma fórmula, calculada com o cartão de cada colaborador (ex.: Extras 100% menos as horas do feriado). Sem escolher um campo, a fórmula cria um total com o nome dado.
- A fórmula pode ser calculada **no total do mês** ou **em cada dia**. Em cada dia, ela usa só os dados daquele dia: "Alterar" troca o valor do campo do dia (ex.: horas trabalhadas e saldo) e "Criar" cria um total em cada dia, somado no mês. Serve, por exemplo, para não descontar da jornada as pausas curtas de quem trabalha em câmara fria.
- **Exportação da folha**: o item do layout de totais ganha o código da folha (padrão e por estabelecimento ou grupo, como nos afastamentos) e o valor do total vai sozinho como evento, sem configurar nada no layout da folha. Total com fórmula com erro para a exportação dizendo qual total revisar; na conferência da folha, a origem aparece como Total.
- Na **Manutenção**, o total calculado por fórmula aparece com o ícone Σ, que abre a fórmula na calculadora com o cartão aberto.
- **Adicionar total** nos Totais da Manutenção: um campo pronto do cálculo ou uma nova fórmula, que já abre a calculadora com o cartão do colaborador. Ao adicionar, escolha onde o total vale: só no horário do colaborador, em todos os horários ativos ou nos horários marcados.
- **Ocultar este total** no menu de cada total da Manutenção: ele some da Manutenção e dos espelhos gerados daqui em diante, para os colaboradores dos horários escolhidos. A confirmação diz em qual layout de totais isso fica e em quantos horários ele é usado; se o horário não tem layout de totais, um é criado só com esse total escondido. Para mostrar de novo, use "Mostrar" no layout de totais.
- **Cadastro de fórmulas** (Avançado › Fórmulas), com a calculadora embutida e os layouts de totais que usam cada fórmula. Fórmula em uso não pode ser excluída. Na loja, novo tipo **Fórmula**.
- **Lançamentos de cálculo**: filtro por mês e nome do colaborador, botão para abrir a Manutenção, edição em lote (colando da planilha) e importação de planilha pela integração, com o exemplo nos Exemplos.
- Fórmula com erro deixa o total vazio e informa o motivo.

- Total "Horas 100%" calculado pela fórmula, com o ícone Σ:

  ![image](imagens/cloud_pr3878_imagem1.png)

- A fórmula aberta pelo total, calculada com o cartão:

  ![image](imagens/cloud_pr3878_imagem2.png)

- No espelho, o total sai com o valor calculado pela fórmula:

  ![image](imagens/cloud_pr3878_imagem3.png)

- Campo dos dias com condição (horas trabalhadas só nos feriados):

  ![image](imagens/cloud_pr3878_imagem4.png)

- Campo customizável da empresa (valor pago por domingo):

  ![image](imagens/cloud_pr3878_imagem5.png)

- Dias trabalhados seguidos no cartão:

  ![image](imagens/cloud_pr3878_imagem6.png)

- Item do layout de totais com o valor vindo da fórmula:

  ![image](imagens/cloud_pr3878_imagem7.png)

- Item com a fórmula e o código da folha:

  ![image](imagens/cloud_pr3878_imagem8.png)

- Códigos da folha por estabelecimento ou grupo:

  ![image](imagens/cloud_pr3878_imagem9.png)

- Lista de fórmulas com os layouts que usam cada uma:

  ![image](imagens/cloud_pr3878_imagem10.png)

- Cadastro da fórmula com o uso:

  ![image](imagens/cloud_pr3878_imagem11.png)

- Nova fórmula:

  ![image](imagens/cloud_pr3878_imagem12.png)

- Item Fórmula na loja:

  ![image](imagens/cloud_pr3878_imagem13.png)

- Baixar da loja:

  ![image](imagens/cloud_pr3878_imagem14.png)

- Lista dos lançamentos de cálculo:

  ![image](imagens/cloud_pr3878_imagem15.png)

- Edição em lote colada da planilha:

  ![image](imagens/cloud_pr3878_imagem16.png)

- Totais da Manutenção com o botão + e o total calculado pela fórmula:

  ![image](imagens/cloud_pr3947_imagem2.png)

- Adicionar um campo pronto, escolhendo os horários:

  ![image](imagens/cloud_pr3947_imagem3.png)

- Nova fórmula: a calculadora abre com o cartão do colaborador:

  ![image](imagens/cloud_pr3947_imagem4.png)

- O total da fórmula também sai no espelho:

  ![image](imagens/cloud_pr3947_imagem5.png)

- Ocultar, com a escolha dos horários:

  ![image](imagens/cloud_pr3947_imagem6.png)

- No layout de totais, a fórmula sem campo cria o próprio total:

  ![image](imagens/cloud_pr3947_imagem7.png)

- Item do layout de totais calculado em cada dia:

  ![image](imagens/cloud_pr3952_imagem1.png)

- Manutenção com a fórmula em cada dia: as pausas curtas não descontam do saldo:

  ![image](imagens/cloud_pr3952_imagem2.png)

- Menu do total com o Ocultar este total:

  ![image](imagens/cloud_pr3917_imagem1.png)

- Confirmação, com o layout em que o total fica escondido:

  ![image](imagens/cloud_pr3917_imagem2.png)

- Layout de totais com os totais escondidos ("Nunca" em Mostrar):

  ![image](imagens/cloud_pr3917_imagem3.png)

## Justificativa de extras pelo colaborador ✨

- No **painel do colaborador**, o dia com extras que o quadro de horário pede para justificar e que ninguém justificou (marcação no REP ou registro que não perguntou) aparece nas inconsistências com o botão **Justificar extras**. O colaborador escolhe a justificativa e pode escrever uma observação (ex.: o número do ticket).
- A justificativa vale na hora, como a do registro: a gestão recebe o alerta e confere em Justificativa de extras.
- A justificativa aparece na **consulta do colaborador** e na **Manutenção**, na coluna Observação, com quem justificou no texto de ajuda. O dia que ainda pede justificativa aparece em laranja, e na consulta o próprio colaborador justifica clicando nele.
- O mesmo vale no **aplicativo**, a partir da versão 4.1.04.

- Painel do colaborador com o dia sem justificativa:

  ![image](imagens/cloud_pr3917_imagem4.png)

- Justificar extras:

  ![image](imagens/cloud_pr3917_imagem5.png)

- Consulta do colaborador com a justificativa de cada dia:

  ![image](imagens/cloud_pr3917_imagem6.png)

- Manutenção com o dia justificado e o que ainda pede justificativa:

  ![image](imagens/cloud_pr3917_imagem7.png)

## Escalas

- Com uma **filial filtrada** na grade, o rodapé de cobertura, o aviso de falta de cobertura e o painel de alertas mostram só aquela loja. Com mais de uma loja, cada linha do rodapé traz o nome da loja, também no detalhe do dia e nos alertas. A lista de setores mostra só os setores com cobertura na loja filtrada.
- Nova regra **Não folgar**: escolhe os dias da semana em que ninguém do recorte folga (ex.: sábado no açougue). A conferência da escala aponta a folga nesses dias e o Sugerir evita colocar folga neles. Vale também para quem tem o sábado compensado no horário; quem tem o sábado como DSR fica de fora.
- Nova regra **Folga alternada**: a folga anda num ciclo de semanas, cada semana com os seus dias de folga. A sugestão escolhe em que semana do ciclo cada colaborador fica, para cobrir a loja, e no mês seguinte cada um continua de onde parou. O ciclo já vem preenchido de acordo com a regra de 2027 (2 folgas por semana e no máximo 6 dias seguidos).
- Em **Coberturas**, cada campo mostra o **Histórico** (média de pessoas no ponto na faixa) e a **Demanda** (pessoas que as vendas pedem), em laranja quando passa do histórico e em azul quando fica abaixo. O campo **Atendimentos por pessoa/hora** refaz a demanda na tela, e o botão **Usar sugestões** preenche a semana para conferir e salvar.
- A **importação de volumes** (Escalas › Demanda › Volumes) aceita a planilha como o PDV exporta, com uma coluna para cada indicador. O departamento do PDV é reconhecido pelo começo do nome, e loja ou setor que o cadastro não acha aparece numa lista para escolher, com a escolha guardada para a próxima planilha. Planilhas de uma rede inteira são analisadas em poucos segundos, e a hora vinda do Excel não cai mais no quarto de hora anterior.
- No detalhe do dia da grade, a nova linha **Previsão pelo histórico** mostra quantos costumam estar no setor naquele dia da semana.
- Quando a primeira semana do planejamento começa no mês anterior e as folgas só cabem no fim de semana, o aviso da sugestão diz quais dias ficam antes do planejamento e como resolver.

- Grade filtrada por uma loja: o rodapé com uma linha só, com o nome da loja:

  ![image](imagens/cloud_pr3921_imagem1.png)

- Detalhe do dia com a loja no título:

  ![image](imagens/cloud_pr3921_imagem2.png)

- Só o setor filtrado: uma linha por loja:

  ![image](imagens/cloud_pr3921_imagem3.png)

- Regra Não folgar:

  ![image](imagens/cloud_pr3921_imagem4.png)

- Coberturas com histórico e demanda:

  ![image](imagens/cloud_pr3921_imagem5.png)

- Usar sugestões:

  ![image](imagens/cloud_pr3921_imagem6.png)

- Regra Folga alternada com o ciclo de 4 semanas:

  ![image](imagens/cloud_pr3946_imagem1.png)

- Grade com as folgas seguindo o ciclo:

  ![image](imagens/cloud_pr3946_imagem2.png)

- Não folgar no sábado acusando as folgas de sábado:

  ![image](imagens/cloud_pr3946_imagem3.png)

- Associação das lojas não encontradas na planilha do PDV:

  ![image](imagens/cloud_pr3866_imagem1.png)

- Análise pronta para importar:

  ![image](imagens/cloud_pr3866_imagem2.png)

- Detalhe do dia com a previsão pelo histórico:

  ![image](imagens/cloud_pr3866_imagem3.png)

## Escala 5x2 e horários

- No assistente **Horários para a 5x2**, em **Recriar horários**, cada linha pode ter o **DSR mudando por semana** (escala fixa; ex.: semanas 1 e 3 com folga na terça e na quinta, semanas 2 e 4 no domingo e na quinta), e cada colaborador escolhe em que semana começa. O assistente cria o horário com a escala e já gera a escala no cartão.
- Cada linha pode ser um **horário novo** ou um **horário pronto**: com um horário que já existe, nada é criado e os colaboradores da linha passam para ele. Com só horários prontos, o horário modelo não é pedido.
- Novo campo **Estabelecimento dos colaboradores**: a pesquisa de colaboradores das linhas mostra só os da loja escolhida.
- **Tags nos horários**: aparecem na lista e na escolha de horário (que filtra e pesquisa pela tag) e podem ser gravadas no Renomear, no Recriar horários e na Faxina, com o histórico e os pontos de restauração.
- No passo "Ajustar os horários" da página Escala 5x2, atalhos para **Renomear** e **Faxina** de horários.
- **Faxina de horários**: botão **Restauração** para criar um ponto de restauração antes de mexer e restaurar sem sair da tela; colunas de carga semanal, carga mensal e alterado em; chips com as cargas mais comuns para recortar a lista.
- Quadro de horários: nova opção **Dividido por 5** em "Média do rep. rem. para o horista", para a 5x2 com dois dias de DSR. A explicação do cálculo mostra a conta.
- Faixas de extras: uma faixa não pode ter percentual menor que o da anterior, e as horas de uma faixa só podem ser preenchidas se a anterior também tiver horas. Ao salvar fora disso, o cadastro mostra o quadro e a faixa a corrigir.
- A escala de semana fixa com mais de uma semana passa a alternar as semanas no cartão (antes só a 1ª semana valia).

- Recriar horários com DSR por semana:

  ![image](imagens/cloud_pr3951_imagem6.png)

- Prévia: um horário para cada semana de início:

  ![image](imagens/cloud_pr3951_imagem7.png)

- Horários e escalas criados:

  ![image](imagens/cloud_pr3951_imagem8.png)

- Folgas alternando no relatório de escalas:

  ![image](imagens/cloud_pr3951_imagem9.png)

- Renomear com tags:

  ![image](imagens/cloud_pr3951_imagem1.png)

- Lista de horários com tags:

  ![image](imagens/cloud_pr3951_imagem2.png)

- Faxina com tags:

  ![image](imagens/cloud_pr3951_imagem3.png)

- Escolha de horário filtrada pela tag:

  ![image](imagens/cloud_pr3951_imagem4.png)

- Histórico com as gravações de tags:

  ![image](imagens/cloud_pr3951_imagem5.png)

- Linhas com horário pronto e horário novo, e a pesquisa filtrada pelo estabelecimento:

  ![image](imagens/cloud_pr3954_imagem1.png)

- Prévia com o horário pronto:

  ![image](imagens/cloud_pr3954_imagem2.png)

- Resultado da gravação:

  ![image](imagens/cloud_pr3954_imagem3.png)

- Atalhos no passo 1 da Escala 5x2:

  ![image](imagens/cloud_pr3906_imagem1.jpg)

- Faxina de horários sem a coluna Tags:

  ![image](imagens/cloud_pr3906_imagem2.jpg)

- Quadros com as colunas e os chips de carga:

  ![image](imagens/cloud_pr3898_imagem1.jpg)

- Menu Restauração:

  ![image](imagens/cloud_pr3898_imagem2.jpg)

- Restaurar sem sair da faxina:

  ![image](imagens/cloud_pr3898_imagem3.jpg)

- Horários por dia:

  ![image](imagens/cloud_pr3898_imagem4.jpg)

- Faixas de extras recusadas ao salvar:

  ![image](imagens/cloud_pr3886_imagem1.png)

## Manutenção

- **Edição dos turnos alinhada**: as entradas e saídas de um turno ficam embaixo das do outro, a justificativa ocupa só a largura da marcação e as horas, o turno e o menu ficam à direita. Os rótulos ficam sempre na borda do campo ("Lan.Ent" / "Lan.Sai").
- O **modo denso** vale também para o quadro do colaborador, os totais e a edição dos turnos; nele a coluna Data fica mais estreita. Botão do modo denso com ícone de zoom.
- **Teclado**: clicar numa hora abre o dia com aquele campo selecionado; setas e Enter passam de uma marcação para outra (e para o dia seguinte ou anterior); Tab percorre só os campos do dia aberto e o afastamento.
- Justificativa obrigatória fica só sublinhada em vermelho, sem o texto "Obrigatória" embaixo. Hora inválida digitada fica no campo, em vermelho, sem apagar a marcação. Feriado volta a deixar a linha toda em azul-claro.
- O botão de compartilhar copia o resumo sem o print da tela; o print continua na seta ao lado ("HTML com print").
- O botão do horário abre o quadro do colaborador que está na tela, mesmo depois do Próximo.
- Reordenar as marcações mantém o lanche quando a volta do lanche foi digitada num campo fora de ordem.
- A justificativa da entrada e da saída do lanche aparece no espelho do ponto.

- Edição dos turnos antes:

  ![image](imagens/cloud_pr3856_imagem1.png)

- Depois, com as marcações alinhadas:

  ![image](imagens/cloud_pr3856_imagem2.png)

- Quadros do colaborador e dos totais no modo normal:

  ![image](imagens/cloud_pr3856_imagem3.png)

- No modo denso:

  ![image](imagens/cloud_pr3856_imagem4.png)

- Modo denso com a edição dos turnos:

  ![image](imagens/cloud_pr3856_imagem5.png)

- Feriado com a linha inteira em azul:

  ![image](imagens/cloud_pr3873_imagem1.png)

- Clique na hora abre o dia com o campo selecionado:

  ![image](imagens/cloud_pr3873_imagem2.png)

- Hora inválida mantida em vermelho:

  ![image](imagens/cloud_pr3873_imagem3.png)

- Navegação pelo teclado:

  ![image](imagens/cloud_pr3873_imagem4.gif)

- Botão do horário depois do Próximo:

  ![image](imagens/cloud_pr3913_imagem1.gif)

- Marcações digitadas fora de ordem:

  ![image](imagens/calc_pr605_imagem1.png)

- Reordenar mantém o lanche:

  ![image](imagens/calc_pr605_imagem2.png)

- Espelho com a justificativa do lanche:

  ![image](imagens/cloud_pr3947_imagem1.png)

## Exportação para a folha

- No layout da exportação, a marcação "Separar arquivo por estabelecimento" virou a lista **Separar arquivos por**: Não separar, Estabelecimento, Grupo de estabelecimentos, Centro de custo e Empresa. Os espelhos saem em um PDF por grupo, e os arquivos da folha (TXT, HTML e Excel) seguem a mesma opção. Assim a contabilidade recebe um arquivo por CNPJ. Layouts que já separavam por estabelecimento continuam assim.
- **Nomes de arquivo novos**, sem o código interno da exportação: `Folha_{período}_{código do estabelecimento na folha}` e `Espelho_{período}_{código do estabelecimento na folha}` (ex.: `Folha_11-2026_1247.txt`). Vale para a lista de arquivos, o histórico, as guias da visualização e o "Baixar todos (.zip)".
- Com dois itens "Valor do evento" no layout, o primeiro (sem formato) recebe horas e quantidades e o segundo (formato Moeda) recebe os valores em dinheiro, como os campos customizáveis de moeda.

- Lista Separar arquivos por no layout:

  ![image](imagens/cloud_pr3864_imagem1.png)

- Um PDF por grupo de estabelecimentos:

  ![image](imagens/cloud_pr3864_imagem2.png)

- Arquivos gerados com os nomes novos:

  ![image](imagens/cloud_pr3949_imagem1.png)

- Visualização com o código do estabelecimento em cada guia:

  ![image](imagens/cloud_pr3949_imagem2.png)

## Motoristas ✨

- **Motoristas** no Implantar módulos: card próprio e assistente em quatro passos, que aproveita ou cria os turnos especiais do motorista (Direção, Espera, Refeição, Descanso, Carga e descarga e Fim de jornada), o layout Motorista, o quadro de horários Motorista e um colaborador "Demonstração Motorista" com uma jornada de exemplo já calculada.
- Layout de ações: botão **Modelos** com os botões prontos de Ponto, Livre, Equipe externa (Empresa, Cliente e Viagem) e Motorista.
- O "Criar modelo" do cadastro de horário cria os turnos especiais que faltam e ganha o modelo Equipe externa.

- Resultado do assistente de Motoristas:

  ![image](imagens/cloud_pr3850_imagem1.jpg)

- Manutenção do Demonstração Motorista:

  ![image](imagens/cloud_pr3850_imagem2.jpg)

- Card de Motoristas na página de módulos:

  ![image](imagens/cloud_pr3850_imagem3.jpg)

- Modelos no Layout de ações:

  ![image](imagens/cloud_pr3850_imagem4.jpg)

- Modelo Motorista aplicado num layout novo:

  ![image](imagens/cloud_pr3850_imagem5.jpg)

## Listas, impressão e Excel

- **Colaboradores**: botões **Imprimir**, **Exportar para Excel** e **Consultas relacionadas** na lista, com as colunas da visão e os filtros da tela. A impressão pode **agrupar por** Departamento, Estabelecimento, Setor ou Cargo. Consultas relacionadas lista os widgets com os dados dos colaboradores e cria uma consulta personalizada com as colunas da visão.
- **Exportar para Excel em todas as listas** e na Consulta diária, Manutenção e Inconsistências (até 10 mil registros), e nas impressões, com as faixas e os totais dos grupos.
- Clicar no nome do colaborador abre a Manutenção direto, sem a pergunta "Abrir colaborador" (quem já escolheu outra opção continua com ela).
- Cadastros novos (Setores, Horários, Grupos, VT, VR, Turnos especiais, Regras e outros) nascem **ativos**.
- Barras das listas e do dashboard não quebram mais com espaço sobrando quando o navegador está com zoom.

- Lista de Colaboradores com os botões novos:

  ![image](imagens/cloud_pr3897_imagem1.png)

- Consultas relacionadas:

  ![image](imagens/cloud_pr3897_imagem2.png)

- Impressão agrupada por departamento:

  ![image](imagens/cloud_pr3897_imagem3.png)

- Manutenção com o Exportar para Excel:

  ![image](imagens/cloud_pr3897_imagem4.png)

- Setor novo com o Ativo marcado:

  ![image](imagens/cloud_pr3897_imagem5.png)

- Lista com o navegador em zoom:

  ![image](imagens/cloud_pr3897_imagem6.png)

- Dashboard com o navegador em zoom:

  ![image](imagens/cloud_pr3897_imagem7.png)

## Usuários e acessos

- **Cadastro de usuários** no padrão dos outros cadastros: dados um embaixo do outro, "Nome completo" num campo só, Ativo como chave liga/desliga e as permissões num quadro à direita.
- Na lista de usuários, a coluna Permissão tem um lápis que abre as permissões para marcar, e o botão de filtro tem Somente ativos, Somente com filtro e Permissões. Em Permissões, uma coluna mostra quantos usuários há em cada uma.
- **Enviar acessos** com o botão de filtro das outras telas (Estabelecimento, Departamento, Setor, Cargo, Tags…) e filtro pela permissão do usuário; os contadores acompanham o filtro. A observação e os botões ficam presos no rodapé.
- Endereço de empresa que não existe ou está inativa mostra o aviso no próprio endereço, sem redirecionar.

- Cadastro de usuário:

  ![image](imagens/cloud_pr3877_imagem1.jpg)

- Filtros da lista de usuários:

  ![image](imagens/cloud_pr3877_imagem2.jpg)

- Lista de usuários:

  ![image](imagens/cloud_pr3877_imagem3.jpg)

- Lista do Enviar acessos:

  ![image](imagens/cloud_pr3925_imagem1.jpg)

- Painel de filtro do Enviar acessos:

  ![image](imagens/cloud_pr3925_imagem2.jpg)

- Filtro por Gestor:

  ![image](imagens/cloud_pr3925_imagem3.jpg)

- Empresa não encontrada:

  ![image](imagens/cloud_pr3918_imagem1.jpg)

## Dashboards

- Widget com uma expressão que cita uma coluna inexistente, filtro com valor que não serve para o tipo do campo, ou campo fora do agrupamento mostra no próprio widget o que corrigir, em vez de gerar erro.

- Expressão com coluna inexistente:

  ![image](imagens/cloud_pr3857_imagem1.png)

- Valor de filtro inválido:

  ![image](imagens/cloud_pr3857_imagem2.png)

- Filtro de data com valor que não é data:

  ![image](imagens/cloud_pr3891_imagem3.png)

- Campo fora do agrupamento:

  ![image](imagens/cloud_pr3891_imagem4.png)

## Aplicativo 📱

- Versão **4.1.04**: justificar as extras pelo painel do aplicativo, app do Android menor e mais rápido para abrir e ajustes no iPhone.
- Detalhes em **[Novidades do aplicativo](Aplicativo.md)**.

## Outras melhorias e correções

- As notificações enviadas pela Símix e os retornos dos feedbacks chegam na hora, sem recarregar a página.
- Página deixada aberta muito tempo em segundo plano recarrega sozinha ao voltar, em vez de ficar travada no "Carregando...". Depois de uma reconexão, a tela continua logada, e a Manutenção confere de novo a permissão de edição.
- Marcações enviadas pelo agente local ao mesmo tempo que uma sincronização pedida pela tela não são mais importadas em dobro.
- O painel de status da barra do topo não fica mais sem os coletores e a data do cálculo depois de uma falha passageira.
- **Banco de horas fixo** sem o mês de início não é mais aceito na configuração, e o cálculo não para nesse caso.
- O Relatório de manutenções volta a mostrar o motivo do ajuste na coluna Observação.
- O total "Horas de atestado" (e "Dias de atestados") volta a somar os afastamentos do tipo Atestado; o mesmo vale para os dias de férias na folha e para a folga no VT, no VR e nas regras de prêmio.
- A condição "Código da seção" das regras de prêmio volta a funcionar, e uma regra com campo inválido perde só o próprio prêmio.
- Turno especial sem descrição não impede mais a abertura do cartão, e o horário por dia volta a abrir em todos os bancos.
- O banco de horas volta a calcular quando o próximo período já existe e o último mês do atual ainda não foi calculado.
- O print enviado junto com o feedback sai igual à tela.
- Campos de pesquisa com vários itens: o nome longo termina em reticências, sem invadir o campo ao lado.
- Abrir e navegar entre Colaboradores e Horários faz menos chamadas ao servidor, e o sino de notificações e o card Sugestões do Início ficaram mais rápidos.

- Notificação enviada abrindo na hora:

  ![image](imagens/cloud_pr3856_imagem6.png)

- Sino atualizado na hora:

  ![image](imagens/cloud_pr3856_imagem7.png)

- Registros repetidos já no cartão:

  ![image](imagens/cloud_pr3865_imagem2.png)

- Log do coletor com os erros de antes:

  ![image](imagens/cloud_pr3865_imagem1.png)

- Painel de status com os coletores e a data do cálculo:

  ![image](imagens/cloud_pr3882_imagem1.jpg)

- Banco de horas fixo sem mês de início:

  ![image](imagens/cloud_pr3891_imagem1.png)

- Aviso ao salvar:

  ![image](imagens/cloud_pr3891_imagem2.png)

- Relatório de manutenções antes:

  ![image](imagens/cloud_pr3895_imagem1.png)

- Relatório de manutenções depois, com o motivo:

  ![image](imagens/cloud_pr3895_imagem2.png)

- Regras de prêmio com a condição Código da seção:

  ![image](imagens/calc_pr613_imagem1.png)

- Colaborador da seção com os dois prêmios:

  ![image](imagens/calc_pr613_imagem2.png)

- Colaborador de outra seção só com o prêmio de assiduidade:

  ![image](imagens/calc_pr613_imagem3.png)

- Horário por dia aberto:

  ![image](imagens/cloud_pr3926_imagem1.jpg)

- Print do feedback antes:

  ![image](imagens/cloud_pr3954_imagem4.jpg)

- Print do feedback depois:

  ![image](imagens/cloud_pr3954_imagem5.jpg)

- Estabelecimento de nome longo dentro do campo:

  ![image](imagens/cloud_pr3946_imagem4.png)

# 02/12/2026

## Resumo

- 🏷️ Horários: renomear em lote, faxina dos sem uso e repetidos, pontos de restauração e escolha com pesquisa
- 📅 Escala 5x2: ajuste dos horários a partir de uma data, recriar horários e gravação em segundo plano
- 📥 Importar a escala de uma planilha e mover a escala na grade
- ⚖️ Compensação com horas (Forçar BH e Sem compensação) e lançamento em lote
- 🔎 Filtros de conferência na Manutenção: com extras, trabalhou em domingo e em feriado
- 🧾 Espelho do ponto com o quadro de horário e mais opções na visão
- 📂 Arquivos e textos de exemplo para testar as importações
- 🧮 Calculadora no menu Ponto
- 📱 Link do app com a empresa e o usuário preenchidos
- 🎨 Cores de extras e faltas invertíveis e linhas alternadas na Manutenção

## Horários ✨

- **Renomear** na lista de Horários: renomeia os marcados ou todos do filtro em passos que podem ser ligados e reordenados — substituir texto, expressão regular, modelo com campos ({cd}, {jornada}, {carga}, {estabelecimento}, {setor}, {colaborador}), **atualizar jornada no nome**, **atualizar carga no nome**, inserir, remover, maiúsculas e limpar —, com modelos prontos e a prévia linha a linha antes de gravar. A renomeação pode ser desfeita pelo histórico.
- **Faxina de horários** (menu Colaboradores): os quadros e horários por dia **sem uso atual**, **repetidos** e **nunca usados**, com **Unificar** os repetidos (troca o quadro nos colaboradores e recalcula), **Inativar** e **Excluir**.
- **Pontos de restauração**: toda alteração em lote de horários (assistente da 5x2, troca de quadro, recriar, renomear e faxina) guarda uma foto de como estavam os horários e os meses dos colaboradores, por 90 dias. Pela nova tela (Configurações › Avançado) ou pelo histórico dá para comparar com hoje e restaurar tudo ou só uma parte, deixando de fora os meses bloqueados ou com espelho assinado. Nova permissão "Pontos de restauração".
- **Escolha de horário com pesquisa** no cadastro do colaborador e no assistente da 5x2: código ou parte da descrição, filtros por carga semanal e mensal, alterados e recentes, quantos colaboradores usam cada um e o atalho para cadastrar um horário novo.
- Lista de Horários com a coluna **Em uso** (colaboradores ativos no mês) e o filtro Uso; excluir só é barrado por colaborador ativo no mês.
- Trocar o horário por outro de layout de marcações diferente avisa para **reimportar os registros**, com o botão que abre a reimportação preenchida.
- **Criar modelo** na guia Layouts do horário (Ponto, Livre ou Motorista) e **Novo** na escolha de horário por dia. Gravar um horário que outra operação está gravando espera no máximo 15 segundos e avisa em português.

- Renomear horários com o modelo "Atualizar a jornada no nome":

  ![image](imagens/cloud_pr3768_imagem1.png)

- Histórico de horários em lote com a renomeação e o Desfazer:

  ![image](imagens/cloud_pr3768_imagem2.png)

- Atualizar a carga no nome:

  ![image](imagens/cloud_pr3780_imagem1.png)

- Os campos de quem usa o horário no modelo do nome:

  ![image](imagens/cloud_pr3780_imagem2.png)

- Histórico com a coluna Volta dos pontos de restauração:

  ![image](imagens/cloud_pr3783_imagem1.jpg)

- Escolha de horário filtrada pela carga mensal:

  ![image](imagens/cloud_pr3776_imagem1.png)

- A mesma escolha no assistente da 5x2:

  ![image](imagens/cloud_pr3782_imagem1.png)

- Carga semanal aberta, com Inativos por último:

  ![image](imagens/cloud_pr3786_imagem1.jpg)

- Alterados hoje:

  ![image](imagens/cloud_pr3786_imagem2.png)

- Horários ordenados pela coluna Em uso:

  ![image](imagens/cloud_pr3762_imagem1.png)

- Aviso de troca de layout no cadastro do colaborador:

  ![image](imagens/cloud_pr3812_imagem1.png)

- Reimportação preenchida pelo aviso:

  ![image](imagens/cloud_pr3812_imagem2.png)

## Escala 5x2

- O ajuste dos horários vale a partir de uma **data** (já vem 16/12/2026): no cartão que contém a data, os dias antes ficam no horário de hoje e o novo vale por horário por período até o fim do cartão. A tela avisa quem já tem horário por período nesses dias.
- **Recriar horários**: a partir de um horário modelo, uma linha por horário novo com os turnos e o DSR, e os colaboradores de cada linha (com DSR próprio, quando for diferente) passando aos horários novos a partir de uma data ou mês.
- O Gravar do ajuste e o Trocar quadro rodam em **segundo plano**, com o andamento na tela; dá para sair e voltar ao resultado. Nada fica pela metade se a gravação falhar.
- As listas mostram todos os horários (mesmo com milhares cadastrados), "Só usados atualmente" respeita o filtro global, a prévia é paginada e o assistente não volta mais ao passo 1.
- O botão Escala 5x2 está de volta ao menu Principal, e a página tem card em Novidades.

- Escala 5x2 no menu Principal:

  ![image](imagens/cloud_pr3753_imagem1.png)

- Atalhos do Espelho do ponto na ordem nova:

  ![image](imagens/cloud_pr3753_imagem2.png)

- Campos de "O que muda" com o texto inteiro:

  ![image](imagens/cloud_pr3753_imagem3.png)

- O ajuste a partir de 16/12/2026:

  ![image](imagens/cloud_pr3753_imagem4.png)

- Só usados atualmente:

  ![image](imagens/cloud_pr3758_imagem1.png)

- Troca de quadro com a pesquisa de horário:

  ![image](imagens/cloud_pr3758_imagem2.png)

- Prévia paginada:

  ![image](imagens/cloud_pr3760_imagem1.png)

- Pronto depois da gravação em segundo plano:

  ![image](imagens/cloud_pr3765_imagem1.png)

- Recriar horários: o modelo, as linhas e os colaboradores:

  ![image](imagens/cloud_pr3769_imagem1.png)

- Prévia do Recriar horários:

  ![image](imagens/cloud_pr3769_imagem2.png)

- Os horários criados:

  ![image](imagens/cloud_pr3769_imagem3.png)

- Card da Escala 5x2 em Novidades:

  ![image](imagens/cloud_pr3779_imagem1.png)

## Escalas

- **Importar planilha** no Planejamento de escala: arquivo do Excel ou linhas coladas, um colaborador por linha e um dia por coluna. A prévia mostra quem foi encontrado, os horários do dia que serão criados e um planejamento por loja e mês, gravados em rascunho. A escala colada no Assistente também vai para a importação.
- **Mover a escala** um dia para a esquerda ou a direita (Ctrl+← / Ctrl+→, os botões « » ou o menu do colaborador), só o horário, e **Voltar ao original**.
- Gerar sugestão: opção **Mudar horários** (Pouco, Equilibrado, O necessário para cobrir), o **Como o gerador decide** e o **Antes/Depois** na barra; reparar e completar partem do plano atual. A barra azul aparece só quando a entrada muda em relação ao cartão.
- Planejamento: filtros de Mês e Situação e ordenação por Alterado em. Para quem tem filtro global (gerentes), o Início sugere "Criar planejamento" ou "Continuar planejamento" do mês seguinte.
- Escala do dia e relatório do mês com a coluna **CPF** e a **assinatura da direção**.
- Sugestões de cobertura e de turnos mais fiéis ao histórico, sem cobrar cobertura nos dias em que a convenção fecha a loja; a jornada sugerida na 5x2 segue o limite de 42h.
- Os logs de alterações mostram a criação, as alterações e a exclusão dos planejamentos e escalas.

- Lista do planejamento com os filtros e o Importar planilha:

  ![image](imagens/cloud_pr3805_imagem1.png)

- Prévia da importação:

  ![image](imagens/cloud_pr3805_imagem2.png)

- Entrada da importação:

  ![image](imagens/cloud_pr3805_imagem3.png)

- Acesso dos gerentes:

  ![image](imagens/cloud_pr3805_imagem4.png)

- Resultado com o convite para a próxima escala:

  ![image](imagens/cloud_pr3805_imagem5.png)

- Resultado com o link de cada planejamento:

  ![image](imagens/cloud_pr3805_imagem6.png)

- Planejamento importado na grade:

  ![image](imagens/cloud_pr3805_imagem7.png)

- Escala colada no Assistente:

  ![image](imagens/cloud_pr3805_imagem8.png)

- Mês sem cartão calculado: a grade calcula...

  ![image](imagens/cloud_pr3805_imagem9.png)

- ...e recarrega com os horários:

  ![image](imagens/cloud_pr3805_imagem10.png)

- Pendência com a origem da regra:

  ![image](imagens/cloud_pr3805_imagem11.png)

- Card da importação em Novidades:

  ![image](imagens/cloud_pr3805_imagem12.png)

- Barra azul só com a entrada mudada:

  ![image](imagens/cloud_pr3787_imagem1.jpg)

- Gerar sugestão com o Mudar horários:

  ![image](imagens/cloud_pr3787_imagem2.jpg)

- Como o gerador decide:

  ![image](imagens/cloud_pr3787_imagem3.jpg)

- Andamento da sugestão:

  ![image](imagens/cloud_pr3787_imagem4.jpg)

- Escala do dia com o CPF e a assinatura da direção:

  ![image](imagens/cloud_pr3793_imagem1.png)

- Relatório do mês com o CPF e a assinatura:

  ![image](imagens/cloud_pr3793_imagem2.png)

- Continuar planejamento de janeiro:

  ![image](imagens/cloud_pr3829_imagem5.png)

- Criar planejamento de janeiro:

  ![image](imagens/cloud_pr3829_imagem6.png)

- Planejamento novo com o mês e a loja do filtro:

  ![image](imagens/cloud_pr3829_imagem7.png)

- Logs com o planejamento excluído:

  ![image](imagens/cloud_pr3829_imagem1.png)

- Relatório de um planejamento excluído:

  ![image](imagens/cloud_pr3829_imagem2.png)

- Planejamentos de dezembro no ambiente de demonstração:

  ![image](imagens/cloud_pr3846_imagem1.png)

- Convenções importadas e as regras de cada loja:

  ![image](imagens/cloud_pr3846_imagem2.png)

- Coberturas sugeridas pelo histórico:

  ![image](imagens/cloud_pr3846_imagem3.png)

- Grade depois da passagem para a 5x2:

  ![image](imagens/cloud_pr3846_imagem4.png)

## Manutenção e cálculo

- **Compensação com horas**: Forçar BH e Sem Compensação aceitam a quantidade de horas — só elas seguem a opção, e o resto do dia segue o automático ("Forçar BH (02:00)").
- **Compensação na Manutenção em lote**: Forçar BH, Sem Compensação ou Automático, com horas opcionais, em vários dias e colaboradores. Lotes com "Dias com afastamento: Sim" não apagam mais o afastamento do dia.
- **Conferência do fechamento e dos prêmios** no botão de filtro da Manutenção: Com extras, Trabalhou em domingo e Trabalhou em feriado. A manutenção aberta pela lista filtrada navega só por ela, e a impressão sai filtrada.
- Nova opção em Configurações › Web › Cores: **Extras em azul e faltas em vermelho**, para a empresa toda. A lista da Manutenção tem linhas alternadas, e o feriado aparece com fundo azul-claro na data.
- Motorista: a pendência de inclusão tem o **Tipo de turno**, e uma pendência por hora fecha o turno aberto e abre o novo. As extras do horário por dia saem do saldo, e as marcações processadas depois da migração ficam no próprio dia.
- Banco de horas de extras por percentual volta ao total do período, e os totais da Manutenção mostram o saldo de cada faixa.
- **Copiar exemplo de marcações** no menu Copiar/Colar, com as datas do cartão aberto. Os bancos novos já vêm com os motivos padrão.

- Grade com as horas na coluna Compensação:

  ![image](imagens/cloud_pr3755_imagem1.png)

- Edição da compensação com horas:

  ![image](imagens/cloud_pr3755_imagem2.png)

- Compensação na Manutenção em lote:

  ![image](imagens/cloud_pr3840_imagem1.png)

- Forçar BH com 02:00 para dois colaboradores:

  ![image](imagens/cloud_pr3840_imagem2.png)

- Aplicado:

  ![image](imagens/cloud_pr3840_imagem3.png)

- O histórico com a opção aplicada:

  ![image](imagens/cloud_pr3840_imagem4.png)

- O cartão com Forçar BH (02:00):

  ![image](imagens/cloud_pr3840_imagem5.png)

- Filtro com a conferência do fechamento e dos prêmios:

  ![image](imagens/cloud_pr3797_imagem1.png)

- Só quem tem extras:

  ![image](imagens/cloud_pr3797_imagem2.png)

- Só quem trabalhou em domingo:

  ![image](imagens/cloud_pr3797_imagem3.png)

- Só quem trabalhou em feriado:

  ![image](imagens/cloud_pr3797_imagem4.png)

- Manutenção aberta pela lista filtrada:

  ![image](imagens/cloud_pr3797_imagem5.png)

- A opção das cores na Configuração Web:

  ![image](imagens/cloud_pr3793_imagem3.png)

- Manutenção com as cores padrão:

  ![image](imagens/cloud_pr3793_imagem4.png)

- E com as cores invertidas:

  ![image](imagens/cloud_pr3793_imagem5.png)

- Widget com as cores invertidas:

  ![image](imagens/cloud_pr3793_imagem6.png)

- Lista da Manutenção com linhas alternadas:

  ![image](imagens/cloud_pr3793_imagem7.png)

- Feriado destacado na data:

  ![image](imagens/cloud_pr3793_imagem8.png)

- No tema escuro:

  ![image](imagens/cloud_pr3793_imagem9.png)

- Lista com o tipo de turno das pendências:

  ![image](imagens/cloud_pr3798_imagem1.png)

- Motorista antes:

  ![image](imagens/cloud_pr3798_imagem2.png)

- E depois:

  ![image](imagens/cloud_pr3798_imagem3.png)

- Extras do horário por dia antes:

  ![image](imagens/calc_pr600_imagem1.png)

- E depois, fora do saldo:

  ![image](imagens/calc_pr600_imagem2.png)

- Banco de horas de extras 100% nos totais:

  ![image](imagens/calc_pr604_imagem1.png)

- E a faixa noturna separada:

  ![image](imagens/calc_pr604_imagem2.png)

## Espelho do ponto e folha

- **Quadro de horário** no cabeçalho do espelho (opção da visão): os horários do mês do colaborador, inclusive com a escala prevista (home office, 12x36…), sem mudar o resto do espelho.
- Visão do espelho: opções para tirar as **justificativas** das marcações, a **observação do dia** e o **adicional noturno**, e caixas para escolher os campos do cabeçalho. Extras e Faltas em "Sempre" aparecem também no horário que compensa por saldo.
- Filtro de **Estabelecimento** à vista no Espelho do ponto e na Exportação para a folha, e Fechamento e Exportar para folha como atalhos do Espelho do ponto.
- O preview do PDF do espelho baixa o arquivo uma vez só, e a descrição longa dos totais não cobre mais o valor.
- Assinaturas salvas podem ser excluídas.
- Layout da folha: o **+** abre a linha nova no topo com a ordem preenchida, a linha customizada aceita a rubrica, novos campos **Data de desconto do DSR**, e eventos com o mesmo código saem somados.

- Espelho com o quadro de horário:

  ![image](imagens/cloud_pr3766_imagem1.png)

- Quadro de horário com a escala de home office:

  ![image](imagens/cloud_pr3794_imagem1.png)

- Totais do rodapé sem sobreposição:

  ![image](imagens/cloud_pr3794_imagem2.png)

- Editor da visão com as opções novas:

  ![image](imagens/cloud_pr3839_imagem1.png)

- Espelho com a visão Padrão:

  ![image](imagens/cloud_pr3839_imagem2.png)

- E com as opções desligadas:

  ![image](imagens/cloud_pr3839_imagem3.png)

- Atalhos do Espelho do ponto e o estabelecimento à vista:

  ![image](imagens/cloud_pr3750_imagem2.jpg)

- Exportar para folha com o estabelecimento à vista:

  ![image](imagens/cloud_pr3750_imagem3.jpg)

- Assinaturas salvas com o excluir:

  ![image](imagens/cloud_pr3829_imagem3.png)

- Confirmação da exclusão:

  ![image](imagens/cloud_pr3829_imagem4.png)

- Linha nova no topo do layout:

  ![image](imagens/cloud_pr3818_imagem1.png)

- Inserir campo com a rubrica e a data de desconto do DSR:

  ![image](imagens/cloud_pr3818_imagem2.png)

- Exportação com a soma e as datas de desconto do DSR:

  ![image](imagens/cloud_pr3818_imagem3.png)

## Arquivos e textos de exemplo ✨

- Nova página **Arquivos de exemplo** (menu de Ajuda e pesquisa), com os arquivos de uma empresa fictícia para testar as importações: colaboradores, fotos, AFD, convênio, vendas do PDV, contracheques, atestados, contratos, marcações, saldos de banco de horas, vale-transporte, escala da semana e mais. Os arquivos de período saem no mês escolhido, e dá para baixar o kit inteiro em ZIP.
- Botão **Baixar exemplo** nas telas de importação e nos roteiros guiados que pedem um arquivo. Nos clientes aparecem só os modelos vazios, com as colunas de cada importação.
- **Textos de exemplo** prontos nas notas do mural, nos modelos de documento e na importação de usuários.

- Arquivos de exemplo, tema claro:

  ![image](imagens/cloud_pr3821_imagem1.png)

- E tema escuro:

  ![image](imagens/cloud_pr3821_imagem2.png)

- Baixar exemplo na importação de AFD:

  ![image](imagens/cloud_pr3821_imagem3.png)

- Em breve e a escala da semana:

  ![image](imagens/cloud_pr3821_imagem9.png)

- Card em Novidades:

  ![image](imagens/cloud_pr3821_imagem10.png)

## Acessos, portal e favoritos

- **Link do app**: página com a identificação da empresa e o usuário, que abre o app já preenchido (falta só a senha) ou leva à loja. No Enviar acessos, o e-mail ganhou o bloco "Use pelo celular", e a coluna App copia a mensagem ou manda pelo WhatsApp.
- O **portal do colaborador** aberto pela lista funciona em todas as telas, só para consulta, com a faixa "visto como o colaborador". Notas acima dos espelhos no painel, e o Espelho do portal mostra só os do colaborador.
- **Favoritos da estrela**: grupos prontos (Essencial, Banco de horas, Documentos, Administração) e "Adicionar atalho" já sugere a tela aberta.
- **Calculadora** no menu Ponto, em janela sobre a tela, várias ao mesmo tempo, e na pesquisa global.
- Página melhor para **empresa não encontrada** ou **inativa**.
- Atestados e documentos em PDF com a prévia da primeira página.
- Regras de alerta com **e-mails adicionais**, fora do sistema (como o de um canal do Teams).

- Página do link do app no celular:

  ![image](imagens/cloud_pr3829_imagem8.png)

- Enviar acessos com a coluna App:

  ![image](imagens/cloud_pr3829_imagem9.png)

- Novo atalho sugere a tela aberta:

  ![image](imagens/cloud_pr3831_imagem1.jpg)

- Atalho da tela aberta preenchido:

  ![image](imagens/cloud_pr3831_imagem2.jpg)

- Modelos para começar um layout:

  ![image](imagens/cloud_pr3831_imagem3.jpg)

- Modelo Essencial aplicado:

  ![image](imagens/cloud_pr3831_imagem4.jpg)

- Duas calculadoras abertas pelo menu:

  ![image](imagens/cloud_pr3771_imagem1.jpg)

- Calculadora na pesquisa:

  ![image](imagens/cloud_pr3771_imagem2.jpg)

- Três calculadoras abertas:

  ![image](imagens/cloud_pr3771_imagem3.jpg)

- Empresa não encontrada:

  ![image](imagens/cloud_pr3772_imagem1.jpg)

- Empresa inativa:

  ![image](imagens/cloud_pr3772_imagem2.jpg)

- Atestado em PDF na Consulta de atestados:

  ![image](imagens/cloud_pr3837_imagem4.png)

- Prévia do atestado na Manutenção:

  ![image](imagens/cloud_pr3837_imagem5.png)

- Prévia nos cards de documentos:

  ![image](imagens/cloud_pr3837_imagem6.png)

- Prévia no painel do colaborador:

  ![image](imagens/cloud_pr3837_imagem7.png)

- Regra de alerta com e-mails adicionais:

  ![image](imagens/cloud_pr3770_imagem11.png)

- Card dos Modelos de documento em Novidades:

  ![image](imagens/cloud_pr3762_imagem2.png)

## Coletores e dashboards

- Relógios **Henry** (Prisma, Super Fácil Advance, Hexa e Prisma 671) suportados pelo agente local, e card em Novidades sobre Henry, Topdata e Biometrus pelo agente.
- A tela de **Informações** e o formatar de um coletor sincronizado pelo agente passam pelo agente. O coletor cadastrado pelo assistente do painel já sai com a comunicação Rede, e a barra do Painel de coletores ficou no padrão das telas, com o filtro das listas.
- Novos widgets na loja: **Códigos divergentes** e **Feriados (trabalhados e folgas)**.

- Coletor criado pelo assistente com a comunicação Rede:

  ![image](imagens/cloud_pr3763_imagem1.png)

- Sincronização direta pelo card do painel:

  ![image](imagens/cloud_pr3763_imagem2.png)

- Barra do Painel dos coletores:

  ![image](imagens/cloud_pr3775_imagem1.png)

- Filtro dos coletores:

  ![image](imagens/cloud_pr3775_imagem2.png)

- Menu Configurações do painel:

  ![image](imagens/cloud_pr3815_imagem1.jpg)

- Menu Mais ações:

  ![image](imagens/cloud_pr3815_imagem2.jpg)

- Widget Códigos divergentes:

  ![image](imagens/rx_pr185_imagem1.jpg)

- Widget Feriados (trabalhados e folgas):

  ![image](imagens/rx_pr185_imagem2.jpg)

## Aplicativo 📱

- Versão **4.0.07**: o link do app abre a tela de entrada com a empresa e o usuário preenchidos.
- Detalhes em **[Novidades do aplicativo](Aplicativo.md)**.

# 27/11/2026

## Resumo

- 📅 Página Escala 5x2, com o passo a passo da virada e o assistente que ajusta os horários em massa
- 🗓️ Escalas: regra de folguista, copiar coberturas entre lojas, turnos por dia da semana e dias sem folga
- 🧾 Espelho do ponto e exportação da folha de um intervalo de dias
- 🔍 Conferência da folha: o que foi para o arquivo, colaborador a colaborador
- 📄 Modelos de documento: advertência, suspensão, comunicado e ocorrências acumuladas
- 🧩 Manutenção em lote em etapas, com modelos salvos
- 👁️ Visões, impressão e consultas relacionadas na Consulta diária, nas Inconsistências e na Manutenção
- 📊 Dashboards: filtro OU e dia da semana, pausas de lanche e entre turnos, domingos e feriados por departamento
- 🗄️ Integração por banco de dados pelo agente local, e turnover e views na API
- ⏰ Excedente diário nas faixas de extras e horas previstas fora do feriado na virada do dia
- 🏦 Desconto em folha do saldo do mês do banco de horas
- 📟 AFD das marcações do aplicativo e da web
- 🔔 Testar regras de alerta e notificações em janela
- 🔄️ Integração com modelo Biometrus Passfinger 2040 pelo agente

## Escala 5x2 ✨

Tudo o que é preciso para passar da escala 6x1 para a 5x2 num lugar só, com um assistente que adequa os horários em massa.

- Novo botão **Escala 5x2** no menu Principal, com atalhos para Horários para a 5x2, Simulador da redução, Regras e coberturas, Planejamento, Transição 6x1 → 5x2 e Trocas/Afastamentos.
- Página **Escala 5x2** com as datas da virada (16/12/2026 e 16/12/2027, com os dias que faltam) e o limite diário de 8h, o passo a passo no sistema (ajustar os horários, importar a convenção, montar a escala, trocas e domingos), as ferramentas (simulador, acompanhamento da transição e a Calculadora, que abre numa janela com os exemplos da 5x2) e a documentação, com o guia "Escala 5x2 na prática". Cada passo tem o botão da tela, o "Como fazer" e a demonstração guiada.
- Assistente **Horários para a 5x2**, com prévia antes de gravar: nos horários de uma carga semanal, escolhe o dia do 2º DSR e aumenta ou diminui os minutos dos turnos (fixos ou até a meta de 42h ou 40h), na saída, na entrada, nas duas pontas ou no retorno do intervalo. A prévia mostra a semana antes e depois e avisa dia acima de 8h e descanso menor que 11h.
- Grava alterando os horários a partir de um mês (os anteriores ficam numa cópia inativa) ou criando horários novos "(5x2)", e troca o quadro de quem está no horário antigo a partir de um mês ou de uma data, com o recálculo na fila e o histórico de cada gravação.
- A pesquisa global acha a página por 6x1, 5x2, EC 141, 42 horas e redução de jornada.

- Página Escala 5x2: datas, passo a passo e documentação:

  ![image](imagens/cloud_pr3705_imagem1.jpg)

- Botão Escala 5x2 no menu Principal:

  ![image](imagens/cloud_pr3705_imagem2.jpg)

- Horários para a 5x2: prévia do ajuste, com o sábado de 2º DSR e a meta de 42h:

  ![image](imagens/cloud_pr3705_imagem3.jpg)

- Prévia da troca de quadro a partir de 16/12/2026:

  ![image](imagens/cloud_pr3705_imagem4.jpg)

- Histórico das gravações do assistente:

  ![image](imagens/cloud_pr3705_imagem5.jpg)

- Calculadora em janela na página, com os exemplos da 5x2:

  ![image](imagens/cloud_pr3730_imagem1.jpg)

- O assistente de horários no passo 2:

  ![image](imagens/cloud_pr3730_imagem2.jpg)

## Escalas

- Nova regra **Folguista**: o folguista só trabalha no dia em que um dos titulares que ele cobre não trabalha. Como obrigatória, vira pendência que bloqueia; como preferência, só avisa. O gerador distribui as folgas dos titulares em dias diferentes para o folguista ter onde entrar.
- **Coberturas**: **Copiar de outra loja** no editor do setor e **Copiar para outra loja** com os setores escolhidos.
- **Turno de referência por dia da semana** (e nos feriados): o turno de domingo reduzido não entra mais nos dias da semana. Na regra de Folgas, os **dias sem folga** (por exemplo, o sábado de maior movimento).
- O gerador espalha a falta entre os horários e evita horário sem ninguém; quem tem contrato de até 30h por semana ou é aprendiz recebe turno com a jornada do próprio horário; a semana que começa no mês anterior usa o planejamento daquele mês; e o resumo explica a falta nos domingos e avisa aprendiz com vínculo diferente no cadastro.
- Feriado de folga não conta mais como DSR da semana, e a regra de folgas que começa no meio da semana vale na semana inteira. Nova regra de folga a mais para quem trabalha um mínimo de domingos no período, lida também da convenção.
- **Importar convenção**: a leitura dos PDFs roda em segundo plano (dá para fechar a janela e voltar pelo aviso da tarefa), gravar uma política com um PDF novo gera as regras das cláusulas, e a política que ficou sem regras tem o botão "Gerar regras pelos PDFs".
- O relatório de escalas ganhou o filtro **Setor** na barra, e o Assistente abre o relatório do setor no mês pedido.
- As demonstrações guiadas das escalas foram separadas por tela (Regras e coberturas, Demanda, Planejamento e Trocas/Afastamentos), cada uma no Treinamentos da própria tela, e atualizadas com as opções novas.

- Cadastro da regra Folguista:

  ![image](imagens/cloud_pr3625_imagem1.png)

- A folguista trabalhando com as titulares também trabalhando: cada dia vira pendência:

  ![image](imagens/cloud_pr3625_imagem2.png)

- Com a folga das titulares, os dias da folguista deixam de ter pendência:

  ![image](imagens/cloud_pr3625_imagem3.png)

- Copiar coberturas para outra loja:

  ![image](imagens/cloud_pr3637_imagem1.png)

- Copiar de outra loja no editor do setor:

  ![image](imagens/cloud_pr3637_imagem2.png)

- Faixas copiadas, prontas para salvar:

  ![image](imagens/cloud_pr3637_imagem3.png)

- Domingo gerado sem horário vazio:

  ![image](imagens/cloud_pr3637_imagem4.png)

- Regra de folga por domingos trabalhados:

  ![image](imagens/cloud_pr3637_imagem5.png)

- Aviso de quem completou os domingos do período:

  ![image](imagens/cloud_pr3637_imagem6.png)

- Turno de domingo com os dias marcados:

  ![image](imagens/cloud_pr3679_imagem1.png)

- Lista de turnos com a coluna Dias:

  ![image](imagens/cloud_pr3679_imagem2.png)

- Regra de Folgas com o sábado sem folga:

  ![image](imagens/cloud_pr3679_imagem3.png)

- Resumo da geração sem pendência que bloqueia:

  ![image](imagens/cloud_pr3679_imagem4.png)

- Todos trabalhando nos sábados, com as folgas da semana do Ano Novo em outros dias:

  ![image](imagens/cloud_pr3679_imagem5.png)

- Aviso dos aprendizes com outro vínculo no cadastro:

  ![image](imagens/cloud_pr3679_imagem6.png)

- Os aprendizes com turnos de 4h:

  ![image](imagens/cloud_pr3679_imagem7.png)

- Botões de turno no domingo, com o turno de domingo:

  ![image](imagens/cloud_pr3679_imagem8.png)

- E na segunda, sem ele:

  ![image](imagens/cloud_pr3679_imagem9.png)

- Convenção marcada na importação, com o "Ler e montar regras" liberado:

  ![image](imagens/cloud_pr3649_imagem1.png)

- Conferência da convenção com os municípios e as lojas:

  ![image](imagens/cloud_pr3649_imagem2.png)

- O aviso da tarefa reabre a conferência:

  ![image](imagens/cloud_pr3649_imagem3.png)

- "Gerar regras pelos PDFs" na política:

  ![image](imagens/cloud_pr3649_imagem4.png)

- Relatório de escalas filtrado pelo setor:

  ![image](imagens/cloud_pr3696_imagem1.png)

- Treinamentos de Regras e coberturas, só com a demonstração dela:

  ![image](imagens/cloud_pr3664_imagem1.png)

- Passo do Importar convenção:

  ![image](imagens/cloud_pr3664_imagem2.png)

- Cobertura de um setor, faixa por faixa:

  ![image](imagens/cloud_pr3664_imagem3.png)

- Demanda: a previsão com a curva do dia:

  ![image](imagens/cloud_pr3664_imagem4.png)

- Treinamentos do Planejamento:

  ![image](imagens/cloud_pr3664_imagem5.png)

- Na grade, pelo Ajuda › Treinamentos:

  ![image](imagens/cloud_pr3664_imagem6.png)

- Detalhe do dia com o Editar:

  ![image](imagens/cloud_pr3664_imagem7.png)

- Trocas/Afastamentos: os dias que compensam no Trocar domingos:

  ![image](imagens/cloud_pr3664_imagem8.png)

- Card das Escalas inteligentes abrindo a demonstração do Planejamento:

  ![image](imagens/cloud_pr3664_imagem9.png)

## Espelho e folha de um intervalo de dias ✨

- **Espelho de um intervalo de dias**: na Manutenção, a seta ao lado do Imprimir traz "Intervalo de dias…", e na geração dos espelhos, a opção "Gerar só um intervalo de dias". O intervalo pode ir até 30 dias antes e depois do período; com até 31 dias sai num espelho só, com os mesmos totais da Manutenção para o intervalo. Ele não substitui o espelho do mês nem vai para assinatura.
- **Exportar para a folha um intervalo de dias**: o seletor de período da exportação ganhou o intervalo de datas, e os arquivos saem só com aqueles dias, com os totais da Manutenção. O intervalo fica no histórico e volta ao carregar uma exportação anterior, que agora traz também o layout e os filtros.
- Com a grade carregada num intervalo, o Imprimir da Manutenção gera o espelho do intervalo.

- O Intervalo de dias no menu do Imprimir:

  ![image](imagens/cloud_pr3636_imagem1.png)

- O calendário limitado ao período carregado:

  ![image](imagens/cloud_pr3636_imagem2.png)

- Espelho de 01/11 a 09/11, com os totais desses dias:

  ![image](imagens/cloud_pr3636_imagem3.png)

- A opção de intervalo na geração dos espelhos:

  ![image](imagens/cloud_pr3636_imagem4.png)

- Intervalo além do período na Manutenção:

  ![image](imagens/cloud_pr3666_imagem1.png)

- Exportação da folha de um intervalo de dias:

  ![image](imagens/cloud_pr3678_imagem1.png)

## Folha de pagamento

- **Conferência da folha** (Fechamento › Exportar para folha › Conferência da folha): cada exportação fica gravada com mês, layout, filtros, arquivos e quem gerou, e cada item exportado com o colaborador, o evento, o valor e a linha exatamente como saiu no arquivo — inclusive os eventos zerados que não foram para o arquivo. A tela tem totais, filtros e respeita o filtro global, e o dashboard **Exportação da folha** está na loja.
- Campos novos no layout: **Horas extras intrajornada**, **Horas de sobreaviso**, as extras de sobreaviso e de viagem (úteis/não úteis, diurnas/noturnas, com a faixa do percentual) e **Horas trabalhadas na data do feriado**, que na jornada que passa da meia-noite conta só o trecho dentro do feriado (também nas regras de prêmio).
- Formato **Dia (Int)** no afastamento: o afastamento em dias sai como hora (1 dia = `0100`), direto pelo código na folha.
- "Dias de afastamentos" e "Horas de afastamento" com a condição de sigla mandam só os dias daquela sigla.
- Horas de sobreaviso descontam as extras de sobreaviso mesmo trabalhadas fora da faixa.

- Conferência da exportação, com a linha como saiu no arquivo:

  ![image](imagens/cloud_pr3641_imagem1.jpg)

- Só os eventos não exportados:

  ![image](imagens/cloud_pr3641_imagem2.png)

- Atalho para a conferência na tela de exportação:

  ![image](imagens/cloud_pr3641_imagem3.png)

- Dashboard da exportação da folha:

  ![image](imagens/rx_pr174_imagem1.png)

- Campo Horas extras intrajornada no layout:

  ![image](imagens/cloud_pr3605_imagem1.png)

- Linha configurada com o evento:

  ![image](imagens/cloud_pr3605_imagem2.png)

- Prévia da exportação com as extras intrajornada:

  ![image](imagens/cloud_pr3605_imagem3.png)

- Campos de extras de sobreaviso e viagem no layout:

  ![image](imagens/cloud_pr3682_imagem1.png)

- Horas de sobreaviso já descontadas das extras de sobreaviso:

  ![image](imagens/cloud_pr3682_imagem2.png)

- Campo Horas trabalhadas na data do feriado:

  ![image](imagens/cloud_pr3733_imagem1.png)

- Exportação com o campo novo:

  ![image](imagens/cloud_pr3733_imagem2.png)

- Antes: o dia de atestado saía como inteiro:

  ![image](imagens/cloud_pr3726_imagem1.png)

- Formato na folha Dia (Int):

  ![image](imagens/cloud_pr3726_imagem2.png)

- Depois: 1 dia sai 0100:

  ![image](imagens/cloud_pr3726_imagem3.png)

- O evento do atestado com a condição de sigla, igual ao sistema anterior:

  ![image](imagens/calc_pr591_imagem1.png)

## Horários, cálculo e banco de horas

- **Excedente no dia** (Horários › Extras 1): o que passa das horas configuradas num dia útil é pago no percentual da linha, fora das faixas e do saldo do período — por exemplo, 50% até 35 horas no mês, 75% depois e 100% para o que passar de 2 horas no dia.
- **Horas previstas fora do feriado na virada do dia** (Extras 2): na jornada que passa da meia-noite com só um dos lados no feriado, as previstas são só as de fora do feriado, e o trabalhado no feriado vira extra não útil. Funciona com Início e Fim do dia.
- **Desconto em folha do saldo do mês do banco de horas**: na configuração de BH, avisar no início do mês quem passou do limite mínimo (descontar o saldo negativo) ou do máximo (pagar o positivo). O aviso abre a quitação com a nova opção **Saldo do mês**, que lança as horas com o sinal trocado e deixa de fora quem já teve o lançamento.
- Trocar o horário a partir de uma data de um mês seguinte mantém o mês aberto com o horário anterior.
- Horário com escala especial volta a abrir na Manutenção e a calcular, e períodos de banco de horas sobrepostos (colaborador duas vezes em BH › Totais) são corrigidos.
- Layout de totais: guias verticais e, em cada item, **Vale em** (Manutenção e espelho, Só na Manutenção ou Só no espelho), para esconder ou renomear um total só no espelho.

- Seção Excedente no dia no horário:

  ![image](imagens/cloud_pr3581_imagem1.png)

- Opção no cadastro do horário:

  ![image](imagens/cloud_pr3697_imagem1.png)

- Dia de feriado calculado pela opção:

  ![image](imagens/cloud_pr3697_imagem2.png)

- Início do dia no horário:

  ![image](imagens/cloud_pr3697_imagem3.png)

- O mesmo dia calculado com o Início do dia:

  ![image](imagens/cloud_pr3697_imagem4.png)

- Configuração de BH com a opção do saldo negativo:

  ![image](imagens/cloud_pr3506_imagem1.png)

- Quitação pelo saldo do mês:

  ![image](imagens/cloud_pr3506_imagem2.png)

- Resultado da quitação:

  ![image](imagens/cloud_pr3506_imagem3.png)

- Troca de horário a partir de 13/12:

  ![image](imagens/cloud_pr3658_imagem1.png)

- Novembro mantido com o horário anterior:

  ![image](imagens/cloud_pr3658_imagem2.jpg)

- Dezembro com o horário novo:

  ![image](imagens/cloud_pr3658_imagem3.jpg)

- O horário anterior por período até a véspera:

  ![image](imagens/cloud_pr3658_imagem4.png)

- Layout de totais com guias verticais e o Vale em:

  ![image](imagens/cloud_pr3630_imagem3.png)

- Total marcado para valer só no espelho:

  ![image](imagens/cloud_pr3630_imagem4.png)

- Coluna vazia que pode ser excluída:

  ![image](imagens/cloud_pr3630_imagem5.png)

## Documentos e advertências ✨

- **Modelos de documento** (Documentos › Modelos): o texto usa os dados do colaborador como campos e formatação (negrito, títulos, tabelas, linhas de assinatura), com o documento pronto ao lado. Finalidades geral, comunicado, aniversário, advertência e suspensão, cada uma com um texto inicial.
- **Gerar documento** no menu do colaborador (lista, Manutenção, Inconsistências e Consulta diária): na advertência e na suspensão escolhem-se as inconsistências do período; o PDF vai para os documentos do colaborador, pode pedir assinatura, fica no histórico e pode ir por e-mail. **Documentos › Enviar** faz o mesmo para vários colaboradores.
- **Ocorrências acumuladas** (Ponto › Inconsistências › Acumuladas): quantidade e horas de cada tipo por colaborador, zerando a cada advertência, com a advertência gerada direto dos marcados.
- Painel do colaborador aberto pelo cadastro: o documento pendente abre só para ver. O cadastro de categorias tem a categoria restrita, as roles e a finalidade.

- Cadastro do modelo com a pré-visualização:

  ![image](imagens/cloud_pr3729_imagem1.png)

- Gerar advertência escolhendo as inconsistências:

  ![image](imagens/cloud_pr3729_imagem2.png)

- Gerar suspensão com os dias e a data de retorno:

  ![image](imagens/cloud_pr3729_imagem3.png)

- Ocorrências acumuladas:

  ![image](imagens/cloud_pr3729_imagem4.png)

- Advertência gerada a partir dos marcados:

  ![image](imagens/cloud_pr3729_imagem5.png)

- Cadastro da categoria com a restrição, as roles e a finalidade:

  ![image](imagens/cloud_pr3661_imagem1.png)

- Documento aguardando assinatura no painel do colaborador:

  ![image](imagens/cloud_pr3661_imagem2.png)

- Tela de assinatura só para ver:

  ![image](imagens/cloud_pr3661_imagem3.png)

- Janela rápida de categorias:

  ![image](imagens/cloud_pr3661_imagem4.png)

- Barra no lugar do "Authorizing…":

  ![image](imagens/cloud_pr3661_imagem5.png)

## Manutenção em lote em etapas

- A Manutenção em lote passa a ter quatro etapas — **Colaboradores**, **Dias**, **O que alterar** e **Conferir e aplicar** —, com o que foi escolhido no título de cada uma e o Avançar só com a etapa completa.
- **Modelos**: o lançamento pode ser salvo como modelo (o horário de um departamento, a licença amamentação…) e carregado depois, para todos ou só para quem criou.

- Etapa Colaboradores com os modelos:

  ![image](imagens/cloud_pr3684_imagem1.png)

- Modelo sem período abre na etapa Dias:

  ![image](imagens/cloud_pr3684_imagem2.png)

- O que alterar, preenchido pelo modelo:

  ![image](imagens/cloud_pr3684_imagem3.png)

- Conferir e aplicar com a prévia:

  ![image](imagens/cloud_pr3684_imagem4.png)

- Menu Modelos:

  ![image](imagens/cloud_pr3684_imagem5.png)

- Salvar como modelo:

  ![image](imagens/cloud_pr3684_imagem6.png)

## Consultas, visões e filtros

- **Visões** na Consulta diária, nas Inconsistências e na Manutenção, como nas listas: as do sistema e as personalizadas, que podem guardar o filtro da tela. A impressão sai com as colunas da visão aberta.
- Botão **Imprimir** na Consulta diária, nas Inconsistências e na lista de Manutenções, com os mesmos filtros e ordem da tela, e **Consultas relacionadas**, com os widgets dos dashboards que usam a mesma consulta. **Criar consulta personalizada** monta um widget com as colunas da tela. A pesquisa global acha dashboards e widgets.
- Filtros: a lista de usuários mostra o filtro de cada um; a opção **(Meu)** vale a lotação do colaborador ligado ao usuário; o campo **Código na folha** acha quem está sem o código; e a visão da lista pode guardar um filtro.
- Espelhos com o botão de filtro das outras telas, valendo na lista, nos totais e nas ações.
- Pendências do ponto: com o controle de justificativa ligado, o motivo é obrigatório ao incluir ou alterar a solicitação.
- **Campos customizáveis**: o nome não muda mais ao editar, aparece sem o "CC", tem filtro de situação, e o inativo some da guia do colaborador e da edição em lote, que segue o filtro global.
- **Histórico do colaborador**: botão Imprimir na guia Histórico e o widget na loja de dashboards.
- **Contatos adicionais** do colaborador: botões por tipo, telefone formatado, atalho para ligar, WhatsApp ou e-mail e o tipo "Contato de emergência". Campos de CPF, PIS, CNPJ e RG aceitam o documento colado de qualquer jeito.

- Seletor de visão da Consulta diária:

  ![image](imagens/cloud_pr3736_imagem1.png)

- Os filtros do dia dentro do botão de filtro:

  ![image](imagens/cloud_pr3736_imagem2.png)

- Nova visão guardando o filtro da tela:

  ![image](imagens/cloud_pr3736_imagem3.png)

- Visão das inconsistências reaberta já filtrada:

  ![image](imagens/cloud_pr3736_imagem4.png)

- Impressão com as colunas da visão:

  ![image](imagens/cloud_pr3736_imagem5.png)

- Visão gravada na Manutenção:

  ![image](imagens/cloud_pr3736_imagem6.png)

- Consultas relacionadas na Consulta diária:

  ![image](imagens/cloud_pr3662_imagem1.png)

- Criar consulta personalizada:

  ![image](imagens/cloud_pr3662_imagem2.png)

- O widget criado no dashboard:

  ![image](imagens/cloud_pr3662_imagem3.png)

- Impressão da Consulta diária:

  ![image](imagens/cloud_pr3662_imagem4.png)

- Fim da impressão, com os totais:

  ![image](imagens/cloud_pr3662_imagem5.png)

- Impressão das Inconsistências:

  ![image](imagens/cloud_pr3662_imagem6.png)

- Impressão da lista de Manutenções:

  ![image](imagens/cloud_pr3662_imagem7.png)

- Pesquisa global encontrando dashboards e widgets:

  ![image](imagens/cloud_pr3662_imagem8.png)

- Coluna Filtro na lista de usuários:

  ![image](imagens/cloud_pr3640_imagem1.png)

- "(Meu)" no filtro de setor:

  ![image](imagens/cloud_pr3640_imagem2.png)

- Filtro por código na folha vazio:

  ![image](imagens/cloud_pr3640_imagem3.png)

- Visão com filtro:

  ![image](imagens/cloud_pr3640_imagem4.png)

- Colaboradores sem código da folha:

  ![image](imagens/cloud_pr3640_imagem5.png)

- Espelhos com o botão de filtro:

  ![image](imagens/cloud_pr3630_imagem1.png)

- Espelhos filtrados por estabelecimento:

  ![image](imagens/cloud_pr3630_imagem2.png)

- Motivo obrigatório ao incluir uma pendência:

  ![image](imagens/cloud_pr3630_imagem6.png)

- Motivo obrigatório no Inserir marcação:

  ![image](imagens/cloud_pr3630_imagem7.png)

- Lista de campos customizáveis:

  ![image](imagens/cloud_pr3686_imagem1.png)

- Edição de campo com o nome travado:

  ![image](imagens/cloud_pr3686_imagem2.png)

- Novo campo:

  ![image](imagens/cloud_pr3686_imagem3.png)

- Filtro de inativos:

  ![image](imagens/cloud_pr3686_imagem4.png)

- Atalhos na guia Customizável do colaborador:

  ![image](imagens/cloud_pr3686_imagem5.png)

- Edição em lote com o filtro global:

  ![image](imagens/cloud_pr3686_imagem6.png)

- Imprimir na guia Histórico do colaborador:

  ![image](imagens/cloud_pr3613_imagem1.png)

- Folha A4 do histórico:

  ![image](imagens/cloud_pr3613_imagem2.png)

- Widget Histórico do Colaborador:

  ![image](imagens/cloud_pr3613_imagem3.png)

## Dashboards

- **Filtro OU** nos widgets (domingo OU feriado, por exemplo) e **dia da semana** nos campos de data, com os filtros avançados em chips e a opção de desligar sem apagar.
- **Pausas de lanche acima do limite** e **pausas entre turnos** (café registrado como saída e entrada), por pausa e por colaborador, seguindo a regra "Lanche acima de 10min", nova sugestão nas regras de inconsistência.
- **Domingos e feriados trabalhados** por colaborador e por departamento, com os horários do dia, **Folgas por data de troca** e o dashboard "Domingos, feriados e folgas" na loja.
- Nos Dashboards Gerenciais, o filtro global em uso aparece ao lado do título, com o botão para trocar. Campos customizáveis inativos não aparecem mais na lista dos widgets, e valores decimais saem com vírgula.
- O rodapé do espelho usa a observação das Configurações (ou a do horário, ou a dos motoristas), em várias linhas, mantendo a página única.

- Filtro domingo OU feriado:

  ![image](imagens/cloud_pr3740_imagem1.png)

- Os domingos e feriados na tabela:

  ![image](imagens/cloud_pr3740_imagem2.png)

- Filtro desligado:

  ![image](imagens/cloud_pr3740_imagem3.png)

- Dia da semana no filtro da coluna Data:

  ![image](imagens/cloud_pr3740_imagem4.png)

- Sugestão "Lanche acima de 10min":

  ![image](imagens/cloud_pr3654_imagem1.png)

- Pausas de lanche nas inconsistências:

  ![image](imagens/cloud_pr3654_imagem2.png)

- Widget das pausas de lanche:

  ![image](imagens/cloud_pr3654_imagem3.png)

- Pausas de lanche por colaborador:

  ![image](imagens/cloud_pr3654_imagem4.jpg)

- Pausas de lanche por dia:

  ![image](imagens/cloud_pr3654_imagem5.jpg)

- Pausas entre turnos acima do limite:

  ![image](imagens/cloud_pr3742_imagem1.jpg)

- Pausas entre turnos por colaborador:

  ![image](imagens/cloud_pr3742_imagem2.jpg)

- Domingos e feriados trabalhados:

  ![image](imagens/cloud_pr3660_imagem1.png)

- Domingos e feriados por departamento:

  ![image](imagens/cloud_pr3660_imagem2.png)

- Folgas por data de troca:

  ![image](imagens/cloud_pr3660_imagem3.png)

- Widget de domingos e feriados por departamento, com os horários:

  ![image](imagens/cloud_pr3724_imagem1.png)

- Os widgets novos na loja:

  ![image](imagens/rx_pr177_imagem1.png)

- Widget de folgas e o dashboard na loja:

  ![image](imagens/rx_pr177_imagem2.png)

- Dashboard Domingos, feriados e folgas:

  ![image](imagens/rx_pr177_imagem3.png)

- A loja com a capa nova:

  ![image](imagens/rx_pr179_imagem2.png)

- Filtro global ao lado do título no Gerencial:

  ![image](imagens/cloud_pr3655_imagem1.png)

- Campos sem os inativos:

  ![image](imagens/cloud_pr3655_imagem2.png)

- Espelho com a observação das Configurações:

  ![image](imagens/cloud_pr3695_imagem1.png)

- Observação do horário no rodapé:

  ![image](imagens/cloud_pr3695_imagem2.png)

- Espelho dos motoristas com observação longa, em retrato:

  ![image](imagens/cloud_pr3695_imagem3.png)

- E em paisagem:

  ![image](imagens/cloud_pr3695_imagem4.png)

## Integrações e API

- **Integração por banco de dados**: em Integrações › Conexões de banco de dados, o banco de outro sistema (SQL Server, PostgreSQL, MySQL, Firebird ou Oracle) com a consulta que o agente local vai rodar — só leitura, com a senha guardada protegida e o "Testar consulta". O layout de integração pode ler da conexão em vez de um arquivo, e o agente consulta sozinho nos horários escolhidos; resultado igual ao anterior não é gravado de novo.
- API e MCP: consulta de **turnover e absenteísmo** por estabelecimento ou departamento, e consulta de **qualquer view do banco pelo nome**, com uma permissão para cada na chave de API. Horas a partir de 100 não saem mais cortadas.
- **AFD do aplicativo e da web** (Arquivos fiscais): o arquivo fiscal das marcações do aplicativo e/ou da web, no layout da Portaria 671, com a assinatura digital.

- Cadastro da conexão:

  ![image](imagens/cloud_pr3627_imagem1.png)

- Testar consulta:

  ![image](imagens/cloud_pr3627_imagem2.png)

- Origem dos dados na importação:

  ![image](imagens/cloud_pr3627_imagem3.png)

- Sugerir campos pelas colunas da consulta:

  ![image](imagens/cloud_pr3627_imagem4.png)

- Teste do layout:

  ![image](imagens/cloud_pr3627_imagem5.png)

- Card do painel com Consultar o banco:

  ![image](imagens/cloud_pr3627_imagem6.png)

- Execução com Consultar de novo:

  ![image](imagens/cloud_pr3627_imagem7.png)

- Integração do agente do tipo Consulta a banco de dados:

  ![image](imagens/cloud_pr3627_imagem8.png)

- Arquivos recebidos da rodada agendada:

  ![image](imagens/cloud_pr3627_imagem9.png)

- No tema escuro:

  ![image](imagens/cloud_pr3627_imagem10.png)

- As permissões novas na chave de API:

  ![image](imagens/cloud_pr3685_imagem1.png)

- Arquivos fiscais com a opção AFD:

  ![image](imagens/cloud_pr3643_imagem1.png)

- AFD gerado:

  ![image](imagens/cloud_pr3643_imagem2.png)

## Coletores

- O **envio de colaboradores** ao coletor mostra cada colaborador (enviado, enviando, falta ou falhou, com o motivo) e o resumo no fim; depois confere os desligados que continuam no equipamento e oferece o **Excluir desligados**.
- Coletor **Biometrus Passfinger 2040** pelo agente local: marcações, status, relógio e cadastro de colaboradores. O campo Marca mostra se cada marca funciona direto, pelo agente ou pelos dois.

- Envio em andamento, colaborador a colaborador:

  ![image](imagens/cloud_pr3738_imagem1.png)

- Resultado com as falhas e o aviso dos desligados:

  ![image](imagens/cloud_pr3738_imagem2.png)

- Excluir desligados:

  ![image](imagens/cloud_pr3738_imagem3.png)

- Lista de marcas com o suporte de cada uma:

  ![image](imagens/cloud_pr3713_imagem1.jpg)

- Pesquisa por "direto":

  ![image](imagens/cloud_pr3713_imagem2.png)

## Alertas e notificações

- **Testar a regra** no cadastro do alerta: um aviso de exemplo, sem dado real, para um e-mail informado (que recebe também a lista de quem receberia) ou para os perfis da regra. Dá para testar antes de salvar.
- Notificações podem abrir numa **janela**, que aparece sozinha no próximo acesso; o aviso de feedback concluído também abre em janela.

- Testar a regra pelos perfis:

  ![image](imagens/cloud_pr3647_imagem1.png)

- Teste com e-mail:

  ![image](imagens/cloud_pr3647_imagem2.png)

- A notificação aberta numa janela:

  ![image](imagens/cloud_pr3663_imagem1.png)

- Notificação lida no sino:

  ![image](imagens/cloud_pr3663_imagem2.png)

- Aviso de feedback aberto na janela:

  ![image](imagens/cloud_pr3663_imagem4.png)

## Assistente e calculadora

- O Assistente abre a Manutenção do colaborador para imprimir o espelho, monta a visão do espelho com as colunas pedidas (só o Saldo, sem Extras e Faltas) e mostra quem está sem código na folha. A visão do espelho ganhou as colunas Extras, Faltas e Saldo.
- Calculadora: exemplo de **adicional noturno**, horas de um dia para outro (`23:00 às 05:00` = 6:00) e hora dividida por hora dando número.

- Cartão do Assistente que abre a Manutenção para imprimir o espelho:

  ![image](imagens/cloud_pr3624_imagem1.png)

- Cartão com o link do relatório de escalas do setor:

  ![image](imagens/cloud_pr3696_imagem2.png)

- Visão do espelho proposta pelo Assistente:

  ![image](imagens/cloud_pr3696_imagem3.png)

- Editor da visão com os campos novos:

  ![image](imagens/cloud_pr3696_imagem4.png)

- Espelho só com o Saldo nos dias:

  ![image](imagens/cloud_pr3696_imagem5.png)

- Assistente com quem está sem código na folha:

  ![image](imagens/cloud_pr3640_imagem6.png)

- Menu Exemplos com o Adicional noturno:

  ![image](imagens/cloud_pr3623_imagem1.png)

- Exemplo do adicional noturno calculado:

  ![image](imagens/cloud_pr3623_imagem2.png)

- Virada do dia na calculadora:

  ![image](imagens/cloud_pr3623_imagem3.png)

## Permissões e segurança

- Nova permissão **Acessar portal do colaborador**: libera o portal para as permissões criadas pelo cliente (como "Líder de setor"). As permissões que já existem recebem a nova permissão na atualização, e dentro do portal quem também usa a gestão tem o botão para voltar a ela.

- Antes: sem o botão do portal:

  ![image](imagens/cloud_pr3744_imagem1.png)

- O modelo Colaborador marcando a permissão:

  ![image](imagens/cloud_pr3744_imagem2.png)

- Depois: o botão do portal na barra do topo:

  ![image](imagens/cloud_pr3744_imagem3.png)

- O portal com o botão de volta para a gestão:

  ![image](imagens/cloud_pr3744_imagem4.png)

## Outras melhorias e correções

- Balão de ajuda legível no tema escuro, e campos cortados ajustados em vários cadastros (layout da folha, horários, justificativa de extras).
- Pendências: a coluna "Usuário" volta a mostrar quem aprovou ou recusou, médico e CID só nos afastamentos que pedem, e as listas não abrem mais sem as informações dos registros.
- O chat do suporte carrega só quando é aberto, e o sistema abre mais rápido para quem acessa mais de um cliente no mesmo navegador.

- Balão de ajuda no tema escuro, antes:

  ![image](imagens/cloud_pr3610_imagem1.png)

- E depois:

  ![image](imagens/cloud_pr3610_imagem2.png)

- Campos do layout da folha:

  ![image](imagens/cloud_pr3610_imagem3.png)

- Grade de horários com o Local:

  ![image](imagens/cloud_pr3610_imagem4.png)

- Adicional noturno:

  ![image](imagens/cloud_pr3610_imagem5.png)

- Tolerância por entrada e saída:

  ![image](imagens/cloud_pr3610_imagem6.png)

- Pendências com as colunas dos registros preenchidas:

  ![image](imagens/cloud_pr3741_imagem1.jpg)

- Chat do suporte aberto pelo menu:

  ![image](imagens/cloud_pr3718_imagem1.png)
