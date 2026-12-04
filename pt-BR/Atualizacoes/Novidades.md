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

# 19/11/2026

## Resumo

- 📝 Justificativa de extras no registro, pela web e pelo aplicativo
- 🌙 Extras interjornada configuradas pelo quadro de horários
- 🗓️ Escalas: comparativo com a previsão de vendas e edição do mínimo pelo detalhe do dia, relatório da escala do dia e regras pelo lápis
- 🔎 Inconsistências com pesquisa livre e o filtro de lotação das outras telas
- 📧 Enviar acessos também para usuários sem colaborador, com link para criar a senha
- 🧮 Calculadora com exemplos da escala 5x2, ícone no marcador e link que abre sem login
- 📷 Fotos enviadas ao iDFace pelo agente local
- 📱 Aplicativo 4.0.06: justificativa de extras no registro e atestado pela câmera, galeria ou arquivo

## Justificativa de extras no registro ✨

O colaborador pode justificar as horas extras na hora em que registra o ponto, pela web ou pelo aplicativo, e a gestão confere depois.

- No quadro de horário (Controles › Registro), **Justificativa de extras no registro**: Não pedir, Opcional ou Obrigatória, e **a partir de** quantas horas extras do dia.
- Antes de registrar, se a marcação deixa o dia com extras acima do mínimo, o sistema pede a justificativa e uma observação. Obrigatória só registra com o motivo escolhido; opcional permite registrar sem justificar. A marcação nunca é barrada por falha na verificação.
- No aplicativo, a regra e os motivos vêm na sincronização, então funciona também sem internet e no modo quiosque.
- A justificativa sai no comprovante e vai para o dia do colaborador com a origem **Colaborador**.
- Tela **Justificativa de extras**: nova coluna **Origem** (Colaborador ou Gestor), filtro Todos, Justificadas e Pendentes (abre em Pendentes), e o Salvar grava só as linhas alteradas, sem apagar justificativas já gravadas.
- Novo alerta **Registros de ponto › Justificativa de extras**, que avisa a gestão quando o colaborador justifica.

- Configuração no quadro de horário:

  ![image](imagens/cloud_pr3561_imagem1.png)

- Registro web com a justificativa obrigatória:

  ![image](imagens/cloud_pr3561_imagem2.png)

- Motivo e observação preenchidos antes de registrar:

  ![image](imagens/cloud_pr3561_imagem3.png)

- Justificativa opcional, com a opção de registrar sem justificar:

  ![image](imagens/cloud_pr3561_imagem4.png)

- Tela Justificativa de extras com a origem Colaborador:

  ![image](imagens/cloud_pr3561_imagem5.png)

- Alerta para a gestão no sino:

  ![image](imagens/cloud_pr3561_imagem6.png)

- Justificativa de extras abrindo em Pendentes:

  ![image](imagens/cloud_pr3587_imagem1.png)

- Filtro Justificadas, só os dias com justificativa:

  ![image](imagens/cloud_pr3587_imagem2.png)

## Extras interjornada ✨

- No cadastro de horários, aba Cálculos, novo quadro **Extras interjornada**: ligar a opção, o descanso mínimo entre jornadas (vazio = 11:00) e o percentual (vazio = 50).
- Com a opção ligada, o tempo que faltou para completar o descanso mínimo em cada dia vira o total **Ext.interjornada 50%** na Manutenção, também gravado pelo Calcular dados e pela exportação. Exemplo: saiu às 23:00 e entrou às 07:00, 8h de descanso, 3h de extras.
- O total é à parte: não altera horas trabalhadas, extras, saldo nem banco de horas. A explicação está no botão "..." dos totais.

- Quadro Extras interjornada no cadastro de horários:

  ![image](imagens/cloud_pr3591_imagem1.png)

- Total Ext.interjornada 50% na Manutenção, com o saldo e as extras inalterados:

  ![image](imagens/cloud_pr3591_imagem2.png)

## Escalas

### Cobertura e previsão de vendas no detalhe do dia

- O detalhe do dia (clique num dia do rodapé de cobertura) compara, por hora, quem está escalado (barra), o mínimo cadastrado (linha tracejada) e as pessoas que as vendas previstas pedem (linha laranja). Três cartões resumem o dia — quanto falta para o mínimo, o volume previsto com a hora de pico e quanto da demanda a escala cobre —, e embaixo ficam os saldos "Escalado × mínimo" e "Escalado × vendas" de cada hora.
- Botão **Editar** no detalhe: grava o mínimo só naquela data ou em todo dia da semana igual, e ajusta as pessoas que as vendas pedem de amanhã em diante (a hora ajustada ganha uma marca e o "Voltar ao calculado"). A barra de cada colaborador pode ser arrastada para outro horário do dia, encaixando nos horários cadastrados com a mesma jornada.
- Quem abre a grade vê o comparativo sem precisar da permissão da tela de Demanda; quem não pode editar as regras ou a demanda não vê o Editar.

- Detalhe do dia com o escalado, o mínimo cadastrado e o necessário pelas vendas:

  ![image](imagens/cloud_pr3569_imagem1.png)

- Dia sem previsão de vendas, só com o mínimo cadastrado:

  ![image](imagens/cloud_pr3569_imagem2.png)

- Editor da hora com o mínimo só na data e o ajuste das vendas:

  ![image](imagens/cloud_pr3593_imagem1.png)

- "Toda terça-feira", com o aviso da data que já tem mínimo próprio:

  ![image](imagens/cloud_pr3593_imagem2.png)

### Escala do dia e impressão

- Novo relatório **Escala do dia**, para domingos e feriados, em retrato: Nome, Cargo, Data, Escala, Troca/Obs, Horas extras (quando o dia já passou) e Assinatura. Por padrão lista só quem trabalha no dia; a opção **Todos** traz também quem está de folga, em feriado ou afastado.
- Na grade e em Trocas/Afastamentos, o Imprimir oferece a escala do período ou a do dia selecionado. Na lista do planejamento, botão de imprimir em cada linha e as colunas **Alterado em** e **Alterado por**; a escala abre pelo nome.

- Lista do planejamento com o imprimir e quem alterou por último:

  ![image](imagens/cloud_pr3580_imagem1.png)

- O imprimir na grade, com a escala do dia selecionado:

  ![image](imagens/cloud_pr3580_imagem2.png)

- Escala do dia num domingo futuro:

  ![image](imagens/cloud_pr3580_imagem3.png)

- Escala do dia num feriado que já passou, com as horas extras:

  ![image](imagens/cloud_pr3580_imagem4.png)

- Opção Todos, com quem não trabalha no feriado e os afastados:

  ![image](imagens/cloud_pr3580_imagem5.png)

### Regras, setores e sugestões

- Em Ajuda › Regras, o lápis abre o cadastro da regra e o martelo abre a política; no painel de pendências, o lápis do aviso faz o mesmo. Depois de gravar, as pendências são conferidas de novo, sem perder o que não foi salvo na grade. O aviso de jornada acima de 8h explica em quais dias a regra cadastrada vale e mostra a regra a confirmar que poderia valer.
- Setas ao lado do filtro de **Setores** passam para o setor anterior ou o próximo. Com setores escolhidos, a contagem de cobertura e as pendências mostram só a falta deles.
- Quem tem um único estabelecimento no filtro global já o encontra escolhido no planejamento novo e na escala.
- As sugestões do gerador ganham um fundo mais forte quanto mais o dia sugerido se afasta do horário que o colaborador já cumpre, explicado na legenda.
- A semana que termina no planejamento seguinte só bloqueia a aprovação quando as folgas já não cabem nos dias que faltam; antes disso, fica um aviso de atenção.
- Na barra, Regras e Legendas viraram botões ao lado da Ajuda; as janelas abertas pela grade não escurecem mais a escala, e dá para clicar na grade com o detalhe do dia, as Regras ou a justificativa do Aprovar abertos. Salvar e Aprovar mostram o andamento desde o clique. O editor do dia ficou mais compacto, e os turnos de referência foram para a aba Horários do painel lateral.

- Setas de setor e o aviso de jornada com a regra a confirmar:

  ![image](imagens/cloud_pr3574_imagem1.png)

- Ajuda › Regras com os dias da regra e o lápis:

  ![image](imagens/cloud_pr3574_imagem2.png)

- Cadastro da regra aberto pelo lápis:

  ![image](imagens/cloud_pr3574_imagem3.png)

- Cadastro da política aberto pelo martelo:

  ![image](imagens/cloud_pr3574_imagem4.png)

- Painel de pendências com o menu da regra e da política:

  ![image](imagens/cloud_pr3574_imagem5.png)

- Planejamento novo com o estabelecimento do filtro global:

  ![image](imagens/cloud_pr3589_imagem1.png)

- Sugestões do gerador com o tom pela diferença do horário:

  ![image](imagens/cloud_pr3589_imagem2.png)

- Semana parcial com aviso de atenção em vez de bloqueio:

  ![image](imagens/cloud_pr3589_imagem3.png)

## Inconsistências e painel inicial

- **Inconsistências**: campo de pesquisa livre (nome ou código do colaborador, inconsistência, observação, afastamento e lotação; com várias palavras, todas precisam aparecer), com os cartões por tipo acompanhando a pesquisa.
- **Inconsistências por mês**: o botão de filtro das outras telas (estabelecimento, departamento, setor, cargo, tags…), com filtros salvos.
- No Início, o card Sugestões mostra as inconsistências só como o total do mês, com o atalho para a tela Por mês. Os avisos de bloqueio automático de períodos do mesmo dia viram uma linha só, com **Bloquear agora** para todos e **Adiar/alterar**.

- Pesquisa livre nas inconsistências:

  ![image](imagens/cloud_pr3596_imagem1.png)

- Filtro de lotação em Inconsistências por mês:

  ![image](imagens/cloud_pr3596_imagem2.png)

## Usuários e acessos

- **Enviar acessos** lista também os usuários que não estão ligados a um colaborador (gestores, RH e os criados pelo "Importar da lista"), com a marca "Usuário". "Com acesso" conta só quem tem usuário e senha; quem ainda não criou a senha já vem marcado e recebe no e-mail o botão **Criar minha senha** (o link vale 30 dias e deixa de valer depois de usado).
- Nova coluna **Alterado em** e ordenação por qualquer coluna, para mandar primeiro aos cadastros mais recentes. Usuário sem e-mail tem o atalho "Abrir cadastro".
- **Importar da lista** virou botão ao lado de Enviar acessos. Na lista de colaboradores, o recém-criado mostra a data na coluna de alteração.

- Enviar acessos com colaboradores e usuários, ordenado por Alterado em:

  ![image](imagens/cloud_pr3592_imagem1.png)

- Tela de criar a senha aberta pelo e-mail:

  ![image](imagens/cloud_pr3592_imagem2.png)

- Importar da lista ao lado de Enviar acessos:

  ![image](imagens/cloud_pr3600_imagem2.png)

## Calculadora

- Exemplos prontos da escala 5x2: jornada do dia, saldo do mês e jornada de 42 h e 40 h.
- O marcador da linha pode ter um ícone (calendário, dinheiro, asterisco ou colaborador), na cor do marcador.
- O link compartilhado abre sem login, só para fazer as contas.
- Guias mais baixas, sinais (+ − × ÷) em vermelho, o lápis de editar no fim da linha, e a linha com um valor só não repete o resultado.

- Barra da calculadora com o menu das guias:

  ![image](imagens/cloud_pr3600_imagem3.png)

- Exemplo da escala 5x2:

  ![image](imagens/cloud_pr3600_imagem4.png)

- Linhas com ícone no marcador:

  ![image](imagens/calc_pr583_imagem1.png)

- Menu do marcador com a cor e o ícone:

  ![image](imagens/calc_pr583_imagem2.png)

## Coletores e agente local

- **Enviar fotos** funciona no iDFace que sincroniza pelo agente local: vão só as fotos de quem ainda não tem foto no equipamento, e o resultado mostra quantas foram gravadas.
- O **Editar** do agente local volta a abrir, já com os horários de sincronização.
- No painel de status dos coletores, "Sincronizando" fica sempre verde e "Com falha" sempre vermelho.

- Editar do agente aberto, com os horários de sincronização:

  ![image](imagens/cloud_pr3582_imagem1.png)

- Horário adicionado pelo modelo "A cada 1 hora":

  ![image](imagens/cloud_pr3582_imagem2.png)

- Agente atualizado sem erro:

  ![image](imagens/cloud_pr3582_imagem3.png)

## Assistente de IA

- **Upgrade da licença pelo Assistente**: o cliente pede mais colaboradores, vê o valor adicional e a mensalidade nova, e o pedido fica em análise até o comercial da Símix aprovar.
- Novas demonstrações guiadas "Máquina do tempo: ver e desfazer alterações" e "Tirar ou trocar o anexo do afastamento", em Treinamentos e na ajuda do Assistente.

- Upgrade pedido pelo Assistente, com o valor adicional:

  ![image](imagens/cloud_pr3584_imagem3.png)

## Aplicativo 📱

- Versão **4.0.06**: justificativa de extras no registro, atestado pela câmera, galeria ou arquivo, e o app do Android disponível também em aparelhos sem Wi-Fi.
- Detalhes em **[Novidades do aplicativo](Aplicativo.md)**.

## Outras melhorias e correções

- **Anexo do afastamento**: o atestado enviado pelo aplicativo junto com a solicitação aparece nas Pendências de afastamento, com o link para abrir. Na Manutenção e na Consulta de atestados, novo botão para remover só o anexo do dia, mantendo o afastamento; excluir o afastamento do dia leva o anexo junto.
- **Pesquisa de satisfação**: de vez em quando, um card no canto da tela pede a nota do Símix Ponto (0 a 10), sem bloquear o trabalho, com "Responder depois" e "Não perguntar agora". Não aparece do dia 25 ao dia 5, nem na Manutenção e no Registro. Quando um feedback é concluído, o aviso já pede a nota de 1 a 5 do atendimento.
- Manutenção: trocar de colaborador enquanto o cartão ainda carregava não dá mais erro, nem mostra o cartão de um na tela do outro.
- Lanche pré-assinalado não fica mais duplicado no turno da manhã quando a volta do almoço reorganiza o dia.
- O widget de totais com link, condição de cor ou ordenação por outra coluna volta a carregar.
- A lista de feriados mostra o nome dos estabelecimentos do feriado.
- No calendário do Início, a data fica na cor do tipo de evento.

- Card da pesquisa no canto da tela:

  ![image](imagens/cloud_pr3560_imagem1.png)

- Com nota baixa, as perguntas sobre o que faltou:

  ![image](imagens/cloud_pr3560_imagem2.png)

- O agradecimento depois de enviar:

  ![image](imagens/cloud_pr3560_imagem3.png)

- Aviso de feedback concluído pedindo a nota do atendimento:

  ![image](imagens/cloud_pr3560_imagem13.png)

- O comentário opcional depois da nota:

  ![image](imagens/cloud_pr3560_imagem14.png)

- Nota respondida, com o feedback seguindo como antes:

  ![image](imagens/cloud_pr3560_imagem15.png)

- Calendário do Início com a data na cor do tipo:

  ![image](imagens/cloud_pr3600_imagem1.png)
