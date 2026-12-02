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

# 18/11/2026

## Resumo

- 🤖 Assistente de IA: diversos novos recursos
- ⭐ Barra do topo com favoritos, foto do usuário e preferências
- 📥 Importar arquivo: o sistema reconhece o AFD ou o layout da integração
- 🗓️ Escalas: escalas prontas na grade, convenção lida pelo Assistente, escalas intermitentes e dois planejamentos no mesmo mês
- 🕓 Até 4 turnos previstos e dois dias de DSR no quadro de horários
- 🏖️ Feriado só de alguns estabelecimentos
- ✂️ Dividir as extras do dia entre justificativas
- 🔒 Período bloqueado com o botão Desbloquear na Manutenção
- 🔔 Alerta de colaborador sem marcação
- 📧 Enviar acessos aos colaboradores com link para criar a senha, e importar usuários de uma lista
- 🧾 Exportação da folha pela API e espelhos separados por estabelecimento
- ✅ Permissão própria para aprovar e reprovar pendências

## Novos recursos do Assistente ✨

O **Assistente** ganhou vários novos recursos: tira dúvidas, sugere a tela certa e prepara cadastros e lançamentos.

- **Cadastros pelo chat**: cargos, departamentos, setores, estabelecimentos, feriados e tags. Pedir vários na mesma mensagem ("cadastre os cargos A, B e C") gera um único cartão, com uma linha por registro; dá para desmarcar itens antes de confirmar, e depois cada linha mostra se foi gravada, desmarcada ou recusada, com o motivo.
- O Assistente não exclui registros: explica que a exclusão é feita na tela do cadastro e oferece inativar.
- **Atalhos pelo chat**: "adiciona um atalho para a tela de Colaboradores no grupo Cadastros" gera o atalho num cartão, gravado na estrela de Favoritos quando a pessoa confirma.
- O Assistente também conhece os dados de locais de trabalho para montar gráficos e listas nos dashboards.
- **Manutenção em lote**: o Assistente entende o pedido (quem, qual afastamento ou alteração, qual período), acha os cadastros pelo nome e mostra um cartão com o resumo e a prévia. O botão **Abrir na manutenção em lote** abre a tela já preenchida, com o aviso "Preenchido pelo assistente", e nada é gravado até a pessoa clicar em Aplicar. Quando falta informação, ele pergunta; lançar para todos só com pedido explícito. Ele sabe a data de hoje, para pedidos como "nos próximos 30 dias", e avisa os dias que já têm afastamento e ficam de fora.
- Menu da janela com Nova conversa, Conversas anteriores, Enviar feedback e **Chamar a equipe Símix nesta conversa**: a equipe Símix responde direto na janela, com o nome de quem respondeu e aviso no sino. Enquanto ela atende, o Assistente fica pausado naquela conversa; ao devolver ("Voltar ao assistente"), ele retoma sabendo o que o suporte orientou.
- **Notas pelo chat**: o Assistente cadastra e altera notas do mural com todas as opções (título, texto, cor, categoria, período, horário, onde aparece e para quem vale). Aviso, recado, mensagem e comunicado são entendidos como nota. Com só a mensagem, ele já sugere título, cor, período e onde aparece, e mostra tudo no cartão para confirmar ou pedir mudança.
- **Quitação de banco de horas**: o Assistente prepara a quitação (saldo, colaboradores, integral, até X horas ou percentual), mostra a prévia num cartão e abre a consulta de BH com tudo preenchido; quem confirma é o usuário, clicando em Quitar.
- **Inconsistências**: quando o usuário diz que uma inconsistência está errada (ou pergunta por que ela apareceu), o Assistente consulta o dia do colaborador e a regra que a gerou — o que ela avalia, os limites, o tipo de dia, os filtros e se ignora afastamento — e explica com os números se a regra está certa, sem concordar só porque o usuário disse. Se o dia tem afastamento e a regra não está com "Ignorar com afastamento", ele sugere marcar a opção e mostra o botão **Abrir a regra** (ele não altera a regra; depois de marcar, é preciso recalcular o período). Disponível para quem acessa a Manutenção.
- Para explicar um recurso, o Assistente mostra o card da novidade na conversa, com "Me mostre" e "Passo a passo", e faz perguntas com opções para clicar (como a cor ou onde a nota aparece). O cartão de confirmação mostra um campo por linha, com a amostra da cor.
- A ajuda consultada pelo Assistente deixa de fora as páginas de Tabelas (dicionário do banco) e do PcPontoWeb, que apareciam nas respostas. Os assistentes de IA da equipe Símix (Implantador, Suporte, Dev e Ajuda) passam a usar o mesmo modelo do Assistente.
- **Novos pedidos**: importar AFD (o Assistente mostra a tela com o botão da demonstração guiada) e importar contracheques (abre o Importar em lote já na categoria e na competência); criar um filtro salvo por cidade dos estabelecimentos; criar uma visão da lista de Colaboradores com a coluna pedida — e, se a coluna não existe, oferecer a sugestão de melhoria já preenchida.
- **Aplicativo**: liga ou desliga o registro pelo app, libera o app só para os colaboradores de uma filial e cria os botões Presencial, Home office e Visita com o local de cada um.
- **Perguntas sobre a equipe**: qual setor, departamento, cargo ou colaborador fez mais extras, faltas ou saldo no mês, com o link para a Manutenção já filtrada; quem faz home office e em quais dias; por que uma marcação não entrou no cartão; quem mais desrespeita a interjornada e o intervalo.
- **Rotina do gestor**: quem não registrou hoje, relógios sem comunicar, cadastros incompletos, pendências do colaborador (aprovar ou recusar em lote, com confirmação), espelhos não assinados, o que falta para fechar o mês, quem entra de férias ou volta de afastamento e o saldo do banco de horas.
- **Em lote**: home office em certos dias da semana para um setor, com o antes e o depois de cada colaborador; e, no plano de escala, mudar o local previsto, a observação ou o horário de muitos dias de uma vez, com os dias circulados na grade.
- **Manutenção**: o Assistente abre a manutenção do colaborador, explica qualquer total ou campo com o valor dele no mês e esconde ou mostra totais no layout de totais do horário. A solução de problemas da manutenção oferece reimportar o dia depois de corrigir o "Bloquear registro" do afastamento.
- **Prêmios**: explica por que o colaborador ganhou ou perdeu o prêmio no mês, com o valor realizado e o que a regra exigia; mostra as regras com cada condição; e cadastra ou altera regras de prêmio com o cartão de antes → depois.
- **Onde fica o campo**: responde onde se configura cada coisa, com um link que abre a tela com o campo destacado, só para telas que a pessoa pode abrir.
- **Calculadora** de horas dentro da resposta, e cada resposta mostra as ferramentas que o Assistente usou. A janela pode ser arrastada pelo título e redimensionada pelas bordas, e a posição fica salva.
- **Avaliação das respostas**: Péssimo, Ruim, Bom ou Excelente, com comentário opcional, que aparece para a equipe Símix no painel do Assistente. A resposta da equipe Símix chega na janela em até 10 segundos, mesmo quando a pessoa não chamou o suporte. O texto "Avalie essa resposta" aparece antes dos ícones.
- **Cadastro do colaborador**: o Assistente consulta admissão, demissão, horário e lotação do mês em vez de perguntar — "abonar as faltas desde a admissão" já usa a data de admissão e lança o abono só nos dias previstos sem marcação. Para trocar o horário padrão, mostra o horário atual e um cartão que abre o cadastro com o campo Horário destacado. Em problema de um colaborador citado, confere o cadastro, as inconsistências e as marcações antes de pedir dados.
- O Assistente lembra os cartões que mostrou na conversa e o que a pessoa fez com eles, e não diz mais que "o cartão não apareceu".
- **Desbloqueio do REP Control iD**: pede o serial e a senha e responde com o código e o aviso da Control iD; quando é preciso trocar a bateria, orienta falar com o suporte Símix.
- **O que posso pedir?**, no texto inicial e no menu "...": exemplos de pedido por assunto, com busca e só com o que a pessoa pode pedir, inclusive a situação dos módulos e a implantação de cada um. O clique põe o exemplo na caixa de texto, para trocar nomes e datas antes de enviar.
- Mensagem só com o assunto ("coletores") mostra as telas sobre ele, com o link, e pergunta o que a pessoa quer fazer. Horas de um afastamento vêm com a sugestão de marcar o Totalizar, e o layout de totais é criado pelo cartão quando o quadro de horário ainda não tem.
- Escala para o plano inteiro ("passar as equipes de segunda a sábado para 5x2") agrupa as pessoas pela semana que fazem e propõe a mudança por grupo; o "Abrir a grade" abre já com a conversa e o cartão. Pergunta que chega ao limite de consultas fecha com o que foi encontrado e pede "continue".
- Aberto na Manutenção ou nas Escalas, o Assistente atende só o que é daquela tela, mais a calculadora e a ajuda; para outro assunto, explica como fazer e sugere abrir o Assistente em outra tela.
- Toda resposta pode ser avaliada, inclusive a que só mostra um cartão e a interrompida pelo Parar. A última resposta pede a avaliação em destaque, com as quatro notas escritas, e depois da nota vem uma pergunta conforme ela (o que deu errado, o que faltou, o que foi bom).
- **Limites da licença**: o Assistente diz quantos colaboradores, estabelecimentos e coletores estão em uso e qual o limite de cada um. Com um limite atingido, oferece aumentar em 1, uma vez a cada 30 dias, para não travar o trabalho (por exemplo, fora do horário comercial); o cartão avisa que o comercial da Símix entrará em contato sobre o ajuste. Só aumenta quem pode cadastrar o que o limite conta.
- Os logs mostram quem fez a alteração de verdade: "usuário (pelo Assistente)" no que foi confirmado no Assistente e "chave X (pela API)" nas integrações por chave de API, no histórico de cada cadastro e nos Logs de alterações.
- Quem pede para falar com um atendente é orientado a usar **Chamar a equipe Símix nesta conversa**, no menu da janela. As respostas sobre a ajuda do sistema chegam mais completas.
- Novo card **O Assistente ganhou novos truques** na página de Novidades, com o "O que posso pedir?", a consulta ao cadastro do colaborador, as respostas sobre a escala, o desbloqueio de REP e a avaliação das respostas.

- Pedido de cadastro de cargo com o cartão de confirmação:

  ![image](imagens/cloud_pr3048_imagem1.png)

- Depois do Confirmar, o cartão mostra o cargo criado e o link para abrir:

  ![image](imagens/cloud_pr3048_imagem2.png)

- Pedido de três cargos num cartão só, com um desmarcado:

  ![image](imagens/cloud_pr3155_imagem1.png)

- Depois de confirmar, cada linha mostra o desfecho:

  ![image](imagens/cloud_pr3155_imagem2.png)

- Alteração do CBO de dois cargos, com o valor atual e o novo:

  ![image](imagens/cloud_pr3155_imagem3.png)

- Os dois cargos alterados:

  ![image](imagens/cloud_pr3155_imagem4.png)

- Cartão do aviso prévio de 2 horas por dia nos próximos 30 dias, com o dia que já tinha afastamento:

  ![image](imagens/cloud_pr3200_imagem1.png)

- A manutenção em lote aberta pelo cartão, já preenchida:

  ![image](imagens/cloud_pr3200_imagem2.png)

- Cartão das férias para o departamento Administrativo:

  ![image](imagens/cloud_pr3200_imagem3.png)

- A tela aberta com o departamento e o afastamento de férias:

  ![image](imagens/cloud_pr3200_imagem4.png)

- Atalho proposto pelo chat, confirmado no cartão e já na estrela:

  ![image](imagens/cloud_pr3145_imagem7.png)

- Janela do Assistente em atendimento pela equipe Símix:

  ![image](imagens/cloud_pr3192_imagem2.png)

- Proposta de nota feita pelo Assistente, com período, rotinas e para quem vale:

  ![image](imagens/cloud_pr3243_imagem3.png)

- Card da novidade na conversa, com Me mostre e Passo a passo:

  ![image](imagens/cloud_pr3243_imagem4.png)

- Pergunta do Assistente com as opções de cor:

  ![image](imagens/cloud_pr3243_imagem5.png)

- Quitação de BH aberta pelo Assistente, com o período, os colaboradores e o diálogo já preenchidos (até 04:30):

  ![image](imagens/cloud_pr3239_imagem5.png)

- Dia sem afastamento: 13 minutos de atraso numa regra a partir de 10 minutos; o Assistente mostra que a regra está certa:

  ![image](imagens/cloud_pr3237_imagem1.png)

- Dia com atestado e a regra sem "Ignorar com afastamento": a explicação de por que a inconsistência apareceu:

  ![image](imagens/cloud_pr3237_imagem2.png)

- A sugestão de marcar a opção na regra e recalcular o período:

  ![image](imagens/cloud_pr3237_imagem3.png)

- Cartão com o resumo e o botão Abrir a regra:

  ![image](imagens/cloud_pr3237_imagem4.png)

- O cadastro da regra aberto pelo botão, com a opção "Ignorar com afastamento":

  ![image](imagens/cloud_pr3237_imagem5.png)

- Card Assistente de IA em Novidades:

  ![image](imagens/cloud_pr3250_imagem1.png)

- Me mostre, no passo da caixa de texto:

  ![image](imagens/cloud_pr3250_imagem2.png)

- Cada resposta mostra as ferramentas usadas, e o cartão de confirmação tem os botões à direita:

  ![image](imagens/cloud_pr3260_imagem1.png)

- Totais do ponto na resposta:

  ![image](imagens/cloud_pr3260_imagem2.png)

- Importar AFD com a demonstração guiada:

  ![image](imagens/cloud_pr3260_imagem3.png)

- Contracheques: o Importar em lote já preenchido:

  ![image](imagens/cloud_pr3260_imagem4.png)

- Filtro salvo por cidade:

  ![image](imagens/cloud_pr3260_imagem5.png)

- Lista de Colaboradores aberta na visão nova com o departamento:

  ![image](imagens/cloud_pr3260_imagem6.png)

- Coluna que não existe: a sugestão de melhoria:

  ![image](imagens/cloud_pr3260_imagem7.png)

- Desligar o registro pelo app:

  ![image](imagens/cloud_pr3260_imagem8.png)

- App liberado só para uma filial:

  ![image](imagens/cloud_pr3260_imagem9.png)

- Botões Presencial, Home office e Visita:

  ![image](imagens/cloud_pr3260_imagem10.png)

- Setor com mais horas extras no mês:

  ![image](imagens/cloud_pr3260_imagem11.png)

- Home office em dois dias da semana para um setor:

  ![image](imagens/cloud_pr3260_imagem12.png)

- Marcações bloqueadas pelo afastamento, na manutenção:

  ![image](imagens/cloud_pr3260_imagem13.png)

- Solução de problemas oferecendo reimportar depois de corrigir o afastamento:

  ![image](imagens/cloud_pr3260_imagem14.png)

- Explicação de um total:

  ![image](imagens/cloud_pr3260_imagem15.png)

- Layout de totais:

  ![image](imagens/cloud_pr3260_imagem16.png)

- Calculadora na resposta:

  ![image](imagens/cloud_pr3260_imagem17.png)

- Janela movida e redimensionada:

  ![image](imagens/cloud_pr3260_imagem18.png)

- Escala em lote: a proposta de home office para o setor:

  ![image](imagens/cloud_pr3260_imagem19.png)

- Os dias circulados na grade do plano:

  ![image](imagens/cloud_pr3260_imagem20.png)

- O que falta para fechar o mês:

  ![image](imagens/cloud_pr3260_imagem21.png)

- Onde fica o campo: a resposta com o link que abre a tela com o campo destacado:

  ![image](imagens/cloud_pr3263_imagem3.jpg)

- Regra de prêmio alterada pelo Assistente, com o antes → depois:

  ![image](imagens/cloud_pr3310_imagem1.png)

- Depois de confirmar:

  ![image](imagens/cloud_pr3310_imagem2.png)

- Por que o colaborador não ganhou o prêmio no mês:

  ![image](imagens/cloud_pr3310_imagem4.png)

- Avaliação da resposta e resposta da equipe Símix entrando na janela sem reabrir a conversa:

  ![image](imagens/cloud_pr3308_imagem1.gif)

- Depois de avaliar, a carinha escolhida fica destacada:

  ![image](imagens/cloud_pr3308_imagem2.png)

- No painel do suporte, a avaliação e o comentário embaixo da resposta:

  ![image](imagens/cloud_pr3308_imagem3.png)

- Pedido de trocar o horário padrão: o horário atual e o cartão que abre o cadastro:

  ![image](imagens/cloud_pr3344_imagem1.png)

- O cadastro do colaborador aberto com o campo Horário destacado:

  ![image](imagens/cloud_pr3344_imagem2.png)

- O código de desbloqueio do REP no cartão do Assistente:

  ![image](imagens/cloud_pr3346_imagem2.png)

- O link "O que posso pedir?" no texto inicial da janela:

  ![image](imagens/cloud_pr3387_imagem1.png)

- Os exemplos de pedido por assunto:

  ![image](imagens/cloud_pr3387_imagem2.png)

- "coletores": as telas sobre o assunto, cada uma com o link:

  ![image](imagens/cloud_pr3387_imagem3.png)

- Totalizar no afastamento, proposto pelo Assistente:

  ![image](imagens/cloud_pr3387_imagem4.png)

- Quadro sem layout de totais: o cartão cria o layout só para ele:

  ![image](imagens/cloud_pr3387_imagem5.png)

- O layout de totais gravado:

  ![image](imagens/cloud_pr3387_imagem6.png)

- A situação dos módulos, com o caminho para configurar:

  ![image](imagens/cloud_pr3278_imagem4.png)

- Pelo chat: o cartão do prêmio de pontualidade com o valor e as condições em frase; "Abrir o assistente" leva ao passo 2 já preenchido:

  ![image](imagens/cloud_pr3278_imagem34.png)

- Avaliação em destaque na última resposta:

  ![image](imagens/cloud_pr3429_imagem9.png)

- Resposta com cartão de proposta também avaliada:

  ![image](imagens/cloud_pr3429_imagem10.png)

- Depois da nota, a pergunta muda conforme ela:

  ![image](imagens/cloud_pr3429_imagem11.png)

- Resposta interrompida pelo Parar, já avaliada:

  ![image](imagens/cloud_pr3429_imagem12.png)

- Limites da licença consultados e o aumento confirmado pelo Assistente:

  ![image](imagens/cloud_pr3552_imagem1.png)

- Histórico do cadastro com a alteração feita "pelo Assistente", também no cabeçalho:

  ![image](imagens/cloud_pr3552_imagem2.png)

- Logs de alterações, guia Mudanças da Entidade:

  ![image](imagens/cloud_pr3552_imagem3.png)

- A mesma alteração na guia Logs de auditoria:

  ![image](imagens/cloud_pr3552_imagem4.png)

- Página de Novidades com os cards novos:

  ![image](imagens/cloud_pr3445_imagem1.jpg)

## Barra do topo, favoritos e foto do usuário ✨

A barra do topo foi reorganizada e ganhou favoritos e foto de perfil.

- Os atalhos ao lado do logo ficaram menores e sem contorno próprio; Gestão ganhou o ícone de casa e entrou o atalho do **Calendário**.
- **Estrela de Favoritos** ao lado dos atalhos, com os atalhos de um grupo (telas, comandos, registros, dashboards e widgets). Na primeira vez ela pede o grupo, ou cria um, e a escolha fica salva. Pela estrela dá para criar, editar e excluir atalhos e renomear, compartilhar e excluir grupos.
- **Foto do usuário** no avatar do topo. Quem já tinha foto no cadastro de colaborador recebe essa foto uma vez; sem foto, continua a inicial do nome. A troca é feita em "Alterar foto" no menu do avatar ou em "Sua foto" em Minha conta, por arquivo ou pela webcam — e vale só para o usuário, sem mexer na foto do cadastro.
- O painel do botão de configurações virou **Preferências**, mais estreito, com ícone e explicação em cada opção. A engrenagem ao lado do som abre a tela de alertas, e com Ofuscar dados ligado a foto do avatar também fica borrada.
- O item "Configurações" do avatar virou **Minha conta** (senha e foto); "Configurações" fica só para a aba do sistema.
- Voltou a escolha da forma de exibir o menu (Normal, Compacto ou Escondido), agora salva no usuário e valendo em qualquer navegador. Os botões do menu mostram a descrição ao parar o mouse em cima, e botão com cadeado mostra o motivo.
- Todos os ícones da barra mostram o nome ao passar o mouse (a pesquisa mostra também o atalho Ctrl+Espaço), e os botões de VTs e VRs ganharam ícones próprios.
- No celular, a borda das faixas que rolam para o lado esmaece quando há mais itens.
- O ícone do período não muda mais de cor fora do mês atual: o aviso fica só na dica. Os painéis do período, do filtro e das preferências abrem logo abaixo do botão.
- A forma de exibir o menu perde a opção Compacto; quem usava volta ao Normal.
- **Recentes** sem a lixeira e sem Copiar, Colar e Remover todos: a estrela (também na pesquisa) leva a tela ao grupo Favoritos da estrela da barra do topo, e os botões fixados ao lado do menu saíram. O botão de voltar à gestão no portal do colaborador ganha o visual dos botões da barra.

- Antes: quatro atalhos grandes e o botão de tela cheia ao lado do sino:

  ![image](imagens/cloud_pr3028_imagem1.png)

- Depois: atalhos menores logo depois do logo e avatar com foto:

  ![image](imagens/cloud_pr3028_imagem2.png)

- A estrela de Favoritos depois do Calendário:

  ![image](imagens/cloud_pr3028_imagem3.png)

- Na primeira vez a estrela pede o grupo de atalhos, ou cria um novo:

  ![image](imagens/cloud_pr3028_imagem4.png)

- Os atalhos do grupo escolhido; editar e excluir aparecem ao passar o mouse:

  ![image](imagens/cloud_pr3028_imagem5.png)

- Menu do avatar com a foto, Alterar foto e Minha conta:

  ![image](imagens/cloud_pr3028_imagem6.png)

- Troca da foto por arquivo ou webcam, só no usuário:

  ![image](imagens/cloud_pr3028_imagem7.png)

- Seção "Sua foto" em Minha conta:

  ![image](imagens/cloud_pr3028_imagem8.png)

- Antes: painel largo e opções sem explicação:

  ![image](imagens/cloud_pr3028_imagem9.png)

- Depois: Preferências com ícone e descrição em cada opção:

  ![image](imagens/cloud_pr3028_imagem10.png)

- A escolha da forma de exibir o menu de volta, salva no usuário:

  ![image](imagens/cloud_pr3028_imagem11.png)

- Descrição do botão ao parar o mouse em cima:

  ![image](imagens/cloud_pr3028_imagem12.png)

- No celular, as abas e os botões do menu esmaecem na borda:

  ![image](imagens/cloud_pr3028_imagem13.png)

## Escalas ✨

### Escalas prontas na grade

- Nova guia **Escalas** no painel lateral da grade, ao lado de Horários, com as escalas prontas do cadastro (12x36, 5x2, semanas fixas): selecione o dia em que a escala começa e clique nela, e a sequência é preenchida até o fim do mês ou até o último dia selecionado. Dias travados, com troca ou com afastamento ficam como estão, e o Ctrl+Z desfaz. O **+** cria uma escala nova e o **...** abre o cadastro dela; quem pode editar o plano já vê e insere as escalas.
- Cadastro de escalas em duas guias, **Ciclo** e **Semana fixa**, com o **Montar ciclo**: horário de trabalho e quantos dias, horário de folga e quantos dias, e a sequência sai de uma vez (atalhos 12x36, 24x48, 4x2, 5x2 e 6x1). Cada dia mostra as horas previstas, e o rodapé traz o total do ciclo ou da semana e a média semanal.
- Pelo Assistente: "cria a escala 12x36 das 7h às 19h" mostra um cartão com os avisos da lei, aproveitando horários e escalas iguais que já existem; "coloque a escala 12x36 para a Maria a partir de 10/11" monta o cartão **Aplicar na grade**, com os dias conferidos pelas regras.
- Barra da grade mais compacta, horas previstas no formato 07:30 e o card do colaborador com o cargo numa linha e o horário na outra.

- Guia Escalas na grade: a 12x36 inserida a partir de 10/11, com os dias circulados até o fim do mês:

  ![image](imagens/cloud_pr3459_imagem1.png)

- Cadastro de escala com o Montar ciclo:

  ![image](imagens/cloud_pr3459_imagem2.png)

- O Assistente propondo uma escala 12x36 noturna, com o aviso da jornada acima de 8h:

  ![image](imagens/cloud_pr3459_imagem3.png)

- O Assistente aplicando a 12x36 para uma colaboradora no cartão "Aplicar na grade":

  ![image](imagens/cloud_pr3459_imagem4.png)

- Barra da grade antes:

  ![image](imagens/cloud_pr3467_imagem1.png)

- E depois, mais compacta:

  ![image](imagens/cloud_pr3467_imagem2.png)

- Ciclo com as horas previstas e o total:

  ![image](imagens/cloud_pr3467_imagem3.jpg)

- Semana fixa com as horas previstas e o total:

  ![image](imagens/cloud_pr3467_imagem4.jpg)

### Convenção coletiva lida pelo Assistente

- Novo botão **Importar convenção** em Regras e coberturas: envie ou marque os PDFs da convenção, e o Assistente lê o documento inteiro, inclusive escaneado, e monta para conferir o nome da política, a vigência, os municípios, as lojas dessas cidades e as regras que a convenção traz — trabalho em feriado e prazo da folga compensatória, feriados com a loja fechada, jornada de domingo e feriado, intervalo. Basta conferir, ajustar e gravar.
- A leitura roda em segundo plano ("Lendo com o Assistente…" até "N cláusulas lidas") e fica guardada no documento, para a sugestão de regras e as perguntas ao Assistente sobre a convenção. Os PDFs ficam nos Documentos, na categoria "Convenções, acordos e dissídios", e uma política aceita vários PDFs (a CCT e o termo de domingos e feriados vêm separados).
- Quando já existe uma convenção anterior para as mesmas lojas, a importação oferece encerrá-la na véspera da nova. Avisa também convenção vencida, o mesmo PDF marcado duas vezes, documento sem cláusula de jornada e nenhuma loja nas cidades da convenção.
- O antigo "Sugerir regras" virou **Sugerir regras da loja**, para o horário de funcionamento e o regime. Os turnos sugeridos ficam com intervalo de até 2h, e a regra de intervalo acima de 2h só passa com a cláusula que a permite.

- Seção da convenção no Sugerir regras: enviar os PDFs, marcar os que valem e ler com o Assistente:

  ![image](imagens/cloud_pr3476_imagem1.png)

- Importação do zero: nome, vigência e municípios tirados das cláusulas e as lojas das cidades já marcadas:

  ![image](imagens/cloud_pr3480_imagem1.png)

- PDFs que já estavam numa política: a gravação completa essa política:

  ![image](imagens/cloud_pr3480_imagem2.png)

- Cadastro da política mostrando só os PDFs dela:

  ![image](imagens/cloud_pr3480_imagem3.png)

- Convenção nova para as mesmas lojas: a opção de encerrar a anterior na véspera vem marcada:

  ![image](imagens/cloud_pr3480_imagem4.png)

### Dois planejamentos no mesmo mês

- Dois planejamentos abertos do mesmo mês (por exemplo, um geral e outro só de um setor) podem conviver: salvar sempre grava, e o dia que também está no outro planejamento fica marcado na grade, com a dica e o botão **Abrir planejamento**.
- Ao aprovar, a tela mostra os planos e as datas em comum e oferece **Aprovar e tirar do outro planejamento** (fica no histórico dele). Publicar só é recusado quando outro planejamento já publicado tem o mesmo dia.

- O dia que também está em outro planejamento, marcado antes de salvar:

  ![image](imagens/cloud_pr3496_imagem1.png)

- Salvar grava e avisa, com o botão para abrir o outro planejamento:

  ![image](imagens/cloud_pr3496_imagem2.png)

- Ao aprovar, a escolha de qual planejamento os dias saem:

  ![image](imagens/cloud_pr3496_imagem3.png)

- Aprovado: os dias saíram do outro planejamento e foram para o cartão:

  ![image](imagens/cloud_pr3496_imagem4.png)

- Se o outro planejamento mudar enquanto isso, a aprovação é recusada com o link para ele:

  ![image](imagens/cloud_pr3496_imagem5.png)

- Publicar recusado só quando outro planejamento publicado tem o mesmo dia:

  ![image](imagens/cloud_pr3496_imagem6.png)

### Mais nas escalas

- **Escalas intermitentes** em Escalas › Gerar escalas: só os colaboradores com vínculo intermitente no mês, com o horário por dia da escala do quadro lançado apenas nos dias com marcação e as horas da semana limitadas pela nova **Carga horária semanal** do quadro de horários. A geração comum deixa os intermitentes de fora.
- A impressão e o Excel saem com o que a grade mostra (a semana escolhida, os estabelecimentos e setores da barra), e a grade e a impressão agrupam os colaboradores por setor. Nova opção **Exibir › BH**, com o saldo do banco de horas no fim do mês ao lado do nome, e o menu da foto abre o **Painel do colaborador**. A grade ficou mais leve com muitos colaboradores.
- Regra de feriado para um dia só (por exemplo, "não permitido em 25/12") vale mesmo quando a convenção permite trabalhar em feriado. A última semana do plano que termina no mês seguinte passa a ter folga na proporção dos dias do plano, com aviso na grade.
- O feriado de um estabelecimento aparece na célula de quem é dele ("Feriado do estabelecimento").
- Previsão da demanda: o erro da previsão aparece logo depois de cadastrar o padrão, medido nas últimas 4 semanas com venda real.

- Gerar escalas com a opção de intermitentes:

  ![image](imagens/cloud_pr3495_imagem1.png)

- Carga horária semanal no quadro de horários:

  ![image](imagens/cloud_pr3495_imagem2.png)

- Cartão do intermitente: só os dias com marcação recebem o horário, até a carga da semana:

  ![image](imagens/cloud_pr3495_imagem3.png)

- Grade agrupada por setor, com o BH e o menu do colaborador:

  ![image](imagens/cloud_pr3477_imagem1.png)

- Impressão da semana agrupada por setor e com o BH:

  ![image](imagens/cloud_pr3477_imagem2.png)

- Plano gerado sem ninguém no Natal e com a folga proporcional na última semana:

  ![image](imagens/cloud_pr3523_imagem1.png)

- As pendências de quem trabalha no dia proibido ou fica sem a folga:

  ![image](imagens/cloud_pr3523_imagem2.png)

## Quadro de horários: até 4 turnos e dois dias de DSR ✨

- **3º e 4º turno** no quadro de horários semanal e no horário do dia, em qualquer layout de turnos, inclusive o Ponto: os botões "3º turno" e "4º turno" abrem as colunas. O cálculo compara cada intervalo com o previsto da mesma posição, e turno previsto sem marcação conta como falta. O 4º turno tem lanche, e cada turno tem a sua tolerância de entrada e saída, numa aba de tolerância reorganizada.
- Na **Manutenção**, o botão de olho ao lado do horário mostra a grade do quadro de horário do mês (entrada e saída de cada turno e o total do dia), que pode ficar aberta enquanto se edita o cartão.
- **2º dia de DSR**: cada um dos dois dias recebe metade das horas do repouso, com o mesmo total da semana. Trabalhar no 2º dia conta como trabalho no DSR, uma falta na semana desconta as duas metades, e feriado num dos dias de DSR não soma repouso.
- **Extras de viagem e de sobreaviso** (guia Controles): cada seção escolhe **Não separar**, **Separar em totais próprios** ou **Separar por faixa** — por faixa, as horas passam pelas faixas de extras do quadro e cada percentual vira um total próprio (Ext.viagem úteis 50%, Ext.sobreaviso ñ úteis 100%…), fora do saldo e do banco de horas. Os quadros já configurados ficam com a escolha equivalente.
- O campo "Horas" das faixas de extras aceita até 99:59, para regras do mês como "após 30 horas, vai para a faixa 2".
- Gravar o horário avisa turno sem entrada ou saída, 4º turno sem o 3º e hora inválida; horário por dia em uso não pode ser excluído, e a mensagem diz onde ele é usado.

- O botão "3º turno" no quadro de horários:

  ![image](imagens/cloud_pr3470_imagem1.png)

- Horário com 4 turnos e o total do dia:

  ![image](imagens/cloud_pr3470_imagem2.png)

- Tolerância por turno:

  ![image](imagens/cloud_pr3470_imagem3.png)

- Aviso de turno incompleto ao gravar:

  ![image](imagens/cloud_pr3470_imagem4.png)

- Horário do dia com o 3º turno:

  ![image](imagens/cloud_pr3470_imagem5.png)

- Grade do quadro de horário na Manutenção, com o previsto somando os 4 turnos:

  ![image](imagens/cloud_pr3470_imagem6.png)

- Manutenção com o previsto de 4 turnos e a falta do dia sem marcação:

  ![image](imagens/calc_pr566_imagem1.png)

- Campos 1º e 2º dia de DSR:

  ![image](imagens/cloud_pr3512_imagem1.png)

- Aviso ao repetir o mesmo dia nos dois campos:

  ![image](imagens/cloud_pr3512_imagem2.png)

- Totais com um dia de DSR:

  ![image](imagens/cloud_pr3512_imagem3.png)

- Totais com dois dias de DSR: o mesmo repouso e o sábado trabalhado como extra não útil:

  ![image](imagens/cloud_pr3512_imagem4.png)

- Viagem antes das faixas:

  ![image](imagens/cloud_pr3493_imagem1.png)

- A opção por faixa no quadro de horário:

  ![image](imagens/cloud_pr3493_imagem2.png)

- As mesmas horas de viagem pelas faixas:

  ![image](imagens/cloud_pr3493_imagem3.png)

- Extras de viagem e de sobreaviso escolhidas em lista:

  ![image](imagens/cloud_pr3505_imagem1.png)

- Viagem por faixa e sobreaviso em totais próprios:

  ![image](imagens/cloud_pr3505_imagem2.png)

- Viagem e sobreaviso por faixa:

  ![image](imagens/cloud_pr3505_imagem3.png)

- Faixa de extras com 30 horas:

  ![image](imagens/cloud_pr3521_imagem1.png)

- Exclusão de horário por dia recusada, com quem usa o horário:

  ![image](imagens/cloud_pr3526_imagem1.png)

## Feriado só de alguns estabelecimentos ✨

- No cadastro de feriados, a guia "Cidade" virou **Abrangência** e ganhou o campo **Estabelecimentos**: com estabelecimentos marcados, o feriado vale só para quem está neles (cidade e UF ficam desabilitadas). A lista mostra a coluna Estabelecimentos.
- O cálculo, as escalas, a previsão da demanda e o calendário de adiantamentos seguem a mesma regra; o Calendário mostra o feriado como "Estabelecimentos". Feriados sem estabelecimentos continuam nacionais, estaduais ou municipais.

- Cadastro do feriado, guia Geral:

  ![image](imagens/cloud_pr3439_imagem1.png)

- Guia Abrangência com o estabelecimento escolhido:

  ![image](imagens/cloud_pr3439_imagem2.png)

- Lista de feriados com a coluna Estabelecimentos:

  ![image](imagens/cloud_pr3439_imagem3.png)

- Colaborador do estabelecimento com o dia como feriado:

  ![image](imagens/cloud_pr3439_imagem4.png)

- No mesmo dia, o colaborador de outro estabelecimento segue em dia normal:

  ![image](imagens/cloud_pr3439_imagem5.png)

## Manutenção e cartão

- **Período bloqueado**: o cartão fica só para consulta, com o Salvar e os comandos que alteram o cartão desligados. A barra ganhou o botão **Desbloquear**, para quem pode alterar Períodos: libera a edição e, ao salvar, o período volta a ficar bloqueado. Salvar num período bloqueado vira aviso, não erro. Configurações novas já vêm com "Bloquear período após" 20 dias.
- **Dividir as extras do dia** entre justificativas, na tela Justificativa de extras: o botão **Dividir** mostra as extras do dia, quanto foi justificado e quanto falta, e não deixa a soma passar. O dia continua com a justificativa principal, e a observação lista a divisão. Uma consulta nova para os dashboards soma as horas extras por justificativa.
- **Inconsistências**: motorista com a jornada passando da meia-noite não fica mais inconsistente todo dia, e a tela Inconsistências por mês e a Manutenção mostram o motivo do dia ("Registros invertidos", "Sigla Final") no lugar de "Outras".
- O banco de horas é calculado com a configuração de BH ativa, qualquer que seja o código (antes só valia a de código 1).
- Marcações importadas fora de ordem (arquivo do iDFace, do mais novo para o mais antigo) não criam mais lanche pré-assinalado depois da saída, e a importação por TXT segue a ordem de data e hora das marcações.
- Trocar o código do colaborador leva junto a divisão das extras entre justificativas.

- Manutenção com o período bloqueado e o botão Desbloquear:

  ![image](imagens/cloud_pr3453_imagem1.png)

- Depois do Desbloquear, a edição volta:

  ![image](imagens/cloud_pr3453_imagem2.png)

- Justificativa de extras com o botão Dividir:

  ![image](imagens/cloud_pr3435_imagem1.png)

- Diálogo Dividir com as extras do dia e quanto falta:

  ![image](imagens/cloud_pr3435_imagem2.png)

- Soma acima das extras do dia: o Salvar fica bloqueado:

  ![image](imagens/cloud_pr3435_imagem3.png)

- Soma igual às extras do dia: o Salvar libera:

  ![image](imagens/cloud_pr3435_imagem4.png)

- Depois de salvar, o dia sai dos pendentes:

  ![image](imagens/cloud_pr3435_imagem5.png)

- Inconsistências por mês com os motivos pelo nome:

  ![image](imagens/cloud_pr3399_imagem1.png)

- Manutenção do motorista com as noites que viram o dia sem inconsistência:

  ![image](imagens/cloud_pr3399_imagem2.png)

- Banco de horas criado com a configuração de código 2:

  ![image](imagens/calc_pr573_imagem1.png)

## Integrações, API e folha

- **Importar arquivo**: arraste o arquivo e o sistema descobre se é o AFD do relógio ou de qual layout de integração ele é, e abre a importação já carregada. Fica no botão de sincronização da barra do topo e no topo da tela Integrações, que aceita vários arquivos de uma vez. O layout é escolhido pelo **Arquivo de origem** (nome ou padrão, como `vendas*.xlsx`), e as integrações de arquivos do agente ganham o tipo **Automático**.
- No layout: **modelos de função** como "Somente números", colaborador achado pelo **nome** quando a planilha não traz código, CPF ou PIS, o novo destino **Quadros de horários** e, no destino Colaboradores, o **estabelecimento pelo nome** (cadastrado se ainda não existe). Arquivo enviado pelo agente grava no mês do nome do arquivo ou no mês atual.
- Pelo **Claude** (MCP): enviar arquivo para importar, com a simulação linha a linha antes de gravar, e importar o **salário-base** e os adicionais fixos da planilha do RH, a partir do mês informado. Cada uma tem a sua permissão na chave de API, e a de salários exige poder ver o salário dos colaboradores.
- **Exportação da folha pela API**: gerar (roda em segundo plano, como pela tela) e buscar a última, com os links dos arquivos, filtros por estabelecimento e colaboradores e a permissão própria na chave. A exportação feita pela API aparece no histórico da folha como "API (nome da chave)".
- **Espelhos por estabelecimento**: com "Separar arquivo por estabelecimento" no layout, sai um PDF de espelhos para cada estabelecimento, com o código e o nome no arquivo. O PDF com vários espelhos sai em ordem de colaborador e de mês.
- Layout da folha: a guia Campos abre maior, sem rolagem lateral, e a condição do campo volta a ser escolhida em lista. Campo customizado do colaborador em moeda sai em decimais e com o código do evento.
- Arquivo de convênio volta a sugerir o destino sem a IA, e a sugestão da IA não liga mais uma coluna de texto a um campo de valor ou data.

- Importar arquivo no botão de sincronização:

  ![image](imagens/cloud_pr3522_imagem1.png)

- Arquivos soltos na tela Integrações, reconhecidos pelo nome:

  ![image](imagens/cloud_pr3522_imagem2.png)

- Modelo "Somente números", com o texto de teste:

  ![image](imagens/cloud_pr3522_imagem3.png)

- Colaboradores achados pelo nome:

  ![image](imagens/cloud_pr3522_imagem4.png)

- Destino Quadros de horários:

  ![image](imagens/cloud_pr3522_imagem5.png)

- Integração de arquivos do agente com o tipo Automático:

  ![image](imagens/cloud_pr3522_imagem6.png)

- A tela de integrações do agente:

  ![image](imagens/cloud_pr3522_imagem7.png)

- Arquivos recebidos, com o tipo identificado:

  ![image](imagens/cloud_pr3522_imagem8.png)

- Chave de API com a permissão de importar salários:

  ![image](imagens/cloud_pr3438_imagem2.png)

- Layout com "Separar arquivo por estabelecimento":

  ![image](imagens/cloud_pr3554_imagem1.png)

- Um PDF de espelhos para cada estabelecimento:

  ![image](imagens/cloud_pr3554_imagem2.png)

- Na visualização, cada PDF numa guia com o nome do estabelecimento:

  ![image](imagens/cloud_pr3554_imagem3.png)

- Download dos espelhos de um colaborador:

  ![image](imagens/cloud_pr3486_imagem1.png)

- As páginas do PDF em ordem, do mais antigo ao mais recente:

  ![image](imagens/cloud_pr3486_imagem2.png)

- Guia Campos do layout da folha antes:

  ![image](imagens/cloud_pr3534_imagem1.png)

- E depois, com todas as colunas:

  ![image](imagens/cloud_pr3534_imagem2.png)

- Condições escolhidas em lista:

  ![image](imagens/cloud_pr3534_imagem3.png)

- Linha da comissão antes e depois:

  ![image](imagens/calc_pr575_imagem1.png)

## Usuários, acessos e alertas

- **Enviar acessos** na barra de Usuários: lista dos colaboradores ativos do mês para marcar quem recebe o acesso por e-mail (filtros Sem acesso, Com acesso, Sem e-mail e Todos). Quem ainda não tem acesso recebe um link que abre o cadastro já preenchido, só faltando a senha; quem já tem recebe o endereço, o usuário e o "Esqueci a senha". O CPF deixou de ser exigido, e o envio aos gerentes manda o mesmo link.
- **Importar da lista** no menu de Usuários: cole os e-mails (um por linha, separados por vírgula ou no formato do Outlook) e escolha as permissões; o usuário e o nome saem do e-mail, com prévia, e cada pessoa cria a senha em "Esqueci minha senha". E-mail com números não é mais tratado como CPF no "Esqueci minha senha".
- **Alerta de colaborador sem marcação**: novo evento **Sem marcação** (rotina Registros de ponto) nas regras de Alertas e notificações, quando quem tem horário previsto não marcou nada X minutos depois da entrada prevista (padrão 15 min). Ficam de fora folga, DSR, feriado, afastamento, demitidos e isentos. Até 3 colaboradores chega um aviso para cada; acima disso, um resumo com o link para a Consulta diária. A lista de eventos da regra mostra só os das rotinas escolhidas.

- Enviar acessos na barra de Usuários:

  ![image](imagens/cloud_pr3485_imagem1.png)

- A lista para marcar quem recebe:

  ![image](imagens/cloud_pr3485_imagem2.png)

- Cadastro aberto pelo link, só faltando a senha:

  ![image](imagens/cloud_pr3485_imagem3.png)

- O colaborador com o usuário criado:

  ![image](imagens/cloud_pr3485_imagem4.png)

- Eventos da regra só das rotinas escolhidas:

  ![image](imagens/cloud_pr3546_imagem1.png)

- Regra com o evento Sem marcação e os minutos depois da entrada:

  ![image](imagens/cloud_pr3546_imagem2.png)

- Até 3 colaboradores, um aviso para cada:

  ![image](imagens/cloud_pr3546_imagem3.png)

- Acima de 3, um resumo só:

  ![image](imagens/cloud_pr3546_imagem4.png)

## Coletores e agente local

- O envio de cadastros ao REP leva o **privilégio do colaborador** e não tira mais o administrador do equipamento, também pelo agente local. O REP Control iD só aceita administrador com digital ou cartão: quem só tem senha é enviado sem mudar o privilégio, com aviso no log.
- Ações rápidas do desligamento sugerem **Excluir do equipamento**, com um check por equipamento. Colaborador que já está no iDFace conta como enviado nas ações rápidas da admissão.
- **Horários de sincronização** do agente local: modelos (a cada hora, a cada 15 minutos, horários fixos) ou expressão livre, no horário do computador do agente; com os horários confirmados, o próprio agente sincroniza os coletores dele.

- REP de teste antes do envio, sem o administrador:

  ![image](imagens/cloud_pr3502_imagem1.jpg)

- Depois do envio, com o privilégio de administrador do cadastro:

  ![image](imagens/cloud_pr3502_imagem2.jpg)

## Permissões e segurança

- Nova permissão **Aprovar e reprovar** em Pendências do ponto e Pendências de afastamentos: o DP/RH decide as pendências sem a role Gestão. A etapa 2 da dupla aprovação continua só com o administrador, e a permissão de editar a solicitação não aprova mais — quem tinha só "Editar" precisa receber a nova permissão. Os modelos "Departamento pessoal" e "Manutenção" já a incluem.
- Na dupla aprovação, aprovar pelo detalhe da solicitação segue a etapa da configuração da empresa.

- Aviso ao tentar aprovar sem a permissão:

  ![image](imagens/cloud_pr3492_imagem1.png)

## Outras melhorias e correções

- **Consulta geral de banco de horas** com o botão de filtro das outras telas (com filtros salvos) e o filtro global, valendo para a lista de períodos e para os colaboradores; o atalho da estrela abre com o filtro salvo.
- **Manutenção de VRs** mostra só os colaboradores do filtro global, com os totais do topo somando só eles.
- Página aberta por muito tempo não mostra mais a barra vermelha de erro ao voltar, e a página que perde o login recarrega sozinha na mesma tela.
- **Logs do cadastro do colaborador** mostram também as abas VT, VR, Contas, Familiares, Histórico, Contatos, Horários por período e EPI, com a aba e a linha que mudou, e os campos customizáveis passam a ter histórico.
- A assinatura fica legível no tema escuro (espelho, documentos, responsável e entrega de EPI).
- **Calendário** com uma cor por tipo de evento e só os tipos que têm evento no mês. O feedback enviado pela ajuda das Escalas e da Manutenção já leva o print da tela.
- A pesquisa e as dicas voltam a achar os campos das Configurações do app.

- Consulta geral de banco de horas com o filtro por estabelecimento:

  ![image](imagens/cloud_pr3483_imagem1.png)

- Os períodos e colaboradores só do estabelecimento:

  ![image](imagens/cloud_pr3483_imagem2.png)

- Manutenção de VRs sem filtro:

  ![image](imagens/cloud_pr3559_imagem1.png)

- Filtrando um estabelecimento:

  ![image](imagens/cloud_pr3559_imagem2.png)

- Filtrando o outro estabelecimento:

  ![image](imagens/cloud_pr3559_imagem3.png)

- Antes: a barra vermelha por cima da tela já reconectada:

  ![image](imagens/cloud_pr3449_imagem1.png)

- Depois: a tela reconecta sem a barra:

  ![image](imagens/cloud_pr3449_imagem2.png)

- A página recarregou sozinha, logada, na mesma tela:

  ![image](imagens/cloud_pr3449_imagem3.png)

- Logs do colaborador com campos customizáveis, contatos e vale-transporte:

  ![image](imagens/cloud_pr3508_imagem1.png)

- Assinatura no tema escuro, com o traço visível:

  ![image](imagens/cloud_pr3544_imagem8.png)

- Assinatura no tema claro, sem mudança:

  ![image](imagens/cloud_pr3544_imagem9.png)

- Calendário com as cores por tipo de evento:

  ![image](imagens/cloud_pr3524_imagem2.png)

- Só os tipos com evento no mês:

  ![image](imagens/cloud_pr3524_imagem3.png)

- Feedback das Escalas com o print anexado:

  ![image](imagens/cloud_pr3524_imagem4.png)

# 10/11/2026

## Resumo

- 🧭 Nova página Como se achar?, com os caminhos para achar uma tela, um campo ou uma resposta
- 🤖 Integrações por arquivo: a IA sugere o layout e o destino a partir do arquivo de exemplo
- ⚡ Consulta diária muito mais rápida em bancos com muito histórico
- 🎨 Registros, Comprovantes e Facial no padrão das consultas, e barras das listas alinhadas
- 🗓️ Escalas: botão Sugerir e barra da grade mais enxuta
- ✅ Desconsiderar aprovado retira também as marcações do lanche

## Como se achar? ✨

Nova página na ajuda que ensina os caminhos para achar uma tela, um campo ou uma resposta sem decorar o menu.

- Passo a passo da pesquisa do menu (Ctrl+Espaço), da pesquisa de campos, do Assistente e de **Início › Ajuda e novidades**, com o print do card e o atalho para o Início.
- Exemplos clicáveis ("feriados", "vale transporte", "tolerância"…) que abrem a pesquisa já procurando, e botões para abrir a pesquisa, o Assistente e os treinamentos.
- Partes "Achei, acabei de acessar ou preciso com frequência" (Recentes e os atalhos da estrela) e "Ainda não achei o que preciso" (loja de relatórios e consultas e feedback).
- A página é o primeiro atalho do menu de ajuda, aparece no menu "⋯" das telas menores e na pesquisa global ("onde fica", "encontrar", "atalhos"), e entra no lugar do suporte remoto em "Precisa de ajuda?" do Início.

- Página Como se achar?:

  ![image](imagens/cloud_pr3440_imagem1.jpg)

- O exemplo "vale transporte" abrindo a pesquisa com as telas e os campos:

  ![image](imagens/cloud_pr3440_imagem2.jpg)

## Integrações por arquivo: layout sugerido pela IA ✨

- Ao criar uma integração a partir de um arquivo de exemplo, a IA lê o conteúdo e sugere o layout: onde ficam os títulos, a coluna e o tipo de cada campo, qual campo identifica a pessoa e qual valor soma quando ela aparece em várias linhas.
- A IA também sugere o **destino da carga**, já com os campos ligados e o motivo da escolha numa frase — por exemplo, numa planilha de baixas do convênio: CPF como chave e o valor da baixa somado por colaborador. No espelho exportado de outro sistema, sugere os dois destinos na ordem da carga: o cadastro dos colaboradores e as marcações de ponto.
- A sugestão é conferida antes de aparecer: o arquivo é lido com o layout sugerido e a tela mostra o resultado ("1 registro de 6 linhas, 4 mescladas, 1 ignorada"). Sem IA disponível, vale a sugestão de antes. O botão **Sugerir campos** do cadastro também traz chave, soma e destino.
- O nome sugerido para a integração é o do arquivo de exemplo, sem o mês e sem matriz/filial/loja, e o botão do card diz qual arquivo enviar.
- Clicar na última execução do card abre os detalhes dela, e o **Executar** do cadastro salva o que está na tela e abre a execução por cima, já com o arquivo em teste.
- Painel e tela de execução mais limpos: mês ao lado do título, edição no menu do card, envio e arquivo numa linha, contagens com ponto de milhar e avisos das linhas em português. O assistente de nova integração não fecha mais ao clicar fora.
- Correções: planilhas exportadas de relatório do ERP que não abriam passam a ser lidas; relatórios com células mescladas (título numa coluna e valor na do lado) não deixam mais os campos vazios, e linhas de total e rodapé não entram como registro; a página não cai mais ao terminar a execução.

## Escalas

- O botão "Gerar escala" passa a se chamar **Sugerir**, com ícone de varinha mágica, e o botão do Assistente na grade usa o mesmo ícone da barra do topo. A barra perdeu a linha divisória, e "Tudo salvo" virou só o ícone, com o texto na dica.
- Exibir › Horas previstas desmarcado esconde as horas também nos dias sem sigla, na grade e no relatório impresso.
- A célula selecionada não passa mais por cima da coluna do colaborador nem do cabeçalho ao rolar a grade.
- Demanda, aba Volumes: filtro por setor e, no menu avançado (⋮), **Apagar os volumes do mês** do estabelecimento e do setor filtrados, ou de todos.

## Consultas e telas

- **Consulta diária mais rápida**: a consulta de um dia abre em menos de 1 segundo (antes, cerca de 14 segundos em bancos com muito histórico), e a de um mês caiu de cerca de 30 para 5 segundos, nos modos Dias e Por colaborador. Os totais zerados não aparecem mais.
- **Registros, Comprovantes e Facial** no padrão das consultas: um cartão só, cabeçalho com o total e o período, filtros numa linha, esboço enquanto carrega e aviso quando não há resultado. Em Comprovantes e Facial, o período abre até hoje e inclui o dia final inteiro; no Facial, "Ao passar o mouse" tira o borrão quando o mouse entra no cartão, e o dispositivo aparece pelo nome.
- Barra das listas e da Manutenção: a visão escolhida aparece num campo "Visão", como o Período, os botões de filtro e de inativos ficam na altura dos campos e com o mesmo espaço, e o botão de treinamentos fica sempre à direita. Sai o menu ⋮ com Atualizar das listas.
- Cadastros com o botão **Logs de auditoria** à vista no rodapé. No cadastro do colaborador, a guia Pagamento passa a se chamar Contas, Seção vai para o Principal abaixo do Setor, Grupo de ações vai para Avançado e Tags para Complementar.
- **Configurações do app** abrem em janela, como as Configurações gerais, com as guias à esquerda.
- **Assistente de fechamento**: o período e o filtro ficam no próprio card do fechamento, com filtros salvos e favoritos, valendo para as contagens, as listas e o link para a manutenção.
- O tema escuro já abre escuro, sem mostrar o claro antes, e a cor de alerta passa a um laranja mais vivo.
- **Feedbacks e suporte**: "Falar com o suporte" passa para o menu do ícone de Feedbacks, e o chat tenta carregar de novo antes de avisar que não carregou. Em Downloads, nova parte **Suporte remoto**, com TeamViewer e AnyDesk.
- O monitor de tarefas fica dentro do painel de sincronização, com o contador no botão e a lista no fim do painel; o fim de uma tarefa não abre mais aviso no canto da tela.
- Menu Cadastros com **Implantar módulo**, e Feedbacks no submenu de Início. O menu de ajuda mostra os atalhos um abaixo do outro e não passa mais da borda da tela.

- Barra de Colaboradores com o campo Visão, os botões alinhados e os treinamentos à direita:

  ![image](imagens/cloud_pr3429_imagem1.png)

- A mesma barra no tema escuro:

  ![image](imagens/cloud_pr3429_imagem2.png)

- Barra da Manutenção com o Período, o filtro e os treinamentos à direita:

  ![image](imagens/cloud_pr3429_imagem3.png)

- Registros com o painel do dia aberto:

  ![image](imagens/cloud_pr3429_imagem4.png)

- Comprovantes:

  ![image](imagens/cloud_pr3429_imagem5.png)

- Facial com a proteção de dados ligada:

  ![image](imagens/cloud_pr3429_imagem6.png)

- Configurações do app em janela:

  ![image](imagens/cloud_pr3429_imagem7.png)

## Outras melhorias e correções

- **Desconsiderar marcação**: a solicitação aprovada retira também as marcações que ficaram no lanche (saída e retorno do lanche); antes aparecia como aprovada, mas a marcação continuava no cartão. Quando a marcação já não está no dia, fica um aviso no log.
- Os avisos do canto da tela somem na hora ao fechar, e o espaço entre o menu e as telas ficou igual ao espaço entre os cards.

- Desconsiderar aprovado no lanche, antes e depois da correção:

  ![image](imagens/cloud_pr3433_imagem1.png)

- Comparação por layout do horário: só as marcações de lanche mudaram:

  ![image](imagens/cloud_pr3433_imagem2.png)

# 09/11/2026

## Resumo

- 🧩 Página de Módulos, com a situação de cada módulo e assistentes de implantação
- 🎨 Novo tema e padrão visual em todas as telas, com o tema escuro refeito
- 🧠 Escalas inteligentes: sugestão de regras e turnos, pendências por tipo, transição 6x1 → 5x2 e Minha escala para o colaborador
- 📄 Contrato de trabalho e PCD no cadastro do colaborador, com os códigos do eSocial
- 🔑 Integração por API com chave, MCP e importação de planilhas pelo Claude
- 🔗 Integrações por arquivo: relatório em blocos, cadastro de colaboradores e vendas do PDV
- 🧾 Folha: linha customizada, importar layout e extras de viagem e sobreaviso separadas do saldo
- ⏱️ Carga horária mensal no horário e valor hora pelo salário
- ⚠️ Regras de inconsistência com filtro por horas previstas e sugestões prontas
- 🖥️ Vários agentes de sincronização local e desbloqueio de REP Control iD pela tela
- 👤 Painel do colaborador renovado
- ✍️ Assinatura do espelho mais confiável, também pelo link do e-mail

## Página de módulos e assistentes de implantação ✨

Nova página **Início › Módulos**, com um card por módulo e assistentes que implantam cada um em poucos passos, só com o mouse, mostrando o resultado antes de gravar.

- Um card por módulo (App, VT, VR, Documentos, Adiantamentos, Prêmios e Escalas; Férias, Uniformes e EPIs, Trilhas e Banco de horas em "Outros módulos") com a situação — não configurado, com pendência, configurado, em uso, desligado ou não contratado —, os números de uso, o que falta e os atalhos **Abrir**, **Configurar** e **Treinamentos**, que reúne os vídeos e as demonstrações de todas as telas do módulo.
- No Início, o card Sugestões › Implantação ganha a linha **Implantar módulos**, com o resumo (em uso, configurados, para implantar) e o atalho para a página.
- **Documentos**, em 5 passos: escolher os documentos entre modelos prontos (contracheques, informe de rendimentos, contrato de trabalho, exames médicos e outros), conferir a assinatura e quem abre cada um, criar as categorias, mandar o primeiro documento — um PDF de exemplo no colaborador Demonstração ou a importação dos contracheques já na categoria e no mês — e ver como ele chega ao colaborador.
- **Vale-transporte**, em 6 passos: como paga (ônibus, ônibus + metrô, recarga fixa ou um VT já cadastrado), valores com o exemplo do mês, dias de corte com as datas do período, quem recebe (todos, por estabelecimento, departamento, setor ou um a um, com a contagem antes de gravar), conferir e salvar num botão só e o resultado com **Calcular agora** e a conta de um colaborador.
- **Vale-refeição ou alimentação**, em 6 passos: por dia previsto, mensal fixo ou com participação do colaborador, valor e regras de desconto, adiantado ou pelo mês fechado, quem recebe, conferir e salvar, e o resultado com a conta e o desconto de um colaborador.
- **App e registro pela web**, em 8 passos: como a equipe registra (escritório com cerca e foto, equipe externa ou home office), local de trabalho com a busca pelo endereço e o raio da cerca, segurança (foto, reconhecimento facial, biometria do celular, proteção contra fraude e aparelho novo), quem registra pelo app e pela web, avisos no aparelho, revisar e aplicar, colocar a equipe para usar e testar um ponto contra a cerca, sem gravar nada.
- **Escalas**, começando pelo caso. No ciclo (12x36 diurno, 12x36 noturno ou 4x2): a prévia de 14 dias com as horas por semana, o mês desenhado com os avisos da lei, quem segue a escala e, num botão só, o horário, a folga, a escala, o quadro e a troca de quadro, com a escala do mês já gerada. Na escala montada todo mês: o roteiro das telas na ordem e o simulador da redução para quem está em 6x1.
- **Prêmios**, em 7 passos: o prêmio (assiduidade, pontualidade, frequência integral ou domingo trabalhado, com o valor sugerido), quem participa, quando o colaborador perde (cada condição em frase, com tolerâncias de um clique), cartão e folha, a **prévia de quem ganharia** no mês com o total e o motivo de cada perda, sem gravar nada, nome, vigência e ativar.
- O colaborador Demonstração fica de fora das contagens de uso, e a conta do mês nos assistentes é a mesma da Manutenção de VTs e de VRs.

- Cards da página de módulos com a situação, os números e o que falta em cada módulo:

  ![image](imagens/cloud_pr3278_imagem1.png)

- Linha Implantar módulos no card Sugestões do Início:

  ![image](imagens/cloud_pr3278_imagem2.png)

- Treinamentos do card de Escalas, com os roteiros de todas as telas do módulo:

  ![image](imagens/cloud_pr3278_imagem3.png)

- Documentos, passo 1: os modelos, com contracheques, informe de rendimentos, contrato e exames já marcados:

  ![image](imagens/cloud_pr3278_imagem5.png)

- Documentos, passo 2: como o colaborador assina e quem abre cada documento:

  ![image](imagens/cloud_pr3278_imagem6.png)

- Vale-transporte, passo 1: os modelos com a conta de 22 dias e os VTs já cadastrados:

  ![image](imagens/cloud_pr3278_imagem7.png)

- Quando contar: o mês do VT e a conferência de faltas com as datas do período:

  ![image](imagens/cloud_pr3278_imagem8.png)

- Quem recebe, com a contagem:

  ![image](imagens/cloud_pr3278_imagem9.png)

- Conferir e salvar, num botão só:

  ![image](imagens/cloud_pr3278_imagem10.png)

- Vale-refeição, passo 1: por dia previsto, mensal fixo ou com participação:

  ![image](imagens/cloud_pr3278_imagem11.png)

- Valores e regras do VR, com a conta de exemplo:

  ![image](imagens/cloud_pr3278_imagem12.png)

- Conferir e salvar o VR:

  ![image](imagens/cloud_pr3278_imagem13.png)

- Cadastro do VR: a condição vazia aparece como "Dia Previsto", como o cálculo conta:

  ![image](imagens/cloud_pr3278_imagem14.png)

- App, passo 1: os modelos de como a equipe registra:

  ![image](imagens/cloud_pr3278_imagem15.jpg)

- Passo 2: coordenada dos estabelecimentos, raio da cerca e conferência pela web:

  ![image](imagens/cloud_pr3278_imagem16.jpg)

- Passo 3: foto, reconhecimento facial, biometria e aparelho novo:

  ![image](imagens/cloud_pr3278_imagem17.jpg)

- Revisar e aplicar: o que muda, antes e depois:

  ![image](imagens/cloud_pr3278_imagem18.jpg)

- Ver funcionando: teste de um ponto contra a cerca do app e da web e o comprovante de exemplo:

  ![image](imagens/cloud_pr3278_imagem19.jpg)

- Escalas, ciclo: 12x36 diurno, noturno e 4x2 com a prévia de 14 dias e as horas por semana:

  ![image](imagens/cloud_pr3278_imagem23.jpg)

- O mês com os plantões, as folgas e os avisos da lei:

  ![image](imagens/cloud_pr3278_imagem24.jpg)

- Quem segue: o Demonstração, com o quadro atual e o quadro de onde vêm as regras:

  ![image](imagens/cloud_pr3278_imagem25.jpg)

- Conferir e criar: horário do plantão, folga, escala, quadro e a troca de quadro:

  ![image](imagens/cloud_pr3278_imagem26.jpg)

- Pronto: a escala do mês gerada, com o mês desenhado:

  ![image](imagens/cloud_pr3278_imagem27.jpg)

- Escala montada todo mês: o roteiro das telas de planejamento na ordem:

  ![image](imagens/cloud_pr3278_imagem28.jpg)

- Prêmios: assiduidade, pontualidade, frequência integral e domingo trabalhado, com o valor sugerido:

  ![image](imagens/cloud_pr3278_imagem29.jpg)

- Quando perde: cada condição em frase, com as tolerâncias de um clique:

  ![image](imagens/cloud_pr3278_imagem30.jpg)

- Prévia sem gravar: quem ganharia, o total e por que cada um perderia:

  ![image](imagens/cloud_pr3278_imagem31.jpg)

- Nome e vigência, com o resumo do que será ativado:

  ![image](imagens/cloud_pr3278_imagem32.jpg)

- Pronto: calcular o mês e ver o prêmio no cartão:

  ![image](imagens/cloud_pr3278_imagem33.jpg)

## Novo tema e padrão visual ✨

As telas ganharam um tema novo e um padrão único para listas, cadastros, diálogos e telas de processo.

- Barra do topo no marinho do logo, botões sem caixa alta e **tema escuro refeito**, com fundo e cartões em tons de cinza-azulado e mais contraste. A fonte continua a Roboto.
- Listas e cadastros no mesmo padrão: título com a contagem, pesquisa e período contornados, campos mais baixos e da mesma altura, cartões com contorno em vez de sombra e paginação em português. No cadastro, cada campo continua no mesmo lugar e na mesma ordem.
- Ao abrir uma lista ou um cadastro pela primeira vez, aparece o esboço do conteúdo enquanto carrega, em vez de uma tela vazia.
- O título de cada tela fica dentro do cartão principal, com o ícone da tela: cálculos e exportações, importações, logs, consultas, configurações, Integrações e portal do colaborador.
- Os totais das telas (VR, VT, adiantamentos, arquivos importados, logs) ficam todos no mesmo quadro de indicadores.
- Cores: sai o amarelo antigo; Cancelar e Fechar ficam neutros, a ação principal fica azul e excluir fica vermelho. O que não mudava no tema escuro (linha do tempo do banco de horas, card do espelho, histórico da manutenção, calculadora) passa a seguir o tema.
- Diálogos no mesmo padrão dos cadastros: Cancelar e Fechar à esquerda e uma única ação em destaque à direita.
- Menu: a tela aberta fica destacada só pelo fundo colorido, o grupo selecionado fica em negrito, abas, barra e botões têm os mesmos cantos arredondados, e o ponto que indica o grupo da tela aberta é o mesmo nas abas e na lista de todas as telas. As abas dos grupos não mostram mais a dica, e o botão de telas recentes mostra só o ícone.
- Contorno dos cartões mais visível em todo o sistema, no tema claro e no escuro.

- Lista de colaboradores no tema claro:

  ![image](imagens/cloud_pr3301_imagem1.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3301_imagem2.png)

- Cadastro com o rodapé novo: ferramentas neutras, Cancelar em texto e Salvar em destaque:

  ![image](imagens/cloud_pr3301_imagem3.png)

- Calcular dados com o título dentro do cartão, no tema claro:

  ![image](imagens/cloud_pr3301_imagem4.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3301_imagem5.png)

- Exportar folha, com treinamentos e histórico ao lado do título:

  ![image](imagens/cloud_pr3301_imagem6.png)

- Gerar escalas no padrão novo:

  ![image](imagens/cloud_pr3301_imagem7.png)

- Mais cadastros, com os cartões contornados e os títulos no padrão:

  ![image](imagens/cloud_pr3301_imagem8.png)

- Menu com o grupo selecionado em negrito, o ponto no grupo da tela aberta e o item ativo só com o fundo colorido:

  ![image](imagens/cloud_pr3412_imagem2.png)

## Escalas inteligentes ✨

As Escalas inteligentes ganharam sugestão de regras e turnos, pendências separadas por tipo, a tela de transição para o 5x2 e a escala para o próprio colaborador. O guia completo está em **[Escalas inteligentes](../Escalas/Escalas-inteligentes.md)**.

### Sugerir regras e turnos de referência

- **Sugerir regras** na lista de Políticas: o funcionamento da loja vem do histórico de presença, e o regime atual (6x1 ou 5x2) e o contrato mais comum já vêm marcados. O rascunho traz o funcionamento, as folgas e a jornada do regime, o revezamento do fechamento e, se quiser, o horário de Natal e Ano-Novo. Gravar cria a política com as regras marcadas, numa só operação.
- O que só vale com convenção ou acordo coletivo (jornada acima de 8h, trabalho em feriado, média de folgas no mês do 6x1 depois de 16/12/2026) vem desmarcado e, quando gravado sem a cláusula, fica **A confirmar** (em laranja na lista): continua cadastrado, mas não vale até alguém informar a cláusula na fonte e trocar a origem para Convenção — até lá, a escala segue a lei. Na grade, a ajuda Regras ganha a seção "A confirmar", com a política de cada regra. As regras já gravadas com a fonte "Confirmar na convenção" passam a "a confirmar".
- Com o Assistente, a IA ajusta o rascunho e, numa política com o PDF da convenção, lê as cláusulas de escala e cita a cláusula e a página.
- **Sugerir turnos** na lista de Turnos de referência: abertura, intermediário, fechamento e domingo de cada setor, pelas entradas e saídas reais das últimas semanas, com a jornada do regime escolhido e o intervalo do almoço. Setor que já tem turnos vem desmarcado.
- Enquanto o sistema lê o histórico e consulta o Assistente, Sugerir coberturas, regras e turnos mostram uma espera animada com as etapas, no lugar do formulário parado.

- Sugerir regras: rascunho de uma loja em 5x2, com as regras de convenção desmarcadas para confirmar:

  ![image](imagens/cloud_pr3339_imagem1.png)

- Sugerir turnos: abertura, intermediário, fechamento e domingo de três setores, pelo histórico:

  ![image](imagens/cloud_pr3339_imagem2.png)

- Espera animada ao sugerir os turnos, com as etapas marcadas:

  ![image](imagens/cloud_pr3340_imagem3.png)

- Lista de regras da política com a jornada diária e o feriado "A confirmar":

  ![image](imagens/cloud_pr3421_imagem1.jpg)

- Na grade, a jornada diária volta a valer como na lei:

  ![image](imagens/cloud_pr3421_imagem2.jpg)

- Seção "A confirmar" na ajuda Regras, com as regras que ainda não valem:

  ![image](imagens/cloud_pr3421_imagem3.jpg)

### Pendências por tipo e previsão estimada

- A barra da escala mostra três contadores: o que **bloqueia** a aprovação, as **regras** que pedem atenção e a falta de **cobertura**. Clicar num contador abre a aba Pendências já filtrada naquele tipo.
- A aba Pendências agrupa **por tipo** (Lei, Regras cadastradas, Conferência pela Calc, Cobertura de férias e Cobertura) e, dentro de cada um, por regra ou setor, com a contagem e cada nível recolhível. A lista por pessoa continua num botão ao lado, e uma linha de cobertura abre a linha do dia daquele setor.
- Dia com cobertura vinda da previsão de uma loja que ainda não manda o volume do PDV ganha um **filete tracejado**, com a dica de que a cobertura é uma aproximação. No Simulador da redução, o setor sobre volume estimado e o que pede mais de 1,5 vez as horas trabalhadas nas últimas semanas aparecem marcados no Necessário, com as faltas "a conferir", um aviso no topo e as colunas na planilha do Excel. Nenhum número do cálculo muda.
- A sugestão da demanda dá **máximo** a todo setor que acompanha o movimento da loja (açougue, padaria, hortifrúti, empacotador, fiscal), pelo pico de pessoas juntas nas últimas semanas, mostra o máximo na coluna "De onde vem" e avisa quando um padrão já gravado não tem máximo.
- **Assistente na grade**: perguntas como "o que merece atenção nesta semana?" são respondidas sobre o plano aberto, a partir de um resumo com as pendências agrupadas, as regras que mais aparecem e os setores abaixo do mínimo, com o pior dia de cada um. Com previsão estimada, o Assistente avisa que a falta é uma aproximação antes de sugerir gente para cobri-la.

- Contador de cobertura: a aba abre filtrada, com os setores e as contagens:

  ![image](imagens/cloud_pr3422_imagem1.jpg)

- Contador de regras: Lei e Regras cadastradas com as contagens:

  ![image](imagens/cloud_pr3422_imagem2.jpg)

- Rodapé da grade com o filete tracejado nos dias da previsão estimada:

  ![image](imagens/cloud_pr3423_imagem1.jpg)

- Simulador com o aviso no topo e as marcas no Necessário e nas faltas:

  ![image](imagens/cloud_pr3423_imagem2.jpg)

- Sugerir demanda com a coluna Máximo e o aviso dos padrões sem máximo:

  ![image](imagens/cloud_pr3418_imagem1.png)

### Transição 6x1 → 5x2 ✨

- Nova tela **Escalas › Transição 6x1 → 5x2**: para cada loja, uma barra com as pessoas **regularizadas** (o cartão já passa na semana), **com proposta** (um planejamento em rascunho ou publicado resolve) e **em infração**, com a contagem e o percentual da rede.
- Abrindo a loja, aparecem as pessoas ainda não regularizadas, com o motivo (horas acima de 42h, menos de 2 folgas, dias seguidos ou cartão sem horário na semana), e os atalhos para o planejamento que cobre a loja (ou criar um novo) e para o Simulador da redução já filtrado nela.
- A semana muda pelas setas, a partir da de 21/12/2026, e o cálculo da rede roda no botão Calcular. A conferência usa só o que a virada muda — limite semanal, folgas da semana e dias seguidos —, respeitando a média de folgas da convenção e a regra cadastrada mais estrita.

- As lojas com as pessoas regularizadas, com proposta e em infração:

  ![image](imagens/cloud_pr3424_imagem1.png)

- Loja aberta, com quem ainda não está regularizado e o motivo:

  ![image](imagens/cloud_pr3424_imagem2.png)

- Pessoas com proposta e o link para o planejamento:

  ![image](imagens/cloud_pr3424_imagem3.png)

### Escala do colaborador

- Card **Minha escala** no painel do colaborador: o horário de hoje e dos próximos 7 dias, com folga, feriado, afastamento e local previsto. **Ver do meu setor** abre a semana dos colegas do mesmo setor e estabelecimento, com a linha dele em destaque; afastamento de colega aparece só como "Ausente". Veja **[Minha escala](../Escalas/Minha-escala.md)**.
- Ao aprovar o plano, cada colaborador recebe o aviso **Escala aprovada**, no site e no aplicativo, que abre a escala dele e a do setor. A regra de alerta da nova rotina "Escalas" já vem criada e pode ser ajustada em Alertas.
- A impressão da escala segue o **Exibir** da grade: turnos previstos, horas previstas e horas trabalhadas embaixo de cada dia, com legenda.

- Card Minha escala no painel do colaborador, com o atalho para o setor:

  ![image](imagens/cloud_pr3375_imagem1.png)

- Escala do setor, com a linha do colaborador em destaque e os colegas afastados como "Ausente":

  ![image](imagens/cloud_pr3375_imagem2.png)

- Aviso de escala aprovada no sino do colaborador:

  ![image](imagens/cloud_pr3375_imagem3.png)

- Grade com o Exibir marcado:

  ![image](imagens/cloud_pr3375_imagem4.png)

- A impressão com as mesmas informações embaixo de cada dia:

  ![image](imagens/cloud_pr3375_imagem5.png)

### Melhorias na grade da escala

- Barra mais enxuta: o Exibir virou só o ícone, e Calculadora (em janela sobre a grade), Atalhos, Tela cheia, Ajuda e o botão **Assistente**, agora com nome, ficam na ponta direita.
- O painel lateral recolhe para um ícone na borda da grade; na lista de horários do painel, o "..." abre o cadastro do horário, e Trocar domingos vem antes de Anterior e Próximo.
- Filtros de Estabelecimento e Estabelecimento atual ao lado do nome da escala quando o planejamento não tem estabelecimento, e o filtro de Estabelecimento também em Trocas/Afastamentos (vale na impressão e no Excel). O filtro de Setores foi para a linha de baixo, só com os setores do rodapé; com setor escolhido, o rodapé mostra só ele.
- Coberturas: abrir um setor pelo card já preenche Estabelecimento e Setor, e a matriz abre logo abaixo do card. A tecla Esc fecha a linha do dia.
- **Gerador**: dia acima de 8h até 10h (como o 8h48 de segunda a sexta que compensa o sábado) passa a ser só um aviso de atenção; acima de 10h continua bloqueando. Quem não tem nenhum horário que caiba nas regras fica como estava, com aviso no resumo, em vez de folga no período inteiro. Dia de afastamento inteiro (home office, day off, aula do aprendiz, atestado) conta as horas previstas no contrato da semana.
- Relatório de Escalas/Afastamentos: com Estabelecimento e Estabelecimento atual diferentes, o cabeçalho sai pelo Estabelecimento, e a barra do relatório permite escolher o outro.
- **Ofuscar dados** ligado ou desligado numa aba vale na hora nas outras abas abertas, inclusive na escala.
- A demonstração guiada das Escalas inteligentes acompanha a grade nova: o passo do Assistente volta a abrir a janela, o das pendências destaca os contadores, e salvar o planejamento no meio da demonstração segue na grade.

- Barra nova, setor escolhido no filtro e o "..." de cada horário no painel:

  ![image](imagens/cloud_pr3338_imagem1.png)

- Painel lateral recolhido, só com o ícone para abrir de novo:

  ![image](imagens/cloud_pr3338_imagem2.png)

- Setores na linha de baixo e o rodapé só com o setor escolhido:

  ![image](imagens/cloud_pr3340_imagem1.png)

- A lista de Setores com os setores do rodapé:

  ![image](imagens/cloud_pr3340_imagem2.png)

- Coberturas: a matriz logo abaixo do card, com Estabelecimento e Setor preenchidos:

  ![image](imagens/cloud_pr3420_imagem1.png)

- Escala com nomes, fotos e cargos borrados depois de ligar o Ofuscar em outra aba:

  ![image](imagens/cloud_pr3420_imagem2.png)

- Demanda: o filtro "Estabelecimento (vazio = todos)" com o rótulo inteiro:

  ![image](imagens/cloud_pr3420_imagem3.png)

- Relatório de Escalas/Afastamentos com o cabeçalho pelo Estabelecimento:

  ![image](imagens/cloud_pr3380_imagem1.png)

- Escolhendo "Estabelecimento atual" na barra do relatório:

  ![image](imagens/cloud_pr3380_imagem2.png)

- O passo do Assistente na demonstração guiada:

  ![image](imagens/cloud_pr3419_imagem1.jpg)

## Contrato de trabalho e PCD no cadastro do colaborador ✨

O cadastro do colaborador ganha o grupo **Contrato de trabalho**, que passa a orientar o cálculo, as férias e as escalas, e os campos de PCD do eSocial.

- **Contrato de trabalho**: vínculo (CLT, aprendiz, estagiário, doméstico, temporário, intermitente, MEI, PJ, sócio…), tipo de salário (horista, mensalista, diarista, comissionista…), regime de jornada e modalidade (presencial, híbrido ou home office). O Vínculo tem pesquisa, e Cargo, Estabelecimento, Departamento, Setor e Centro de custo ficam sob o título "Organização".
- Cargo de gestão, atividade externa e teletrabalho por produção (CLT, art. 62) pedem confirmação com o texto da lei; motorista não pode ficar sem controle de jornada.
- **No cálculo**: aprendiz fica sem horas extras nem saldo de banco de horas, como o estagiário. Colaborador sem controle de jornada (art. 62) registra o ponto, mas o dia não gera falta, atraso, hora extra nem banco de horas; afastamentos, férias e DSR continuam. Quem fica no regime padrão tem o mesmo cálculo de antes.
- Férias e Escalas usam o vínculo do mês: estagiário tem recesso, intermitente e doméstico seguem as regras próprias e aprendiz tem o limite de jornada. A ficha de Férias mostra o vínculo.
- Nova tela **Colaboradores › Conferir regimes**: sugere aprendizes, estagiários e cargos de gestão pelo nome do cargo, para o RH confirmar.
- Lista de colaboradores com a visão **Contrato**, pesquisa global achando os campos (MEI, PJ, home office, cargo de confiança…) e regra de adiantamento bloqueando por uma lista de vínculos — quem bloqueava estagiários continua bloqueando.
- Ao atualizar, estagiários e horistas já cadastrados recebem o vínculo e o tipo de salário certos. O campo Tipo (E/H/M) sai da tela, mas continua gravado para relatórios e integrações.
- **PCD conforme o eSocial**, na aba Complementar: deficiência física, visual, auditiva, mental e intelectual (pode marcar mais de uma), reabilitado ou readaptado, se preenche a cota e observação. Cota e observação exigem um tipo de deficiência ou reabilitado; a tela avisa e não deixa salvar. Na readmissão, os dados vêm do cadastro antigo, e as alterações entram no histórico do colaborador.
- A importação de colaboradores por planilha aceita uma coluna por tipo (S/N) ou uma coluna "Deficiência" com o tipo escrito ("Física", "Visual e auditiva"…). A informação de PCD entra nas consultas usadas por relatórios e dashboards, com uma consulta nova de colaboradores PCD por mês para acompanhar a cota.

> **Atenção (integrações externas):** a consulta de colaboradores do mês da integração por API passa a devolver os códigos de vínculo, tipo de salário, regime de jornada e modalidade.

- Grupo de PCD preenchido na aba Complementar:

  ![image](imagens/cloud_pr3396_imagem4.png)

- Cota marcada sem o tipo de deficiência: a tela avisa e não salva:

  ![image](imagens/cloud_pr3396_imagem5.png)

## Integração por API e assistentes de IA ✨

Sistemas e assistentes de IA do cliente passam a consultar o ponto com uma **chave de API**, sem usuário e senha. Os guias estão em **[Integração por API](../Integracoes/API.md)**, **[MCP](../Integracoes/MCP.md)** e **[Importar planilhas com o Claude](../Integracoes/Importar-planilhas.md)**.

- Consultas só de leitura, com campos que não mudam entre versões e paginação: colaboradores do mês, ponto calculado por dia, totais do mês, inconsistências e espelhos, e o **resumo de colaboradores** por estabelecimento, cargo, departamento, setor, seção ou horário numa chamada só.
- Cada chave só abre as consultas marcadas na tela Chaves de API, que traz o link para o guia e um exemplo de consulta pronto. Limite de 1.000 chamadas por hora por chave, e a resposta diz quanto esperar.
- **MCP** no endereço da empresa: o assistente de IA do cliente (Copilot do VS Code, Cursor, Claude Code) consulta os mesmos dados com a chave. Chave ausente ou errada mostra o motivo, e o link do PDF do espelho sai com o endereço da empresa.
- **Importação de planilhas pelo Claude**: com a permissão "Importar planilhas pelo assistente" na chave, o Claude lê a planilha, propõe de qual coluna vai para qual campo, simula, mostra o resumo e os erros por linha e só grava depois do ok. O primeiro destino são os pedidos de adiantamento salarial: o colaborador é achado pelo CPF (mesmo sem o zero da frente), código, PIS ou matrícula, o mês é aberto se ainda não existir, e importar de novo atualiza, sem duplicar.

- Chaves de API com as permissões de consulta e o exemplo pronto:

  ![image](imagens/cloud_pr3352_imagem1.png)

- Chave criada com a permissão de importar planilhas e o comando para conectar o Claude:

  ![image](imagens/cloud_pr3397_imagem1.png)

- O mês do adiantamento com os pedidos gravados pelo Claude (origem "Importação"):

  ![image](imagens/cloud_pr3397_imagem2.png)

- Painel do adiantamento com vários pedidos importados de uma vez:

  ![image](imagens/cloud_pr3397_imagem3.png)

## Integrações por arquivo

- **Relatório em blocos**: "Sugerir pelo arquivo" reconhece o espelho exportado de outro sistema, em que cada colaborador vem com um cabeçalho (código, nome, cargo, admissão e período) e a tabela dos dias abaixo. Os dados do cabeçalho valem para todos os dias do bloco, e a coluna do dia sem ano vira data pelo período.
- Campo do layout com **Repetir o último valor nas linhas de baixo** e origem por faixa de colunas (`A:P`). A função Extrair passa a ser aplicada na leitura, e a tela avisa as funções que ainda não são.
- Novo destino **Colaboradores**: cadastra ou atualiza o colaborador e a lotação do mês, criando cargo, departamento e setor pela descrição. O destino **Marcações de ponto** aceita uma coluna com todas as horas do dia (`07:58 12:01 13:02 18:00`); hora menor que a anterior vai para o dia seguinte.
- Novo destino **Vendas do PDV**: as vendas por loja, setor, dia e quarto de hora viram a demanda das escalas, com cupons, itens e vendas. Loja ou setor que o ponto não tem fica de fora sem erro, com o motivo em "Linhas deixadas de fora", e o setor é achado mesmo sem o número da frente ou pelo começo do nome. A demanda das escalas fica só com cupons, itens e vendas.
- Planilha com várias guias: a importação diz qual guia ler, pelo nome ou pela posição.
- **Testar** no menu do card e no topo do layout: a prévia abre ao lado da configuração com o último arquivo testado, sem enviar de novo e sem gravar nada. O arquivo testado fica nos documentos, na categoria Integrações.
- No novo layout, o arquivo de exemplo vem primeiro, o formato vem da extensão dele, e os destinos prováveis são sugeridos pelo nome do arquivo e pelos campos ("importar-funcionarios.xlsx" → Colaboradores, com os campos já ligados).
- Tela do layout reorganizada: a execução vai para a guia Avançado, os campos mudam de ordem arrastando, um resumo mostra só o que foge do padrão, os chips abrem o campo direto e cada origem tem um texto de teste. Cada campo ganha **Sobrescrever** (Padrão, Sempre, Se preenchido ou Nunca), e o valor fixo passa a valer também quando a coluna vem vazia.
- A gravação direta em tabela só aceita os cadastros liberados: estabelecimentos, departamentos, setores, seções, cargos, centros de custo, grupos, localidades, feriados, médicos, motivos, contratos e ordens de serviço.
- Com mais de um agente local, a integração escolhe qual agente verifica a pasta.

- Campos sugeridos pelo arquivo em blocos, com a faixa de colunas e o repetir para baixo:

  ![image](imagens/cloud_pr3407_imagem1.png)

- Campo do cabeçalho com a opção de repetir o valor nas linhas de baixo:

  ![image](imagens/cloud_pr3407_imagem2.png)

- Função Extrair conferida pelo texto de teste:

  ![image](imagens/cloud_pr3407_imagem3.png)

- Destino Colaboradores com os campos do cabeçalho:

  ![image](imagens/cloud_pr3407_imagem4.png)

- Destino Marcações de ponto pela coluna com as horas do dia:

  ![image](imagens/cloud_pr3407_imagem5.png)

- Destinos disponíveis, com os ícones e só as tabelas liberadas:

  ![image](imagens/cloud_pr3407_imagem6.png)

- Novo layout: o arquivo de exemplo primeiro, e o formato vem dele:

  ![image](imagens/cloud_pr3407_imagem7.png)

- Testar, com a prévia ao lado da configuração:

  ![image](imagens/cloud_pr3407_imagem8.png)

- Vendas do PDV: as linhas da loja cadastrada viram volumes, e o resto fica de fora com o motivo:

  ![image](imagens/cloud_pr3407_imagem9.png)

- Planilha com várias guias: a guia escolhida no teste vai para a importação:

  ![image](imagens/cloud_pr3407_imagem10.png)

- Destino Colaboradores sugerido pelo nome do arquivo, com os campos já ligados:

  ![image](imagens/cloud_pr3407_imagem11.png)

- Integração de arquivos com a escolha do agente:

  ![image](imagens/cloud_pr3363_imagem5.png)

## Cálculo e folha

### Linha customizada na exportação da folha

- Novo tipo **Linha customizada** na aba Campos do layout de folha: a linha é escrita livremente e recebe no meio os campos do colaborador, como Horas extras. O botão **Inserir campo** escolhe o campo, o tamanho e o formato (por exemplo, horas extras em decimais com 6 posições e zeros à esquerda).
- Na exportação, a linha sai uma vez por colaborador, depois das linhas dos eventos dele; com **Valores não nulos** ligado, não sai quando todos os campos dela estão zerados. Com o campo **Data de Falta**, sai uma linha para cada dia de falta, com a data do dia.
- Data de admissão, data de demissão, códigos do horário, do setor, do cargo e do estabelecimento atual, BH cadastrado no quadro, Período, Horas de atraso, Horas previstas, Dias de férias e as datas de falta davam erro na exportação; agora trazem o valor do colaborador, também nos itens comuns do layout.

- Linha customizada em edição, com o botão Inserir campo:

  ![image](imagens/cloud_pr3329_imagem1.png)

- Inserir campo: o campo, o tamanho e o formato:

  ![image](imagens/cloud_pr3329_imagem2.png)

- A linha na grade de campos:

  ![image](imagens/cloud_pr3329_imagem3.png)

- Arquivo gerado: a linha depois de cada colaborador, só para quem teve horas extras:

  ![image](imagens/cloud_pr3329_imagem4.png)

- Inserir campo com a Data de Falta, avisando que a linha se repete por dia de falta:

  ![image](imagens/cloud_pr3329_imagem5.png)

- Linhas com a data de falta e com os campos que davam erro:

  ![image](imagens/cloud_pr3329_imagem6.png)

- Arquivo com uma linha por dia de falta e a linha com os campos corrigidos:

  ![image](imagens/cloud_pr3329_imagem7.png)

### Importar layout da folha

- **Importar layout** na lista de Layouts da Folha de Pagamento: copia um layout dos modelos Símix ou de outro cliente, pesquisando pelo nome, e mostra os campos antes de importar. A cópia entra com o próximo código livre e, se o nome já existir, ganha "(importado)".
- Os outros clientes não aparecem pelo nome: ficam agrupados por ramo de atividade e layout, com quantos usam, e ao abrir o grupo aparecem as versões do layout. Só vêm os layouts ativos, e o filtro de colaboradores do layout não vem junto.
- O link direto de um layout (o da pesquisa global) volta a abrir o layout.

- Importar layout visto pela equipe Símix, com as origens (nomes borrados):

  ![image](imagens/cloud_pr3351_imagem2.png)

- Importar layout visto pelo gestor, com os clientes agrupados por ramo e layout:

  ![image](imagens/cloud_pr3351_imagem3.png)

- As versões do layout no grupo e a prévia dos campos:

  ![image](imagens/cloud_pr3351_imagem4.png)

### Extras de viagem e sobreaviso separadas do saldo

- Nova seção **Viagem** no quadro de horário (guia Controles), com o **Horário de viagem**: nos dias com local previsto Viagem, o cálculo usa esse horário no lugar do normal, menos em domingo/DSR e feriado.
- Opções **Separar extras de viagem** e **Separar extras de sobreaviso**: as horas a mais desses dias saem do saldo e do banco de horas e vão para os totais **Ext. viagem** e **Ext. sobreaviso** (úteis e não úteis, diurnas e noturnas), prontos para receber o evento no layout da folha. O dia é de viagem ou sobreaviso pelo local previsto (manutenção, lote ou escalas).

- Seções Sobreaviso e Viagem do quadro de horário com as opções novas:

  ![image](imagens/cloud_pr3350_imagem1.png)

- Manutenção: o dia de viagem vai para Ext. viagem e o de sobreaviso para Ext. sobreaviso, fora do saldo:

  ![image](imagens/cloud_pr3350_imagem2.png)

### Horários e totais

- Novo campo **Carga horária mensal** no cadastro de horários (`220`, `220:00` ou `212:30`), sugerido pelos horários da semana (horas semanais × 5) e com coluna na lista. Os horários já cadastrados recebem a carga padrão. No cadastro do colaborador, o **valor hora** é calculado pelo salário ÷ carga mensal do horário, com a conta abaixo do campo; valor digitado à mão é mantido.
- Horário por dia com **Horário Padrão**, num dia dentro de um horário por período do colaborador, passa a usar as entradas e saídas do quadro do período (antes pegava sempre o do cadastro).
- Novos totais **Valor do salário previsto simples** (o salário previsto sem o repouso remunerado e o adicional noturno) e **Horas trabalhadas reais** (as trabalhadas menos as horas de afastamento a não descontar), com a explicação no botão "..." dos totais.

- Lista de horários com a nova coluna:

  ![image](imagens/cloud_pr3372_imagem1.png)

- Carga horária mensal no cadastro do horário:

  ![image](imagens/cloud_pr3372_imagem2.png)

- Carga alterada à mão, com a lâmpada para voltar à sugestão:

  ![image](imagens/cloud_pr3372_imagem3.png)

- Valor hora no colaborador pelo salário ÷ carga mensal:

  ![image](imagens/cloud_pr3372_imagem4.png)

- Horário por dia com Horário Padrão dentro do período, com o previsto do quadro do período:

  ![image](imagens/calc_pr558_imagem1.png)

- Fora do período, continua o previsto do quadro do cadastro:

  ![image](imagens/calc_pr558_imagem2.png)

### Regras de inconsistência

- Novo filtro **Horas previstas a partir de / até**: a regra vale só nos dias em que as horas previstas ficam na faixa (por exemplo, "intervalo menor que 1h" só para jornada acima de 6h, mesmo com colaboradores de 6h e 8h no mesmo cargo).
- **Sugestões prontas** ao criar uma regra (intervalo menor que 1h ou 15min, interjornada menor que 11h, turno acima de 6h, jornada acima de 10h, extras acima de 2h, atraso acima de 10min, 7 dias seguidos, domingos e feriados seguidos): um clique preenche a regra.
- Cadastro reorganizado: na Principal, só os limites que valem para o campo escolhido; os Filtros separados em "Dia" e "Colaborador", com cada condição ao lado da lista.
- Correções: os dias da semana escolhidos passam a ser respeitados pelo cálculo, o filtro de turno 3 volta a funcionar, escolher cargos ou estabelecimentos sem a condição assume "Somente os escolhidos", e quantidades aparecem como número inteiro.

- Sugestão "Intervalo menor que 1h" aplicada numa regra nova:

  ![image](imagens/cloud_pr3400_imagem1.png)

- Aba Filtros com o filtro de horas previstas:

  ![image](imagens/cloud_pr3400_imagem2.jpg)

### Regras de prêmio

- Regra de prêmio excluída deixa de pagar, e regra sem condição do mês paga a todos, como a tela explica (antes não pagava a ninguém ou repetia a regra anterior). Regra só com regras por dia passa a contar os dias.
- Regra com "Descontar" sem desconto no mês paga o valor cheio; o desconto sai do valor proporcional, e desconto maior que o valor zera o prêmio com o motivo, em vez de lançar valor negativo.
- Prêmio proporcional às horas trabalhadas: quem cumpria todas as horas recebia o valor multiplicado por ele mesmo; agora recebe o valor cheio.
- Regra de código 1 sem o valor no cadastro do colaborador roda como as outras, inclusive as regras por dia. Condição de código sem valor não derruba mais o cálculo do cartão.
- "Data de admissão" com N dias atrás conta a partir do fim do cartão, e recalcular um mês antigo não muda mais quem ganha. A sugestão "Admitido há mais de 45 dias" pega quem tem mais de 45 dias de casa.
- Trocar o código de uma regra não faz mais as condições dela pararem de valer.

### Vales

- **Gerar escalas, Calcular VT e Calcular VR** usam o mesmo filtro das outras telas (estabelecimento, departamento, colaborador e demais campos, pela lotação do mês, com filtros salvos), e ao lado do botão aparece quem entra. Antes, o Filtrar não fazia nada e todos eram processados. Filtro sem ninguém no mês não processa ninguém e avisa.
- No vale-transporte, calcular com filtro apaga e refaz só os dados dos colaboradores do filtro; os dos outros ficam como estão.
- VR com a condição "Dia Previsto" volta a contar os dias (os VRs já gravados são corrigidos), e VRs e VTs migrados do PcPonto com campos vazios voltam a abrir e gravar.

- Painel de filtro no Calcular VT:

  ![image](imagens/cloud_pr3277_imagem1.jpg)

- VT calculado só para o colaborador do filtro:

  ![image](imagens/cloud_pr3277_imagem2.jpg)

- Escalas geradas para o colaborador do filtro:

  ![image](imagens/cloud_pr3277_imagem3.jpg)

- Filtro sem colaborador no mês: nada é processado:

  ![image](imagens/cloud_pr3277_imagem4.jpg)

## Manutenção

- Ao sair com alterações pendentes, a pergunta tem **Salvar**, **Sair sem salvar** e **Cancelar**.
- Botão de **modo denso** na barra: linhas mais baixas e letra menor, para caber mais dias na tela. A escolha fica guardada no navegador.
- **Colar registros**: o cartão fica marcado como alterado e os dias colados ficam destacados; sair sem salvar pergunta, em vez de descartar. O colar também acha os dias do cartão aberto, e não os do primeiro carregado.
- O card do colaborador não mostra mais "Folha: 0" quando ele não tem código da folha.
- **Calculadora**: legenda em cada linha ("Valor: 100 * 3 = 300"), que serve para usar o resultado em outra linha com `{Valor}`, e em cada número, gravadas junto com as fórmulas. Com a Expressão vazia, a seta para cima abre a última linha para editar. Cada linha tem uma margem com o lápis e um menu (marcador colorido, copiar e remover), título opcional e a opção de ficar inativa; clicar no sinal troca a operação, e o texto colado aceita "Nome: conta". Números com a fonte dos relatórios, que alinha os algarismos.

- Modo denso ligado e o card sem o código da folha:

  ![image](imagens/cloud_pr3377_imagem1.jpg)

- Pergunta ao sair com alterações pendentes:

  ![image](imagens/cloud_pr3377_imagem2.jpg)

## Coletores e registros

- **Vários agentes de sincronização local**, por exemplo um em cada estabelecimento: a tela **Coletores › Agente** lista todos os agentes da empresa e tem **Novo agente**. Cada coletor é vinculado a um agente pelo **Selecionar** e é sincronizado só por ele; se esse agente estiver desconectado, o erro diz qual é. O Sincronizar da tela do agente envia só os coletores dele. Empresas com um agente só não precisam fazer nada.
- Nova tela **Avançado › Desbloqueio de REP**: com o número de série e a senha que aparece no REP Control iD bloqueado, gera o código de desbloqueio direto na Control iD, sem entrar no RHiD. Também pelo botão **Desbloquear REP** no cadastro do coletor, já com o serial. Quando a Control iD pede a troca da bateria, a tela orienta falar com o suporte Símix.
- Coletores Control iD: a última marcação do coletor não vem mais vazia quando houve envio de colaboradores depois dela; usuário ou senha errados mostram "o equipamento recusou o login"; no iDFace, colaborador com o nome alterado é atualizado em vez de duplicado; e o iDClass aceita o código e a matrícula no formato certo.

- Agente com os seus coletores e o aviso do coletor ainda sem agente:

  ![image](imagens/cloud_pr3363_imagem1.png)

- Selecionar os coletores do agente:

  ![image](imagens/cloud_pr3363_imagem2.png)

- O outro agente, com os coletores dele:

  ![image](imagens/cloud_pr3363_imagem3.png)

- Novo agente abre o assistente de instalação:

  ![image](imagens/cloud_pr3363_imagem4.png)

- Desbloqueio de REP com o código gerado e o aviso da Control iD:

  ![image](imagens/cloud_pr3346_imagem1.png)

- Botão Desbloquear REP no cadastro do coletor:

  ![image](imagens/cloud_pr3346_imagem3.png)

## Espelho de ponto e portal do colaborador

- **Painel do colaborador** mais simples: saudação com o nome e a data no topo, com a escolha do mês (atual ou anterior) e o botão de atualizar. Sai o bloco de registros de hoje e de ontem. Os espelhos aparecem com a prévia da primeira página, a situação e a data; o pendente abre direto para assinar. Comprovantes e documentos ficam no mesmo formato de cartão, com "Ver todos".
- **Assinatura do espelho**: o colaborador volta a assinar o próprio espelho pelo celular, pelo computador e pelo app, mesmo quando o login não traz o vínculo com o cadastro. Espelho já assinado ou recusado não é assinado de novo, a recusa exige o motivo, e o espelho que o gestor assina como responsável depois do colaborador não volta para pendente. Erros aparecem com mensagem amigável.
- Quem abre sem estar logado o link do espelho recebido por e-mail, ou pelo portal, vai para o login e volta direto para o espelho para assinar.
- **Gerar espelhos**: digitar o nome no filtro de colaborador sem clicar na lista gerava os espelhos de todos. Agora, se o texto aponta um colaborador só, ele fica escolhido; se aponta vários ou nenhum, o campo fica em vermelho com o motivo e nada é gerado. O mesmo vale na Ficha cadastral, nos Arquivos fiscais e nas outras telas com esse campo.
- O download dos espelhos para em até 30 segundos com um aviso quando o armazenamento de arquivos não responde, e o Cancelar interrompe na hora. Vale também para o PDF de espelhos da exportação da folha.
- **Anexo no pedido de afastamento**: o colaborador anexa o documento ao próprio pedido que ainda aguarda, sem precisar da permissão de alterar pedidos. O anexo é gravado assim que o envio termina, e o pedido mostra "Ver anexo".

- Topo do painel do colaborador, com a saudação e os blocos em cartão:

  ![image](imagens/cloud_pr3402_imagem1.png)

- Espelhos de ponto no painel:

  ![image](imagens/cloud_pr3402_imagem2.png)

- Assinatura desenhada no celular:

  ![image](imagens/cloud_pr3354_imagem1.png)

- Espelho assinado pelo celular:

  ![image](imagens/cloud_pr3354_imagem2.jpg)

- PDF assinado, com o carimbo do colaborador sobre a linha dele:

  ![image](imagens/cloud_pr3354_imagem3.png)

- Recusa com o motivo:

  ![image](imagens/cloud_pr3354_imagem4.jpg)

- Espelho recusado:

  ![image](imagens/cloud_pr3354_imagem5.jpg)

- Aviso ao abrir o espelho de outro colaborador:

  ![image](imagens/cloud_pr3354_imagem6.png)

- Link do espelho aberto sem login leva à tela de login:

  ![image](imagens/cloud_pr3379_imagem1.png)

- Depois de entrar, o espelho abre para assinar:

  ![image](imagens/cloud_pr3379_imagem2.png)

- Gerar espelhos: nome digitado com um colaborador na lista:

  ![image](imagens/cloud_pr3355_imagem1.jpg)

- Ao sair do campo, a colaboradora fica escolhida:

  ![image](imagens/cloud_pr3355_imagem2.jpg)

- Texto que aponta dois colaboradores:

  ![image](imagens/cloud_pr3355_imagem3.jpg)

- Ao clicar em Gerar, o campo mostra o motivo e nada é gerado:

  ![image](imagens/cloud_pr3355_imagem4.jpg)

- Lista de pedidos com o botão de anexo para quem não pode alterar:

  ![image](imagens/cloud_pr3396_imagem1.png)

- Pedido só para consulta, com o anexo liberado:

  ![image](imagens/cloud_pr3396_imagem2.png)

- Pedido com o anexo gravado e o link Ver anexo:

  ![image](imagens/cloud_pr3396_imagem3.png)

## Permissões e segurança

- O colaborador assina e recusa só os próprios espelhos, com ou sem as permissões de Espelho Ponto no papel Colaborador. Quem tenta abrir o espelho de outro recebe uma mensagem clara, e o gestor sem permissão de alterar espelhos vê o aviso antes de desenhar a assinatura.
- O anexo do pedido de afastamento vale só no pedido do próprio colaborador que ainda aguarda; pedido aprovado ou reprovado recusa.
- Enviar e analisar um arquivo AFD e listar, consultar e criar os logs dos coletores, arquivos importados e logs do VR, de horários, de erros, do espelho e do cálculo da folha passam a exigir só o login. Editar e excluir continuam exigindo a permissão de cada um, e os logs de e-mails, do ponto e de tarefas ficam como antes.

## Outras melhorias e correções

- **Afastamento na virada do mês**: aprovar um afastamento que passa da virada (ex.: de 28/10 a 03/11) grava cada dia no mês dele e respeita o período bloqueado de todos os meses. O mesmo vale para reimportar registros num período que passa da virada.
- O cálculo de 02/2027 e 03/2027 voltou a passar onde dava "A data inicial não pode ser maior que a final", com a remoção de períodos de banco de horas inválidos criados em agosto.
- Fotos das marcações, fotos dos colaboradores e miniaturas dos espelhos voltam a aparecer durante a instabilidade do armazenamento, e espelhos, comprovantes, documentos e anexos voltam a ser gravados.
- Cadastro da Empresa: a cidade é escolhida no cadastro de Cidades e sugerida pelo CEP; as empresas com a cidade digitada são ligadas à cidade de mesmo nome. Cidade incluída pelo CEP não repete mais o código de uma cidade excluída.
- Categorias de documentos ganham a **Finalidade** (Geral, Integrações, Convenções), e todo cliente recebe as categorias "Convenções, acordos e dissídios" e "Integrações" quando ainda não tem uma.
- Autorizar aparelhos em lote voltou a gravar.
- Saiu um "}" que aparecia solto em Gerar escalas, e os botões do topo da tela de Backups aparecem assim que ela abre.

- Cadastro da Empresa com a cidade escolhida no cadastro de Cidades:

  ![image](imagens/cloud_pr3394_imagem2.jpg)

# 04/11/2026

## Resumo

- 🧠 Escalas inteligentes: regras da lei e da convenção, cobertura, gerador de escala e demonstração guiada
- 📈 Previsão da demanda pelo movimento do PDV, que vira a cobertura de cada dia
- 📊 Dashboards com visual novo: widgets, pizza e rosca, filtros, loja e organização
- 🔎 Pesquisa global acha os campos das telas e separa Principais e Outros resultados
- ⏰ Relógio dos coletores conferido e ajustado pela nuvem, no fuso do estabelecimento
- 💰 Importar saldos de banco de horas por planilha
- 🏆 Regras de prêmio com resumo na lista e dias de atrasos por turno
- 🔗 Painel de integrações e cadastro do layout refeitos
- 🧮 Calcular dados e Exportar para folha com mensagens e progresso mais claros
- 🏢 Opção Todas as empresas no menu de empresa
- 🔒 Documentos de categoria restrita protegidos também pelo servidor
- 🎙️ Demonstrações guiadas com a nova apresentadora Sara e nova voz
- 📱 Aplicativo 4.0.04: recados do mural e endereço certo na marcação

## Escalas inteligentes ✨

O planejamento de escalas confere a lei, a convenção e a cobertura da loja enquanto a escala é montada, gera a escala sozinho e prevê quantas pessoas cada setor precisa. O guia completo está em **[Escalas inteligentes](../Escalas/Escalas-inteligentes.md)**.

- **Conferência enquanto monta**: contorno vermelho no dia que impede a aprovação (7º dia seguido, descanso entre jornadas, domingos seguidos, horas da semana, jornada de aprendiz) e ocre no que só pede atenção, com o motivo e a fonte na dica. **Conferir com a Calc** aplica também as regras de inconsistência da empresa nos dias planejados, sem gravar no cartão.
- Aba **Pendências** no painel lateral, agrupada por colaborador e por dia, e contadores de bloqueio e de atenção na barra. Aprovar com bloqueio mostra o que impede e pede uma justificativa, gravada em cada pendência com o usuário e a data.
- Nova tela **Escalas › Regras e coberturas**: as políticas (convenção e empresa) com as regras e a vigência, a cobertura mínima de pessoas por faixa de horário e dia da semana em cada setor (em cards por setor) e os turnos de referência. A política aceita o envio da convenção coletiva em PDF: o Assistente propõe uma regra por cláusula, com a cláusula e a página, e cada uma só é gravada depois de confirmada.
- **Sugerir coberturas**: a partir das marcações das últimas semanas, monta o rascunho das faixas de cada setor, com o horário de funcionamento, o porte e os picos de movimento ajustados pelo Assistente. Nada é gravado até aceitar, setor por setor.
- Rodapé da grade com a cobertura de cada dia; clicando no dia, a linha do dia mostra o necessário e o escalado a cada meia hora, com a barra de cada pessoa.
- **Início rápido** no editor do dia: os turnos de referência do setor e as entradas mais usadas montam o horário com um clique, com a jornada ao lado da meta do contrato.
- **Gerar escala inteligente**: completa só os dias que faltam, repara o mínimo ou refaz o período, cumprindo a lei, a convenção e as regras da empresa e cobrindo a loja o melhor possível. A prévia entra na grade com os dias mudados circulados (Ctrl+Z desfaz) e um resumo da cobertura e das pendências antes e depois; quando ainda falta gente, o resumo diz por quê. O cartão de ponto só muda na aprovação.
- **Assistente na grade** (botão Perguntar): explica pendências e cobertura, diz quem pode cobrir uma falta com o efeito de cada opção, aplica a opção escolhida e gera a semana ou o período pedido.
- **Simulador da redução de jornada** (Escalas › Simulador da redução): por setor, quantas pessoas faltariam se a semana cair para 42 ou 40 horas, a partir da cobertura cadastrada, da previsão da demanda ou das horas trabalhadas nas últimas semanas, com as vagas calculadas pelo gerador, as pessoas de cada setor e exportação para Excel.
- Previsão do tempo nos dias da grade (16 dias), só informativa.
- Card **Escalas inteligentes** na página de Novidades, com **Ver demonstração** — a demonstração guiada completa, com locução, no exemplo da frente de caixa de um supermercado: regras e coberturas, planejamento, grade, gerador, Assistente, troca de domingos, conferência, aprovação e simulador. O roteiro só aponta e explica: salvar e gerar ficam com a pessoa. **Quero usar** traz os passos para montar a escala, a partir de Regras e coberturas. A demonstração também fica no botão de Treinamentos dessas telas.

- Card Escalas inteligentes na página de Novidades:

  ![image](imagens/cloud_pr3288_imagem1.png)

- A demonstração guiada na grade do planejamento, explicando o Assistente:

  ![image](imagens/cloud_pr3288_imagem2.png)

- Regras da convenção e da empresa, com a vigência e a prioridade de cada política:

  ![image](imagens/cloud_pr3149_imagem1.png)

- Cobertura mínima do setor por faixa de horário e dia da semana:

  ![image](imagens/cloud_pr3149_imagem2.png)

- Turnos de referência:

  ![image](imagens/cloud_pr3149_imagem3.png)

- A grade com os dias que ferem a lei em vermelho, os de atenção em ocre e a cobertura no rodapé:

  ![image](imagens/cloud_pr3149_imagem4.png)

- A aba Pendências, com o motivo e a fonte de cada uma:

  ![image](imagens/cloud_pr3149_imagem5.png)

- A linha do dia: necessário × escalado a cada meia hora:

  ![image](imagens/cloud_pr3149_imagem6.png)

- Aprovar com bloqueio pede a justificativa:

  ![image](imagens/cloud_pr3149_imagem7.png)

- Simulador da redução de jornada, setor por setor:

  ![image](imagens/cloud_pr3149_imagem8.png)

- As pessoas do setor, com o regime e quem já passa do novo limite:

  ![image](imagens/cloud_pr3149_imagem9.png)

- Início rápido no editor do dia:

  ![image](imagens/cloud_pr3150_imagem1.png)

- Conferir com a Calc: a regra de inconsistência da empresa no painel:

  ![image](imagens/cloud_pr3150_imagem3.png)

- Coberturas em cards:

  ![image](imagens/cloud_pr3205_imagem5.png)

- Sugerir coberturas: o formulário preenchido pelo histórico:

  ![image](imagens/cloud_pr3205_imagem6.png)

- A prévia da sugestão ajustada pelo Assistente:

  ![image](imagens/cloud_pr3205_imagem7.png)

- O gerador: o que fazer, os dias, os colaboradores e o tempo da busca:

  ![image](imagens/cloud_pr3162_imagem1.png)

- Resumo depois de gerar o plano inteiro, com a cobertura e os bloqueios antes e depois:

  ![image](imagens/cloud_pr3162_imagem2.png)

- Os dias mudados circulados na grade:

  ![image](imagens/cloud_pr3162_imagem3.png)

- Assistente: quem cobre o atestado de amanhã, com o efeito de cada opção (nomes trocados por pseudônimos):

  ![image](imagens/cloud_pr3162_imagem4.png)

- A opção escolhida aplicada na grade:

  ![image](imagens/cloud_pr3162_imagem5.png)

- "Refaça a escala da semana que vem" pelo Assistente:

  ![image](imagens/cloud_pr3162_imagem6.png)

- Convenção em PDF enviada na política:

  ![image](imagens/cloud_pr3162_imagem7.png)

- Regras propostas a partir da convenção:

  ![image](imagens/cloud_pr3162_imagem8.png)

- Regra confirmada:

  ![image](imagens/cloud_pr3162_imagem9.png)

- Vagas pelo gerador no simulador da redução de jornada:

  ![image](imagens/cloud_pr3162_imagem10.png)

- Previsão do tempo no cabeçalho da grade:

  ![image](imagens/cloud_pr3162_imagem11.png)

### Previsão da demanda pelo movimento do PDV ✨

Nova tela **Escalas › Demanda**: o movimento do PDV vira a previsão de quantas pessoas cada setor precisa a cada meia hora, e a previsão vira a cobertura da escala.

- **Volumes do PDV** (cupons, itens, vendas, clientes…) de 15 em 15 minutos, pela planilha (CSV ou XLSX, com modelo) ou pela API. Reenviar um dia substitui o que havia, e um envio com erro é recusado inteiro, com a linha apontada.
- **Chaves de API** (Configurações › Segurança › Chaves de API), para sistemas sem usuário, como o ERP da loja: a chave aparece uma vez ao ser criada, pode ter validade, ser desativada ou excluída, e só faz o que foi marcado nela (por enquanto, enviar os volumes do PDV). A chave recusada responde o motivo.
- **Padrão de produtividade** por setor (quanto uma pessoa atende por hora, com mínimo e máximo de pessoas), com uma sugestão calculada pelo movimento e pela presença no ponto das últimas semanas.
- **Eventos** que mexem com o movimento (oferta, inventário, pagamento…), com o impacto informado ou aprendido pelos eventos passados, e um atalho que cria os dias de pagamento dos próximos meses (5º dia útil, dias fixos e o dia do adiantamento).
- **Previsão por meia hora** para as próximas 6 semanas, refeita toda madrugada ou pelo "Prever agora": a semana típica do setor ajustada por feriado, véspera e eventos, com cada fator guardado para explicar o número. A tela mostra a acurácia de cada setor nas últimas 4 semanas.
- A previsão vira a **cobertura do setor dia a dia**, com a faixa digitada pelo gestor como mínimo. Dia ajustado à mão fica como o gestor deixou, e loja fechada não pede ninguém. O planejamento e o gerador já usam essa cobertura, e os dias que vieram da previsão ficam marcados no rodapé do setor.
- O Assistente responde sobre a demanda prevista de um setor e calcula o quadro ideal da semana (44 horas hoje, 42 e 40 horas depois da redução da jornada).
- Card da novidade na página de Novidades.

- Previsão do Caixa: o pico de pessoas de cada dia e a curva da meia hora no dia escolhido:

  ![image](imagens/cloud_pr3217_imagem1.png)

- Volumes do mês depois da importação, dia a dia:

  ![image](imagens/cloud_pr3217_imagem2.png)

- Antes de importar, a planilha é conferida e resumida por dia:

  ![image](imagens/cloud_pr3217_imagem3.png)

- Padrão do setor com a sugestão calculada pelo histórico:

  ![image](imagens/cloud_pr3217_imagem4.png)

- Dias de pagamento criados pelo atalho; repetir não duplica:

  ![image](imagens/cloud_pr3217_imagem5.png)

- Chaves de API: a chave aparece uma vez, com o exemplo de envio (borrado):

  ![image](imagens/cloud_pr3217_imagem6.png)

- Rodapé do setor com os dias que vieram da previsão marcados:

  ![image](imagens/cloud_pr3217_imagem7.png)

- No simulador, o setor passa a usar a previsão como necessário:

  ![image](imagens/cloud_pr3217_imagem8.png)

### Melhorias na grade da escala

- Teclas **A** e **S** trocam o dia selecionado com o domingo anterior e com o próximo domingo; as teclas aparecem ao lado das sugestões de troca no painel e na ajuda de atalhos. Afastamento cadastrado com a tecla A ou S fica sem atalho na escala.
- Menu **Exibir** na barra da grade, guardado para o usuário: marca e desmarca as **horas trabalhadas** embaixo do planejado, os **turnos previstos** de cada dia (ex.: 08:00-12:00 / 14:00-18:00) e as **inconsistências** — desmarcadas, as células perdem o contorno vermelho ou ocre, mas elas continuam na dica, no contador da barra e na aba Pendências.
- Novo item **Legendas** na ajuda da grade, com o significado de cada cor, contorno e marca da célula.
- A barra da escala ficou numa linha só: Desfazer, Trocar domingos e Conferir passaram para o topo do painel lateral, junto das trocas de domingo.
- O filtro de **Setores** aparece também no planejamento (antes só em Trocas/Afastamentos), mostrando só quem é dos setores escolhidos, sem mudar o planejamento.
- **Cadastro do planejamento** só com um estabelecimento e um setor (vazio = todos), com a descrição por último e sugerida pelo mês, estabelecimento e setor. Planejamento novo abre direto na escala, e na lista clicar na descrição abre a escala; a lista mostra só o Mês.
- Digitar na janela do Assistente, nos filtros ou num diálogo com a grade aberta não aplica mais o afastamento da tecla de atalho.

- Terça trocada com o domingo anterior pela tecla A, com as ferramentas no topo do painel:

  ![image](imagens/cloud_pr3287_imagem1.png)

- Editor da visão com a opção Exibir trabalhado:

  ![image](imagens/cloud_pr3287_imagem2.png)

- Horas trabalhadas em verde embaixo do planejado:

  ![image](imagens/cloud_pr3287_imagem3.png)

- Cadastro do planejamento só com estabelecimento e setor:

  ![image](imagens/cloud_pr3299_imagem1.png)

- Setores e o menu Exibir na barra da grade do planejamento:

  ![image](imagens/cloud_pr3299_imagem2.png)

- Turnos previstos embaixo do planejado (no feriado não aparecem):

  ![image](imagens/cloud_pr3299_imagem3.png)

- Com Inconsistências marcado, os dias com regra violada aparecem com o contorno vermelho:

  ![image](imagens/cloud_pr3318_imagem1.png)

- Desmarcado, o contorno some; o contador e a aba Pendências continuam:

  ![image](imagens/cloud_pr3318_imagem2.png)

## Dashboards com visual novo ✨

- Widgets com o mesmo cartão (borda fina, ícone, título em uma linha) e legíveis no tema escuro: a cor escolhida vira um tom escuro da mesma cor.
- Gráficos de **pizza** com legenda de valor, percentual e total, ao lado da pizza quando o widget é largo; acima de 8 fatias, as menores viram "Outros". Nas opções do widget dá para trocar para **rosca**, e clicar na legenda destaca a fatia.
- "Atualizado às" embaixo do título; clicando, atualiza só aquele widget. Erro da consulta aparece dentro do widget, com "Tentar de novo", e enquanto os dados carregam, tabelas e gráficos já mostram o formato do conteúdo.
- Opções do widget (⋮) redesenhadas: largura (o "Automático" ocupa o resto da linha), tipo de gráfico, cor e cache.
- Nota com título na escala do widget, quebras de linha como foram digitadas e edição com "Concluir"; o widget Dias passa a ser mostrado como uma Nota.
- Tabelas com cabeçalho e paginação mais discretos e o total de registros na tela "Abrir". O mapa enquadra os pontos registrados, fica escuro no tema escuro e cabe em widget pequeno.
- **Organizar widgets** (antigo "Editar layout de widgets"): na grade, a edição fica igual ao painel; no modo livre, os widgets são arrastados para onde quiser, e uma visão livre com todos empilhados se organiza sozinha ao abrir.
- Barra de filtros mostra o que está filtrado; janela do filtro, loja e "Adicionar widget" redesenhadas.
- Corrigidos: gráfico pequeno cortado à direita, widget seguinte assumindo a cor do excluído, nota ilegível no tema escuro, widget Código numa linha só e sem gravar a edição, e mapa abrindo sempre no mesmo ponto.

- Pizza pequena: antes cortada à direita, agora inteira, com valor, percentual e total:

  ![image](imagens/cloud_pr3259_imagem1.png)

- Rosca, com o total no centro:

  ![image](imagens/cloud_pr3259_imagem2.png)

- Tabela com cabeçalho e paginação mais discretos e "Atualizado às":

  ![image](imagens/cloud_pr3259_imagem3.png)

- Enquanto a consulta não volta, o gráfico e a tabela já mostram o formato do conteúdo:

  ![image](imagens/cloud_pr3259_imagem4.png)

- Opções do widget, antes e depois:

  ![image](imagens/cloud_pr3259_imagem5.png)

- Barra de filtros: o filtro aplicado fica azul e mostra o que está filtrado:

  ![image](imagens/cloud_pr3259_imagem6.png)

- Janela do filtro com os selecionados, a contagem e "Limpar":

  ![image](imagens/cloud_pr3259_imagem7.png)

- Loja, antes e depois:

  ![image](imagens/cloud_pr3259_imagem8.png)

- Adicionar widget: um quadro por tipo:

  ![image](imagens/cloud_pr3259_imagem9.png)

- Organizar widgets na grade:

  ![image](imagens/cloud_pr3259_imagem10.png)

- Modo livre: os widgets se organizam sozinhos e podem ser arrastados:

  ![image](imagens/cloud_pr3259_imagem11.png)

## Pesquisa global ✨

- A pesquisa (Ctrl+Espaço) também acha os **campos das telas** de cadastro e de configuração, pelo nome do campo, guia, seção ou ajuda — inclusive escrito do jeito do dia a dia ("o funcionário pode solicitar" acha "Permitir…", "atestado" acha afastamento, "vale transporte" acha VT). Cada campo vem com o caminho até ele (Menu › Tela › Guia › Seção).
- Ao escolher um campo, o sistema leva até ele: no cadastro, abre a lista e, ao abrir um registro, já vai para a guia com o campo destacado em laranja; nas configurações, abre a janela na guia do campo.
- Os resultados vêm em dois grupos: **Principais resultados** (colaboradores e outros cadastros, tabelas e telas do menu) e **Outros resultados** (demonstrações, vídeos e documentos dos treinamentos, campos e guias das telas).
- A janela abre na hora, sem animação, e mostra até 14 resultados de uma vez (antes eram 5). A pesquisa também acha as telas de **Downloads** e do **Agente de sincronização**.
- A linha escolhida com as setas, que é a que o Enter abre, fica destacada, e as setas não levam mais o cursor para o início do texto. **Abrir no popup** fecha a pesquisa e a janela flutuante já abre com o que foi digitado.

- Pesquisando "dsr": a demonstração, a guia DSR do horário e os campos de cada tela, com o caminho:

  ![image](imagens/cloud_pr3263_imagem1.jpg)

- Escolhido o campo "Dia de DSR", o horário abre na guia DSR com o campo destacado:

  ![image](imagens/cloud_pr3263_imagem2.jpg)

- Configuração Web aberta com o campo destacado e as permissões em duas colunas:

  ![image](imagens/cloud_pr3263_imagem4.jpg)

- Pesquisando "horário": as telas em Principais resultados e o resto em Outros resultados:

  ![image](imagens/cloud_pr3291_imagem1.png)

- Pesquisando "agente": o Agente de sincronização e os Downloads:

  ![image](imagens/cloud_pr3291_imagem2.png)

- Pesquisa no popup, mantendo a lista depois de abrir um resultado:

  ![image](imagens/cloud_pr3291_imagem3.png)

## Coletores e registros

- **Relógio dos coletores**: a sincronização confere o relógio do coletor e, com diferença acima de 1 minuto, registra no log e mostra o aviso, sem alterar o relógio. Para ajustar, há **Ajustar relógio** no menu de cada coletor e **Ajustar relógios** no menu do Sincronizar, um coletor de cada vez; cada ajuste fica no log, de → para. Vale para os coletores Control iD (iDClass e iDFace), inclusive os sincronizados pelo agente local atualizado.
- O horário certo segue o fuso do estabelecimento do coletor, inclusive o horário de verão: novo campo **Fuso horário** no cadastro do estabelecimento — em "Automático" vale o fuso da UF da cidade e, sem cidade, o horário de Brasília. Em Informações do coletor, a diferença do relógio passa a ser comparada com esse horário, e não com o do servidor.
- **CPF/PIS sem cadastro no relógio**: o aviso aparece só na sincronização em que a marcação chega; a sincronização segue em frente, a data de "Sincronizado" volta a atualizar e o relógio volta a ficar Ok. Antes, a mesma marcação era lida de novo a cada sincronização, com todas as seguintes. Se o colaborador for cadastrado depois, a marcação pode ser trazida pela opção de reimportar a partir de uma data.
- **Reprocessar marcações inválidas** na consulta de comprovantes: a marcação do aplicativo recusada por "Colaborador não encontrado" é importada depois que o cadastro é localizado, e o botão fica disponível mesmo para marcações sem comprovante.
- **Botões do aplicativo**: ao salvar um layout de ações já existente, as opções de cada botão eram gravadas no campo seguinte — "Ignorar bloqueio de raio" fazia o botão sumir do app — e o local não era gravado.
- Fim de jornada do motorista num dia sem início de jornada (nem no dia anterior) ficava inválido e não entrava no cartão. Agora ele fica no dia anterior.

- Aviso de relógio atrasado na sincronização:

  ![image](imagens/cloud_pr3311_imagem1.png)

- Ajustar relógio no menu do coletor:

  ![image](imagens/cloud_pr3311_imagem2.png)

- Resultado do ajuste:

  ![image](imagens/cloud_pr3311_imagem3.png)

- Antes: o relógio parado, com o aviso do CPF desconhecido em toda sincronização:

  ![image](imagens/cloud_pr3323_imagem1.png)

- Primeira sincronização com a correção: o aviso aparece e a data é atualizada:

  ![image](imagens/cloud_pr3323_imagem2.png)

- Sincronização seguinte: o relógio volta a ficar Ok:

  ![image](imagens/cloud_pr3323_imagem3.png)

- Marcações inválidas com o Reprocessar disponível:

  ![image](imagens/cloud_pr3273_imagem1.png)

- Depois de reprocessar: as marcações entram no cartão e as repetidas ficam como duplicadas:

  ![image](imagens/cloud_pr3273_imagem2.png)

- Antes: o fim de jornada ficava inválido:

  ![image](imagens/calc_pr553_imagem1.png)

- Depois: o mesmo registro entra no cartão do dia anterior:

  ![image](imagens/calc_pr553_imagem2.png)

## Banco de horas e vales

- **Importar saldos de banco de horas** por planilha (.xlsx ou .csv, com CPF, Saldo e MesAno; sem CPF, usa o Código), no menu BH e na Consulta geral. Antes de importar, cada linha mostra o colaborador, o mês, o saldo atual e o novo, com os erros e o que não muda. A importação roda em segundo plano e calcula o banco de horas de cada colaborador em seguida.
- O saldo informado vira o saldo do banco de horas no fim daquele mês, e os meses seguintes acompanham a diferença. Quando o banco começa logo depois do mês da planilha, o valor entra como saldo anterior no primeiro dia do banco. Reimportar a mesma planilha não altera nada. Se o mês da planilha já tem banco de horas, recalcular o cartão desse mês volta o saldo ao calculado pelo cartão.
- A consulta geral de banco de horas volta a mostrar o nome dos colaboradores nos períodos trazidos pela migração do PcPonto, e lançamentos de banco de horas, familiares, horários, vale-transporte e turnos especiais migrados também passam a ficar ligados ao colaborador.
- **Manutenção de VRs**: o Calcular de VRs voltou a funcionar com as viagens pagas e descontadas. Nova coluna **Adicionais**, com os dias que somam pela regra do VR (inclusive a viagem que não tinha sido paga); passando o mouse na quantidade total aparece a conta feita e, no valor total, a quantidade vezes o valor unitário. Os cartões de resumo ficaram como na Manutenção de VTs.

- Prévia da importação de saldos, com o saldo atual e o novo de cada linha (nomes ofuscados):

  ![image](imagens/cloud_pr3258_imagem1.png)

- Resultado da importação:

  ![image](imagens/cloud_pr3258_imagem2.png)

- Manutenção de uma colaboradora que recebeu +10:00: o banco soma a abertura com o saldo do mês:

  ![image](imagens/cloud_pr3258_imagem3.png)

- Consulta geral de BH com o nome dos colaboradores (borrados):

  ![image](imagens/cloud_pr3276_imagem1.png)

## Regras de prêmio

- Novas colunas **Período** (mês inicial e final, ou "Sempre") e **Resumo**, com o valor do prêmio, as condições do mês e o que cada regra por dia paga ou desconta, em uma linha. O resumo entra na pesquisa da lista.
- Visão **Padrão** com Nome, Período, Resumo, Alteração e Ativo, e nova visão **Suporte** com todas as colunas.
- Salvar uma regra não pergunta mais se deve calcular: a lista mostra uma faixa avisando que as regras mudaram, com o botão **Calcular mês atual**. Mudar só as condições também atualiza a data de alteração.
- **Dias de atrasos por turno**: "Dias de atrasos" e "Dias de atrasos (sem afastamento)" ganham Turno e Marcação (entrada ou saída), para contar só o atraso do turno escolhido. Sem turno, conta qualquer atraso do dia, como antes — e antes, com turno preenchido, o cálculo ignorava o turno.

- Lista na visão Padrão com Período, Resumo, Alteração e Ativo:

  ![image](imagens/cloud_pr3289_imagem1.png)

- A condição com Turno e Marcação:

  ![image](imagens/cloud_pr3310_imagem3.png)

## Integrações por arquivo

- O menu **Fechamento › Integrações** abre o painel de integrações: cards dos layouts ativos com a última execução, layouts de adiantamento em seção própria, pesquisa enquanto digita, período na linha do título e a opção **Duplicar** no menu do card.
- Cadastro do layout em tela cheia, com abas no topo (Geral, Importações, Destinos e Testar com arquivo), textos de ajuda nos campos, **Copiar** e **Colar** como nos cadastros e aviso ao sair com alterações não salvas. Cada importação fica separada em Geral (arquivo e como ler) e Campos.
- Aba **Testar com arquivo**: envio do arquivo de exemplo, sugestão de campos e pré-visualização no mesmo lugar.
- Novo campo **Período da execução** (Mensal, Anual ou Nenhum): no Mensal, a execução pede o mês, e o destino com campo de mês sem origem nem valor fixo grava nesse mês; no Anual pede só o ano; no Nenhum não pede período.
- Salvar o layout fica na tela, e salvar de novo não dá mais o erro de "registro alterado por outro usuário".
- Cadastros com abas laterais (Afastamentos, Horários, Colaborador, Feriados, Regras de inconsistência e outros): os campos voltam a ocupar a largura do diálogo — várias abas encolhiam e cortavam o texto.

- Painel antes:

  ![image](imagens/cloud_pr3252_imagem1.jpg)

- Painel refeito, com os cards e a última execução:

  ![image](imagens/cloud_pr3252_imagem2.png)

- Cadastro antes, com as opções espremidas ao lado:

  ![image](imagens/cloud_pr3252_imagem3.jpg)

- Cadastro depois, aba Geral:

  ![image](imagens/cloud_pr3252_imagem4.png)

- Aba Importações:

  ![image](imagens/cloud_pr3252_imagem5.png)

- Aba Destinos, com o mapeamento dos campos:

  ![image](imagens/cloud_pr3252_imagem6.png)

- Painel com o período na linha do título e a opção Duplicar:

  ![image](imagens/cloud_pr3290_imagem1.png)

- Cadastro em tela cheia, com Copiar/Colar e o Período da execução:

  ![image](imagens/cloud_pr3290_imagem2.png)

- Aviso ao sair com alterações não salvas:

  ![image](imagens/cloud_pr3290_imagem3.png)

- Importação separada em Geral e Campos:

  ![image](imagens/cloud_pr3290_imagem4.png)

- Destino de campos do mês: o mês vem do período da execução:

  ![image](imagens/cloud_pr3290_imagem5.png)

- Execução de um layout mensal, com o mês escolhido:

  ![image](imagens/cloud_pr3290_imagem6.png)

- Abas laterais antes, com os campos em meia largura:

  ![image](imagens/cloud_pr3252_imagem7.png)

- Abas laterais depois:

  ![image](imagens/cloud_pr3252_imagem8.png)

## Tarefas, cálculo e folha

- **Calcular dados** termina com uma mensagem curta, só com os meses ("Cálculo concluído para 2 meses", ou "…com 1 erro"), e o painel ficou mais enxuto: "Colaborador" no lugar de "Funcionário" e banco de horas, modo de cálculo e local de execução no painel **Avançado**, que abre recolhido.
- **Exportar para folha**: o cálculo antes de exportar mostra "Calculando os cartões" e o colaborador da vez, e fica só com os colaboradores exportados — antes recalculava o mês de todos os estabelecimentos pendentes, e a folha de um estabelecimento esperava o cliente inteiro. A barra de progresso só avança (cálculo, arquivos e espelhos).
- **Planilha Excel na exportação**: com "Gerar Excel" marcado no layout da folha, a exportação volta a gerar a planilha, com códigos, valores e dias como número e as horas no formato 08:30, uma por estabelecimento quando o layout separa. Na visualização, a planilha tem guia própria, com o link para baixar.
- **Tarefas em execução**: enquanto a tela da tarefa está aberta, ela não entra no contador do ícone do topo e não vem aviso ao terminar, porque o resultado já está na tela. Saindo da tela, o contador aparece e o fim é avisado, com o botão Abrir.
- Ao gerar o espelho pela Manutenção, a guia que abre mostra a mensagem centralizada, com ícone.

- Calcular dados com a mensagem curta, sem contador no ícone de tarefas e o Avançado aberto:

  ![image](imagens/cloud_pr3293_imagem1.jpg)

- Saindo da tela, a tarefa entra no contador:

  ![image](imagens/cloud_pr3293_imagem2.png)

- Fora da tela, o fim chega pelo aviso, com o botão Abrir:

  ![image](imagens/cloud_pr3293_imagem3.png)

- Exportação com espelhos: cálculo só dos exportados, depois os arquivos e os espelhos, com a barra sempre avançando:

  ![image](imagens/cloud_pr3293_imagem4.gif)

- Planilha gerada pela exportação da folha:

  ![image](imagens/cloud_pr3330_imagem1.png)

- Guia do espelho enquanto ele é gerado:

  ![image](imagens/cloud_pr3256_imagem1.png)

## Demonstrações guiadas: nova apresentadora e nova voz ✨

- Nova apresentadora, a **Sara**, com foto nítida: a boca acompanha a fala, e os olhos piscam e mudam de expressão. A locução ganhou uma voz nova, e siglas como CPF, CNPJ e PIS continuam soletradas.
- Enquanto a Sara fala, o avatar mostra ⏸ para pausar e ▶ para continuar de onde parou.
- O piloto automático virou uma varinha mágica ao lado do Próximo, colorida enquanto está ligado, e fechar o roteiro sai direto, sem pedir confirmação.
- Na página de Novidades, o botão "Me mostre" passou a se chamar **Ver demonstração** (também em Treinamentos), e há o filtro "Somente com demonstração".

- O balão com o ⏸ da voz no avatar e a varinha do piloto ao lado do Próximo:

  ![image](imagens/cloud_pr3294_imagem1.png)

- A Sara com cada pose de olhos e boca:

  ![image](imagens/cloud_pr3294_imagem2.png)

- Escolha da nova voz da locução:

  ![image](imagens/cloud_pr3297_imagem1.png)

## Aplicativo 📱

- Versão **4.0.04**: recados do mural no Painel, no Registro e no Comprovante, e o endereço da marcação sempre perto da posição do GPS.
- Detalhes e imagens em **[Novidades do aplicativo](Aplicativo.md)**.

## Permissões e segurança

- **Documentos de categoria restrita** (como contracheques) passam a ser protegidos pelo servidor, e não só pela tela: quem não tem um dos papéis marcados na categoria vê o documento com o cadeado e sem o arquivo, em todas as listas, e abrir o arquivo pelo endereço direto também é recusado. O próprio colaborador continua abrindo os documentos dele no portal e no aplicativo.
- O comprovante de assinatura de documento passa a pedir login e só abre para quem administra documentos ou para o próprio colaborador.
- Quem não abre o arquivo continua editando nome, data e observação do documento sem perder o arquivo, mas não consegue trocar a categoria ou o colaborador de um jeito que libere o arquivo para si.
- As categorias de contracheque restritas sem nenhum papel marcado só são abertas pelo próprio colaborador, até alguém marcar os papéis na categoria.
- Tela de um módulo que não está ativo para a empresa (Trilhas do conhecimento, Férias, Uniformes e EPIs e Adiantamento salarial), aberta por link ou pelo endereço, mostra o aviso **"Módulo desativado"**, com os botões Ir para o início e Voltar — antes aparecia um erro de permissão. A ação que depende de um módulo desativado também avisa isso, em vez de dizer que falta permissão.

- Contracheque com o cadeado para um papel fora da categoria; os outros documentos seguem normais:

  ![image](imagens/cloud_pr3275_imagem1.jpg)

- Na edição, o arquivo aparece como restrito e salvar mantém o arquivo gravado:

  ![image](imagens/cloud_pr3275_imagem2.jpg)

- O próprio colaborador abre o contracheque no portal:

  ![image](imagens/cloud_pr3275_imagem3.jpg)

- Aviso de módulo desativado:

  ![image](imagens/cloud_pr3263_imagem5.jpg)

## Outras melhorias e correções

- **Todas as empresas**: com mais de uma empresa cadastrada, o menu de empresa da barra do topo ganha a opção "Todas as empresas", que volta a mostrar os colaboradores de todas. O botão mostra a empresa escolhida também ao entrar por um navegador novo, e a empresa escolhida que foi excluída deixa de esconder todos os colaboradores.
- A página que ficou aberta e sem conexão por mais de 5 minutos recarrega sozinha na versão nova quando o sistema é atualizado nesse meio-tempo, sem a barra vermelha de erro.
- Ao terminar uma tarefa que a própria tela acompanha (Espelho do ponto, Calcular dados, Folha, Importar AFD…), o aviso no canto não aparece mais; se a tela foi fechada antes, o aviso continua, com o botão Abrir.
- O texto das Configurações do app explica quando a regra do colaborador vence a configuração geral.
- Na Configuração Web, as permissões ficam uma por linha, em uma ou duas colunas conforme a largura da tela.
- Em **Arquivos recebidos**, clicar dentro do resultado de um arquivo derrubava a tela.
- A lista de motivos de recusa filtrava o tipo pela descrição.
- O espaço entre o menu e o conteúdo ficou igual em todas as telas, e a dica dos botões do menu não fica mais presa ao voltar de outra guia.

- Menu de empresa com a opção Todas as empresas:

  ![image](imagens/cloud_pr3262_imagem1.png)

- Escolhendo Todas as empresas, a lista volta a ter os colaboradores de todas:

  ![image](imagens/cloud_pr3262_imagem2.png)

- Reabrindo o menu, a opção aparece marcada:

  ![image](imagens/cloud_pr3262_imagem3.png)

- Resultado do arquivo recebido aberto e clicado por dentro, sem erro:

  ![image](imagens/cloud_pr3272_imagem1.png)

# 29/10/2026

## Resumo

- 📂 Integração de arquivos pelo agente local: contracheques, AFD e layouts de integração a partir de uma pasta
- 🏠 Vale-transporte com o home office da escala e Manutenção de VTs com a conta da quantidade
- ⏳ Quitação parcial do banco de horas: integral, até X horas ou percentual
- 📥 Importação de colaboradores por planilha mais tolerante, com todas as abas e avisos por linha
- 🛠️ Monitor de tarefas para todos e tarefas dos equipamentos uma de cada vez
- 📌 Notas do mural também no aplicativo
- ✍️ Colaborador volta a assinar o espelho de ponto pelo link
- ↔️ Painel lateral das escalas com largura ajustável

## Integração de arquivos pelo agente local ✨

O agente local passa a monitorar pastas da empresa e a enviar os arquivos que aparecem nelas para o sistema, que os processa sozinho — sem precisar entrar no sistema para importar.

- Novo cadastro de **integrações de arquivos**: a pasta que o agente monitora e para onde vão os arquivos dela — um layout de integração, os documentos dos colaboradores (contracheques) ou a importação de AFD.
- Em cada integração, o que fazer com o arquivo depois de enviado: mover para a subpasta "Enviados", manter na pasta ou excluir.
- **Contracheques**: cada página do PDF vai para o colaborador dela, e o mês de referência é lido do nome do arquivo (ex.: "holerite 03-2026.pdf", "202603", "mar26"); sem ele no nome, vale o mês anterior ao recebimento.
- Nova tela **Arquivos recebidos**, com o resultado de cada arquivo e a opção de processar de novo. Arquivo com o mesmo conteúdo de um já processado fica como "Já importado".
- Na página do **Agente**, nova seção "Integrações de arquivos", com o último arquivo de cada pasta e o botão **Verificar pastas agora**.
- Card da novidade na página de Novidades, com o passo a passo para ligar uma pasta ao sistema.
- Integração com destino "Campos do colaborador no mês": a carga não falha mais quando o código do colaborador e o mês estão cadastrados como campos customizados.

- Página do Agente com as integrações e a situação do último arquivo de cada pasta:

  ![image](imagens/cloud_pr3230_imagem1.png)

- Lista de integrações de arquivos:

  ![image](imagens/cloud_pr3230_imagem2.png)

- Cadastro de uma integração de contracheques:

  ![image](imagens/cloud_pr3230_imagem3.png)

- Arquivos recebidos, com o resultado do processamento aberto (convênio pelo layout de integração, contracheques e AFD):

  ![image](imagens/cloud_pr3230_imagem4.png)

- Convênio gravando o valor da compra nos campos do colaborador no mês:

  ![image](imagens/cloud_pr3230_imagem5.png)

- Card da novidade na página de Novidades:

  ![image](imagens/cloud_pr3230_imagem6.png)

## Vale-transporte com o home office da escala ✨

Os dias de home office definidos em **Escalas › Home office** passam a valer no vale-transporte, e a Manutenção de VTs mostra de onde vem cada número.

- O dia sem local digitado recebe o local da escala do colaborador no mês, e os dias de home office saem dos dias previstos do VT, como o home office digitado. O local digitado no dia (na Manutenção ou em lote) continua valendo antes da escala.
- Na conferência do período anterior, só é descontado o home office que foi pago: o dia que já tinha ficado fora dos previstos não é descontado; o dia pago que virou home office depois é descontado; e o dia de home office não pago em que a pessoa veio à empresa conta como dia adicional. Meses gerados antes desta versão seguem o local do dia.
- Na **Manutenção de VTs**, novas colunas de **Home office**: **Previsto** (dias de home office que ficaram fora dos previstos e não foram pagos) e **Descontado** (dias pagos que viraram home office depois e entraram nas ausências). Passando o mouse, aparecem as datas.
- Novas colunas **Qtd./dia** e **Adicionais** (dias trabalhados fora do previsto, que somam na quantidade), no lugar da coluna Descontos, que não entrava no cálculo.
- Passando o mouse na **quantidade total** aparece a conta feita (previstos, ausências, quantidade manual e adicionais) e no **valor total**, a quantidade vezes o valor unitário.
- Manutenção de VTs e de VRs com visual novo: cartões de resumo do mês (colaboradores, quantidade total e valor total), filtro rápido, pesquisa e tabela mais limpa. As duas telas seguem o período escolhido na barra do topo.
- A quantidade manual é editada direto na tabela, a linha alterada fica destacada e o Salvar mostra quantas alterações serão gravadas; sair da tela ou trocar de mês com alteração pendente pede confirmação.
- As listas de colaboradores e de vales-transportes podem ser ordenadas por código, nome e totais, clicando no cabeçalho da coluna.
- Na Manutenção do cartão, os dias de home office da escala aparecem com a casinha esmaecida, com a dica de que vieram da escala (o local digitado no dia continua com o ícone normal).
- **VR de viagem**: o vale-refeição por dias de viagem considera a viagem prevista na escala. Na conferência do período anterior, só é descontado o dia de viagem que foi pago (a viagem cancelada depois da geração ou a falta no dia da viagem), e a viagem que não foi paga, com o dia trabalhado, soma como dia adicional. Falta em dia sem viagem não desconta mais o VR de viagem — antes qualquer falta descontava, e a quantidade podia ficar negativa.
- Corrigidos: a quantidade manual da Manutenção de VTs volta a somar no total quando o mês é gerado de novo; a lista de VTs do colaborador não mostra mais VTs de demitidos, de excluídos ou sem colaborador (os que apareciam com o nome em branco); a quantidade de colaboradores com VT nas informações da empresa deixa de contar os demitidos; a paginação da Manutenção de VTs mostra o total certo do mês e os nomes aparecem também em empresas com mais de 1000 colaboradores; e as linhas sem quantidade calculada, que o Salvar ignorava sem avisar, aparecem sinalizadas e sem campo de edição.

- Manutenção de VTs com as colunas Qtd./dia, Home office (Previsto e Descontado) e Adicionais, e os três cartões de resumo (nomes ofuscados):

  ![image](imagens/cloud_pr3202_imagem1.png)

- A conta da quantidade total: (11 previstos − 1 ausência) × 1 + 3 manual + 7 adicionais × 1 = 20:

  ![image](imagens/cloud_pr3202_imagem2.png)

  ![image](imagens/calc_pr548_imagem2.png)

- A conta do valor total: 20 × R$ 14,22:

  ![image](imagens/cloud_pr3202_imagem3.png)

- Home office previsto: as segundas e quintas da escala, que ficaram fora dos dias previstos:

  ![image](imagens/cloud_pr3202_imagem4.png)

- Home office descontado: o dia 20/10 tinha sido pago e foi marcado como home office depois, então entrou nas ausências:

  ![image](imagens/cloud_pr3202_imagem5.png)

  ![image](imagens/calc_pr548_imagem1.png)

- Manutenção do cartão: os dias de home office da escala com a casinha esmaecida na coluna Observação:

  ![image](imagens/cloud_pr3202_imagem6.png)

## Quitação parcial do banco de horas ✨

A quitação de saldo na **Consulta geral de banco de horas** ganha novas opções e fica mais rápida de aplicar.

- Três formas de quitar: **Integral** (zera o saldo), **Até X horas** (teto por colaborador; quem tem menos quita tudo) e **Percentual** (ex.: 50% quita metade das horas). O diálogo mostra quantas horas serão quitadas antes de confirmar.
- A consulta abre com o **período em andamento** já selecionado.
- Sem nenhum colaborador marcado, o botão **Ferramentas do período** fica ativo e vale para **todos** os colaboradores da lista (a exclusão continua exigindo a seleção).

- Período em andamento selecionado ao abrir:

  ![image](imagens/cloud_pr3239_imagem1.png)

- Ferramentas do período para todos, sem seleção:

  ![image](imagens/cloud_pr3239_imagem2.png)

- Quitação até 08:00 por colaborador, com a prévia das horas:

  ![image](imagens/cloud_pr3239_imagem3.png)

- Quitação de 50% do saldo:

  ![image](imagens/cloud_pr3239_imagem4.png)

## Importação de colaboradores por planilha ✨

A importação por planilha passa a aceitar planilhas do jeito que chegam do cliente e, em vez de parar no primeiro problema, importa o que dá e lista o resto no fim.

- CPF e PIS com espaço, ponto ou outro caractere junto do número (". 03082900038") ficam só com os números. Se a célula tiver texto (o nome de outra pessoa, por exemplo), o colaborador entra sem o documento e aparece um aviso no fim.
- Cargo, departamento e setor escritos com maiúsculas, acento ou espaços diferentes ("AUX ADM ", "aux adm") usam o cadastro que já existe, em vez de parar com "já existe um registro ativo".
- **Estabelecimento pelo nome**: usa o que já existe com aquele nome ou cadastra um novo; o código numérico continua valendo como antes.
- Data de admissão com a barra faltando ("0802/2024") é lida como 08/02/2024; a data que não dá para ler vira aviso, em vez de ficar com a data de hoje sem avisar.
- A mesma pessoa (mesmo CPF) em mais de uma linha é importada uma vez só, com aviso. Importar a mesma planilha de novo não duplica quem já entrou.
- Uma linha com erro não interrompe mais a importação: ela fica de fora e aparece no fim com o número da linha e o motivo. Linha em branco no meio da planilha também não faz mais as de baixo serem ignoradas.
- **Todas as abas** da planilha são lidas (antes, só a primeira); a tela mostra as abas lidas, as que não têm colaboradores e as ocultas. O cabeçalho pode estar em qualquer linha ou coluna, com título acima.
- Avisos no fim quando um texto passa do tamanho do campo (nome, RG, matrícula, endereço…) e quando o CPF ou o PIS não confere pelo dígito verificador.
- A conferência antes de importar mostra só as colunas que têm dados, o estabelecimento, o cargo, o departamento e o setor com código e nome, e os avisos de cada colaborador embaixo do nome.
- Barra de progresso enquanto a planilha é lida, e tela no visual das telas novas, com cada etapa num cartão (enviar a planilha, colunas da planilha, conferir e importar). Enviar outra planilha, ou tirar o arquivo, limpa a conferência da anterior.
- Código do colaborador zero ou negativo na planilha recebe um código novo, sem repetir os que vieram nela.
- A importação pelo menu (Colaboradores › Importar) abria uma versão antiga da tela, sem estas correções: agora o menu, o painel admin e o assistente da implantação abrem a mesma tela.
- **Trocar código** no cadastro do colaborador: o campo aceita o código inteiro (cortava em 4 dígitos) e abre vazio; dá para digitar o código desejado ou usar o botão **Usar o próximo código livre** (fora da regra "Código na folha"); e o código já usado aparece no próprio diálogo, que continua aberto para tentar outro.
- O código na folha de pagamento do afastamento aceita 10 caracteres (eram 4), como o do estabelecimento.

- CPF com ponto e espaço gravado só com os números, estabelecimento criado e reaproveitado pelo nome, repetido importado uma vez e CPF com texto avisado:

  ![image](imagens/cloud_pr3238_imagem1.png)

- Planilha com casos de erro: linha em branco pulada, cargo e departamento com grafias diferentes no mesmo cadastro, data inválida avisada e a linha com erro recusada sozinha:

  ![image](imagens/cloud_pr3238_imagem2.png)

- Planilha com várias abas e cabeçalho fora da coluna A; na segunda importação todos são reconhecidos pelo CPF:

  ![image](imagens/cloud_pr3238_imagem3.png)

- Barra de progresso enquanto a planilha é lida:

  ![image](imagens/cloud_pr3238_imagem4.png)

- Conferência só com as colunas que têm dados:

  ![image](imagens/cloud_pr3238_imagem5.png)

- O aviso de cada colaborador embaixo do nome:

  ![image](imagens/cloud_pr3238_imagem6.png)

- Trocar código com o próximo código livre, de 9 dígitos, inteiro no campo:

  ![image](imagens/cloud_pr3238_imagem7.png)

- Código já usado por outro colaborador: o motivo aparece no diálogo, que continua aberto:

  ![image](imagens/cloud_pr3238_imagem8.png)

- Afastamento gravado com o código na folha de 10 caracteres:

  ![image](imagens/cloud_pr3238_imagem9.png)

## Tarefas e equipamentos

- Nas **ações rápidas** do colaborador, o envio para os equipamentos só é disparado: a janela fica livre na hora para seguir com os outros cadastros, e o monitor de tarefas avisa o resultado de cada equipamento.
- As tarefas que mexem nos equipamentos do mesmo cliente (envio das ações rápidas, sincronização e reimportação dos coletores) rodam uma de cada vez. A que chega com outra em andamento aparece como "Aguardando outra tarefa do cliente terminar".
- **Monitor de tarefas** ligado para todos, com ícone próprio para as tarefas em andamento, diferente do de sincronização. As telas deixam de repetir o aviso de conclusão ou de erro que o monitor já mostra, e o monitor passa a mostrar também o resultado da exportação e do e-mail da folha.
- **Calcular dados** vem como Automático por padrão na geração do espelho, na exportação da folha e nas ações rápidas.
- Corrigidos: o espelho de um colaborador só, no modo Automático, deixava o mês inteiro como calculado, e as alterações dos outros colaboradores daquele mês não eram mais recalculadas; e a opção de calcular dados da exportação da folha não tinha efeito.

- Monitor com uma tarefa em andamento, com ícone próprio ao lado do de sincronização:

  ![image](imagens/cloud_pr3231_imagem1.png)

- Sincronização e envio do mesmo cliente: o envio terminou e a sincronização aguarda a vez:

  ![image](imagens/cloud_pr3231_imagem2.png)

- Ações rápidas: o envio é disparado, a janela fica livre e o resultado chega pelo monitor:

  ![image](imagens/cloud_pr3231_imagem3.gif)

## Notas do mural no aplicativo ✨

- As notas ganham rotinas próprias do **aplicativo**: painel do colaborador, antes e depois do registro. As rotinas que já existiam passam a se chamar "na web", e cada nota escolhe se aparece na web, no app ou nos dois.
- As notas que já existem continuam só na web até que as rotinas do app sejam marcadas.
- O aplicativo passa a buscar os recados do mural do colaborador nessas rotinas (na próxima versão do aplicativo).

- Rotinas da nota, com as da web e as do aplicativo:

  ![image](imagens/cloud_pr3243_imagem1.png)

- Mural com a nota e as rotinas marcadas:

  ![image](imagens/cloud_pr3243_imagem2.png)

## Espelho de ponto

- O colaborador volta a **assinar (ou recusar) o próprio espelho pelo link**, no celular ou no computador. Desde 18/10, ao clicar em **Assinar Documento** aparecia um erro de autorização, e a assinatura não era gravada. A assinatura continua exigindo login.
- Ao recusar a assinatura, um erro passa a aparecer como aviso na tela, em vez de travar a página.

- Colaborador assinando o espelho:

  ![image](imagens/cloud_pr3242_imagem1.jpg)

- Assinatura concluída:

  ![image](imagens/cloud_pr3242_imagem2.jpg)

- Espelho com a assinatura aplicada:

  ![image](imagens/cloud_pr3242_imagem3.jpg)

## Escalas, barra do topo e menus

- **Escalas**: o painel lateral da grade abre mais estreito, deixando mais espaço para os dias do mês, e pode ser alargado ou estreitado arrastando a divisória entre a grade e o painel. A largura escolhida fica guardada no navegador, e o duplo clique na divisória volta ao padrão. Com o painel estreito, as abas (Horários, Afastamentos, Pendências e Histórico) aparecem só com o texto.
- **Barra do topo**: o botão de Suporte vai para depois do Assistente, só com o ícone, e o botão de Escalas sai da barra (as telas continuam no menu Escalas).
- **Menu Escalas**: Regras e coberturas e Simulador da redução passam para o fim do grupo. Em Consultas, o atalho Monitor de registros sai da lista.
- **Novidades**: novos cards do painel de Manutenções e afastamentos, do painel de Locais de trabalho e dos favoritos da estrela — o "Me mostre" deste abre a estrela e mostra como adicionar um atalho ou, para quem ainda não tem atalhos, o assistente de perfis. O card das visões das listas passa a citar as colunas Departamento, Setor e Tags da lista de colaboradores.

- Card do painel de Manutenções e afastamentos:

  ![image](imagens/cloud_pr3223_imagem1.png)

- Card do painel de Locais de trabalho:

  ![image](imagens/cloud_pr3223_imagem2.png)

- Card dos favoritos da estrela:

  ![image](imagens/cloud_pr3223_imagem3.png)

## Outras melhorias e correções

- **Manutenção de afastamentos**: nova coluna **Médico**, com o nome do médico informado no atestado.
- **Duplicar** nos cadastros (regras de prêmio, horários, afastamentos, contratos, EPIs…) falhava quando o nome com "Cópia" passava do tamanho do campo ou quando já existia uma cópia com o mesmo nome. Agora o nome da cópia sempre cabe e, se já existir, vira "Cópia 2", "Cópia 3"…
- O nome da regra de prêmio aceita até 100 caracteres (eram 30).
- "Clientes que usam esta opção", na ajuda dos campos do horário, mostra por ramo de atividade quantos clientes usam cada opção, sem o nome dos clientes; cada cliente aparece uma vez só, e a soma bate com o total.
- Na Manutenção, a opção **Destacar relevância dos totais** começa desligada.
- Salvar o colaborador não troca mais a escala do mês pela do quadro de horário.
- Reforço de segurança no cálculo: quem é só colaborador recalcula apenas o próprio cartão.

- Coluna Médico na Manutenção de afastamentos (nomes borrados):

  ![image](imagens/cloud_pr3239_imagem6.png)

- "Clientes que usam esta opção" para um usuário do cliente, sem os nomes:

  ![image](imagens/cloud_pr3231_imagem4.png)

# 28/10/2026

## Resumo

- 🚨 Painel de inconsistências: o que trava o fechamento, risco trabalhista e regras a revisar
- 🩺 Painel de manutenções e afastamentos, com absenteísmo e os ajustes feitos no cartão
- 📍 Locais de trabalho: previsto × realizado, com painel e dashboard na loja
- 🔍 Consulta do dia e página de Registros mostram as marcações que ficaram fora do cálculo
- 📆 Consulta diária com intervalo de datas, totais em cards e faixas de extras
- 🕘 Horários por período no cadastro do colaborador e direto na Manutenção
- 🔁 Readmissão: o cadastro reconhece o CPF de quem já foi desligado
- 📜 Termos de responsabilidade e atestado técnico gerados pelo próprio sistema
- 🔄 Escalas: troca automática de domingos trabalhados, visão Semana e Excel
- 📱 Registro pelo aplicativo e pela web: Padrão, Sempre ou Nunca por colaborador
- 🧭 Menu do topo mais baixo, com Recentes e o menu com todas as telas
- ⭐ Estrela de Favoritos com grupos de atalhos
- 🚫 Cadastros não aceitam nome repetido
- 📥 Importação de colaboradores por planilha com todos os dados
- ⚖️ Forçar BH e Forçar sem compensação valem também para faltas e extras
- 🧮 Calcular dados segue nos outros colaboradores quando um cartão dá erro
- 🧹 Coletores: excluir do equipamento os colaboradores desligados
- 🔐 Permissões com nomes completos e mensagem clara quando falta acesso

## Painel de inconsistências ✨

Novo painel em **Inconsistências › Painel** (também em Consultas e dashboards), que separa as inconsistências pelo que cada uma pede de ação e compara com o mês anterior.

- Separa o que **trava o fechamento**, o **risco trabalhista**, o que é **erro de escala** e o que é **comportamento**.
- Lista de quem trava o fechamento (marcação faltando ou falta sem afastamento), a partir do dia mais antigo, com atalho para o cartão.
- Risco trabalhista por regra, com o artigo da CLT, e mapa por estabelecimento ou departamento colorido pela taxa por colaborador.
- **Regras a revisar**: a regra que atinge mais da metade dos colaboradores no mês sai das contagens e aparece à parte, com atalho para ajustar. O cadastro de regras também avisa quando isso acontece.
- Tendência dos últimos 6 meses por tipo de inconsistência.
- As listas de inconsistências (do dia e por mês) abrem já filtradas a partir do painel, do painel de manutenções e do Início, e os atalhos para o painel e para Inconsistências por mês respeitam o filtro de lotação escolhido no atalho.
- A regra padrão **"Acima de 4h trabalhadas no turno"** passa a valer acima de 6h (intervalo de 1 hora da CLT). Só muda onde a regra nunca foi editada, a partir do próximo cálculo.

- Painel de setembro: a regra de horas no turno atinge 87% do quadro e vai para "Regras a revisar":

  ![image](imagens/cloud_pr3213_imagem1.png)

## Painel de manutenções e afastamentos ✨

Nova tela em **Ponto › Manutenção › Manutenções e afastamentos**, que junta as ausências e os ajustes feitos no cartão do período. Segue o período e o filtro global e tem o próprio botão de filtro.

- Cards de absenteísmo, faltas, atestados, atestados sem anexo, ajustes manuais e ajustes sem justificativa, comparados ao período anterior. O absenteísmo é calculado como no relatório de absenteísmo, e o card "Atestados sem anexo" abre a consulta de atestados já filtrada.
- Ausentes por dia, afastamentos por tipo (as férias aparecem à parte, fora dos totais) e mapa de ausências, com um colaborador por linha e atalho para o cartão.
- Ajustes por tipo, ajustes individuais × em massa (20 ou mais do mesmo usuário no mesmo minuto) e quem mais teve o cartão ajustado à mão.
- Alerta de quem tem mais de 15 dias de trabalho seguidos de falta — provável afastamento ou demissão que não foi lançado —, com o absenteísmo sem esses dias, e alerta das inconsistências em aberto.
- O histórico de alterações do cartão passa a guardar o mês do cartão: com o cartão começando fora do dia 1, os ajustes e o relatório de manutenções dos dashboards caem no mês certo. As alterações antigas foram corrigidas na atualização, e o relatório ficou mais rápido.
- Na loja de dashboards, o antigo "Dashboard de manutenções", que mostrava as solicitações de ajuste, passa a se chamar **Pendências**. Entra um novo dashboard **Manutenções**, com os ajustes do mês por tipo, por rotina, por usuário (os automáticos aparecem como "Sistema") e por colaborador, e a lista dos ajustes com a marcação antiga e a nova.

- Período 08/2026: cards comparados ao mês anterior, ausentes por dia, tipos, ajustes e mapa de ausências:

  ![image](imagens/cloud_pr3153_imagem1.png)

- Alerta das faltas corridas longas: sem esses dias, o absenteísmo cairia de 9,06% para 7,56%:

  ![image](imagens/cloud_pr3153_imagem2.png)

- No celular, dois cards por linha e o mapa rolando dentro do quadro:

  ![image](imagens/cloud_pr3153_imagem3.png)

- Novo dashboard Manutenções na loja:

  ![image](imagens/rx_pr165_imagem1.png)

- Dashboard Pendências, com o nome e os títulos novos:

  ![image](imagens/rx_pr165_imagem2.png)

## Locais de trabalho: previsto × realizado ✨

Novo painel para acompanhar onde cada colaborador trabalhou no mês — empresa, fora da empresa, home office, sobreaviso, cliente ou viagem — comparado ao local previsto.

- Nova tela **Locais de trabalho** no menu da Manutenção: dias no local previsto, dias fora da empresa, divergências, marcações sem evidência de local, sobreaviso acionado e local informado que a localização contradiz.
- Quadro previsto × realizado e grade por colaborador e dia, com as divergências destacadas; o nome abre o cartão do colaborador.
- Lista das divergências do mês: marcando os dias, o local previsto é ajustado em lote (igual ao realizado ou outro escolhido), e os dias são recalculados, inclusive VT e VR de viagem.
- O local realizado vem do que a marcação informou; sem isso, do relógio de ponto (empresa) ou da localização do aplicativo e da web comparada à do estabelecimento. Localização a mais de 50 km do estabelecimento é tratada como coordenada errada do cadastro, e não como trabalho fora.
- Novo dashboard **Locais de trabalho** na loja, com os mesmos dados e os filtros de período, estabelecimento e departamento.
- O cadastro de estabelecimento avisa quando falta a latitude e a longitude, ou quando as marcações do aplicativo e da web do último mês ficam, na mediana, a mais de 50 km dele (sinal de coordenada errada). O painel também lista os estabelecimentos sem coordenada.
- O registro pela web passa a pedir a localização ao navegador mesmo quando a empresa não confere o local: ela fica guardada só para consulta e nunca impede o registro.
- Marcação feita sem a posição do aparelho deixa de gravar uma distância falsa até a empresa.
- O cálculo, a importação de registros e a Manutenção voltaram a enxergar a escala do quadro de horário do colaborador: a marcação web sem local passa a receber o local da escala (por exemplo, home office nos dias previstos). O Calendário explica de onde vem o local do dia com essa regra.

- Visão geral do painel, com os nomes borrados:

  ![image](imagens/cloud_pr3197_imagem1.png)

- Divergências do mês com dois dias marcados para ajustar o local previsto:

  ![image](imagens/cloud_pr3197_imagem2.png)

- Dashboard Locais de trabalho na loja:

  ![image](imagens/rx_pr167_imagem1.jpg)

- O mesmo dashboard aberto sobre os dados de locais de trabalho:

  ![image](imagens/cloud_pr3195_imagem1.jpg)

- Aviso de coordenada suspeita no cadastro do estabelecimento, com marcações recentes a 534 km:

  ![image](imagens/cloud_pr3191_imagem1.jpg)

## Marcações fora do cálculo e nova página de Registros ✨

As consultas de registros passam a mostrar as marcações que foram guardadas mas não entraram no cálculo, e a consulta do dia e a página de Registros foram redesenhadas.

- Aviso **"N marcações não entraram no cálculo"** na consulta do dia (aberta pelo olho da Manutenção, pela Consulta diária e pelas Inconsistências) e nas páginas de Registros e Comprovantes, com a situação e o motivo.
- A consulta do dia virou uma lista só, **Marcações e Alterações do dia**: cada marcação mostra em que campo do cartão caiu (Ent 1, Sai lanche 2…) ou que ficou fora do cálculo, com os filtros Todas, No cartão e Fora do cálculo.
- Aberta pela Manutenção, a lista confere com o cartão da tela: a marcação reorganizada aparece no campo atual, e a editada ou apagada depois da importação aparece como alterada ou removida.
- Clicar na marcação abre o detalhe com a situação, o endereço e o comprovante (a aba Comprovantes deixou de existir). O título traz o nome do colaborador, e as setas trocam de dia sem fechar a janela.
- Turno noturno: a marcação que caiu no cartão do dia vizinho aparece nos dois dias, com a data junto da hora.
- **Página de Registros** numa visão só: total e período no cabeçalho; filtros numa linha (período, dispositivo, filtro de lotação com filtros salvos e pesquisa); as situações do filtro inteiro com a quantidade (Todas, No cartão, Fora do cálculo, Aguardando, Repetidas), servindo de filtro; e a nova coluna **Cartão**. Colunas sem nada na página saem da lista, e a linha fora do cálculo fica destacada.
- Clicar numa marcação da página de Registros abre ao lado as marcações daquele dia do colaborador; em telas menores, o painel abre por cima da lista.
- Corrigidos: a aba de comprovantes escondia a marcação de relógio que não entrou no cálculo; o selo "INATIVO" do comprovante saía sem cor; a coluna da hora da marcação se chamava "Data da alteração"; e a data final da página de Registros não entrava na consulta.

- Cartão reorganizado na Manutenção: marcações no campo de hoje, uma alterada e as fora do cálculo em laranja:

  ![image](imagens/cloud_pr3215_imagem1.png)

- Turno noturno: as marcações da noite anterior aparecem com a data junto da hora:

  ![image](imagens/cloud_pr3215_imagem2.png)

- Página de Registros com as situações, a coluna Cartão e as marcações do dia ao lado:

  ![image](imagens/cloud_pr3215_imagem3.png)

- No celular, as marcações do dia abrem por cima da lista:

  ![image](imagens/cloud_pr3215_imagem4.png)

## Consulta diária com intervalo de datas ✨

- Campos **Data inicial** e **Data final**: sem a data final, a consulta continua sendo do dia; com ela, traz todos os dias do intervalo (até 62), com a coluna Data. Os atalhos da linha (Manutenção, comprovantes) abrem no dia daquela linha.
- No intervalo, a opção **Por colaborador** mostra uma linha por pessoa com o total: dias, presenças, faltas, horas previstas e trabalhadas, saldo, extras por faixa, horas faltas e adicional noturno. "Ver os dias" volta aos dias daquele colaborador.
- Totais em **cards** no topo, no lugar da tabela do rodapé, com um card por faixa de extras, e a coluna Extras com as faixas de cada dia.
- Os totais passam a somar todos os dias filtrados — antes somavam só as linhas da página exibida.
- Quem é só colaborador consulta apenas o próprio cartão também por essa tela.
- A Consulta diária volta a abrir para quem já vê o ponto da equipe: basta a permissão de Consulta diária, de Manutenção do ponto ou de Dias calculados.

- Um dia, com os totais em cards e as faixas de extras:

  ![image](imagens/cloud_pr3180_imagem1.png)

- Intervalo de 01/10 a 20/10, com a coluna Data e os totais do período:

  ![image](imagens/cloud_pr3180_imagem2.png)

- O mesmo intervalo por colaborador:

  ![image](imagens/cloud_pr3180_imagem3.png)

## Horários por período ✨

- O cadastro do colaborador ganhou a guia **Horários por período**, para incluir, alterar e excluir os períodos junto com o cadastro. A opção "Horários" saiu do menu da lista de colaboradores.
- Ao trocar o horário do colaborador, escolha entre **No mês todo** (como era) ou **A partir de** uma data: ao salvar, o horário anterior continua valendo do início do cartão até a véspera.
- **Na Manutenção**, coluna Horário: um ícone de calendário ao lado do "+" cria o horário por período a partir do dia clicado, até o fim do cartão, já com o quadro de horário atual. Ao gravar, o cartão é recalculado.
- Os dias com horário por período mostram o nome do quadro; na edição do dia, clicar no nome abre o período para alterar ou excluir.
- O período precisa das duas datas e não pode se sobrepor a outro do mesmo colaborador (sem a data final, o cálculo ignorava o período).

- Calendário ao lado do "+" na coluna Horário:

  ![image](imagens/cloud_pr3118_imagem1.png)

- O período já vem do dia clicado até o fim do cartão:

  ![image](imagens/cloud_pr3118_imagem2.png)

- Depois de gravar e recalcular, os dias do período mostram o quadro:

  ![image](imagens/cloud_pr3118_imagem3.png)

- No dia em edição, o nome vira um botão para alterar o período:

  ![image](imagens/cloud_pr3118_imagem4.png)

- Alterar ou excluir o período:

  ![image](imagens/cloud_pr3118_imagem5.png)

- Período que se sobrepõe a outro é recusado:

  ![image](imagens/cloud_pr3118_imagem6.png)

- Guia Horários por período no cadastro do colaborador:

  ![image](imagens/cloud_pr3118_imagem7.png)

- Troca de horário "A partir de" uma data:

  ![image](imagens/cloud_pr3118_imagem8.png)

## Readmissão no cadastro do colaborador ✨

- Ao digitar o CPF de um colaborador novo, o cadastro confere se ele já foi de alguém desligado e mostra o aviso com o nome, o código e a data do desligamento.
- **Copiar dados cadastrais** preenche o cadastro novo com os dados pessoais do anterior (nome, nome social, nascimento, gênero, PIS, RG, carteira, estado civil, escolaridade, e-mails, telefone e endereço). Código, admissão, demissão, login, foto e os dados do mês continuam os do cadastro novo, e campo vazio no anterior não apaga o que já foi digitado.
- **Ver histórico anterior** abre o cadastro antigo numa janela, no mês do desligamento.

- Aviso logo abaixo do CPF:

  ![image](imagens/cloud_pr3175_imagem1.png)

- Depois de "Copiar dados cadastrais": dados pessoais preenchidos, organização e datas ainda vazias:

  ![image](imagens/cloud_pr3175_imagem2.png)

- "Ver histórico anterior" abre o cadastro do colaborador desligado:

  ![image](imagens/cloud_pr3175_imagem3.png)

## Termos de responsabilidade e atestado técnico ✨

Nova tela **Avançado › Termos de responsabilidade**, com os documentos que a Portaria MTP 671/2021 (art. 89) exige na fiscalização.

- A empresa gera o **Atestado Técnico e Termo de Responsabilidade do Símix Ponto** quando precisar, para a empresa ou para um estabelecimento (com o CNPJ dele), no papel timbrado da Símix e com a data do dia.
- O atestado sai assinado digitalmente pelo responsável técnico; quando não há certificado configurado, a tela avisa que ele sai sem assinatura.
- O atestado do fabricante de cada relógio (como o emitido pelo portal da Control iD) é anexado no cadastro do coletor e listado na mesma tela, com o que ainda falta anexar.

- Atestado da Símix gerado para a empresa e a lista dos relógios com o atestado do fabricante:

  ![image](imagens/cloud_pr3078_imagem1.png)

- Cadastro do coletor, aba Informações: abrir, substituir ou remover o PDF do fabricante:

  ![image](imagens/cloud_pr3078_imagem2.png)

## Escalas

### Troca automática de domingos trabalhados ✨

- Novo botão **Trocar domingos trabalhados** em Trocas/Afastamentos: liga cada domingo trabalhado sem jornada prevista (DSR ou folga) a um dia de falta integral — ou a uma folga que ainda não tem troca — da semana ao lado, o mais próximo do domingo. Analisa os colaboradores da página ou só os das células selecionadas.
- Escolha onde procurar: nas duas semanas (começando pela posterior ou pela anterior), só na posterior ou só na anterior. O dia travado pelo gestor, o alterado na grade e ainda não salvo e o dia para onde outra troca já aponta ficam de fora.
- Antes de aplicar, a tela mostra os pares, avisa quando o domingo teve menos horas que o previsto do dia trocado e lista os domingos que ficaram sem troca, com o motivo.
- Os dias trocados ficam circulados na grade, e um contador na barra filtra só quem teve troca. Cada troca pode ser desfeita no editor da célula, e Ctrl+Z desfaz todas. Nada vai para o cartão antes de salvar.
- Card da novidade na página de Novidades, com o passo a passo e a demonstração guiada (Me mostre).

- Os pares encontrados, o alerta de horas e o resumo dos domingos sem troca:

  ![image](imagens/cloud_pr3128_imagem1.png)

- Depois de aplicar: trocas circuladas, o contador filtrando e o botão Voltar:

  ![image](imagens/cloud_pr3128_imagem2.png)

- Card da novidade, com o "Me mostre":

  ![image](imagens/cloud_pr3128_imagem3.png)

- Demonstração guiada no passo da lista de pares:

  ![image](imagens/cloud_pr3128_imagem4.png)

- Os dias que compensam (falta e folga sem troca) e os pares antes de aplicar:

  ![image](imagens/cloud_pr3150_imagem4.png)

- Os dias trocados circulados na grade:

  ![image](imagens/cloud_pr3150_imagem5.png)

- O contador de trocas na barra, que mostra só os colaboradores com troca:

  ![image](imagens/cloud_pr3150_imagem6.png)

### Melhorias nas escalas

- **Visão Semana** na grade, com setas para andar no período, e **Copiar a semana anterior** para as pessoas da página (Ctrl+Z desfaz).
- **Exportar para Excel** a escala inteira, com os turnos de cada dia.
- Feriado municipal e estadual só na célula de quem é da cidade (o cabeçalho marca só o nacional), também no Excel e na impressão.
- Salvar recusa o dia de um colaborador que já está em outro planejamento aberto e diz qual.
- Barra da escala em duas linhas: em cima o plano, Mês/Semana, os atalhos para as telas relacionadas, exportar, imprimir e as ações; embaixo as ferramentas, as pendências e uma ajuda só, com os atalhos do teclado, os treinamentos e o feedback.
- Barra de status no pé da grade, com o que falta salvar, as células selecionadas, a legenda do dia selecionado e a navegação entre páginas, agora com 100 colaboradores por página.
- Pesquisa de colaborador no próprio cabeçalho "Colaborador"; clicar na foto abre o menu com o nome, a manutenção do mês e os atalhos de sempre.
- Painel lateral com largura fixa, deixando o resto da tela para a grade.
- **Trocas/Afastamentos**: filtro por setor ao lado do estabelecimento, com vários setores de uma vez e valendo também na impressão e no Excel; botão Voltar para a tela de onde a pessoa veio; e a impressão filtrada por estabelecimento sai com o CNPJ e o nome dele — antes saíam os da empresa quando os colaboradores tinham lotação em outros estabelecimentos no mês.
- Só quem tem a permissão de aprovar pode pedir a aplicação da escala no cartão.
- Corrigidos: espaço vazio entre o nome e o primeiro dia na visão Semana, texto das células aparecendo por baixo do nome ao rolar, marcas da troca de domingos na cor do fundo, seta do Aprovar separada do botão, erro ao abrir a grade vinda de outra tela e demonstrações guiadas que não abriam as telas pelo menu.

- Visão Semana:

  ![image](imagens/cloud_pr3150_imagem2.png)

- Feriado da cidade só na célula de quem é de lá (o feriado nacional fica na coluna):

  ![image](imagens/cloud_pr3150_imagem7.png)

- Barra em duas linhas e a barra de status com a legenda do dia (nomes ofuscados):

  ![image](imagens/cloud_pr3205_imagem1.png)

- Menu do colaborador pela foto:

  ![image](imagens/cloud_pr3205_imagem2.png)

- Atalhos para as telas relacionadas, por categoria:

  ![image](imagens/cloud_pr3205_imagem3.png)

- Trocas/Afastamentos com 100 colaboradores por página:

  ![image](imagens/cloud_pr3205_imagem4.png)

- Painel lateral com largura fixa:

  ![image](imagens/cloud_pr3211_imagem1.png)

- Trocas/Afastamentos com o filtro por setores:

  ![image](imagens/cloud_pr3211_imagem3.png)

- Impressão filtrada pelo estabelecimento 3, com o CNPJ e o nome dele:

  ![image](imagens/cloud_pr3171_imagem1.png)

- Filtrada pelo estabelecimento 2, com CNPJ de outra raiz:

  ![image](imagens/cloud_pr3171_imagem2.png)

## Registro pelo aplicativo e pela web: Padrão, Sempre ou Nunca ✨

- Nova opção **Permitir registro pelo aplicativo** em **App › Configurações do app**, aba Segurança. Desmarcada, ninguém registra pelo aplicativo, a não ser quem estiver com **Sempre** no cadastro.
- No cadastro do colaborador, **Permitir registro App** e **Permitir registro Web** passam a ter três opções: **Padrão** segue a configuração geral, **Sempre** libera mesmo com ela desligada e **Nunca** bloqueia mesmo com ela ligada. As mesmas opções valem na alteração em lote de colaboradores e nos valores padrão do cadastro.
- O cadastro avisa quando o colaborador está no Padrão e a configuração geral está desligada (ele não vai conseguir registrar), com atalho para revisar a configuração.
- O sistema confere a marcação quando ela chega do aplicativo — antes, a marcação era aceita mesmo com a opção desmarcada. A marcação recusada fica na consulta de registros como **Bloqueado**, com o motivo, sem comprovante e fora do cálculo.
- Reimportar os dias na Manutenção não traz mais para o cartão as marcações bloqueadas (pela web ou pelo aplicativo) nem as relidas do coletor que ainda aguardam aprovação.
- Os cadastros atuais foram convertidos sem mudar quem registra hoje, e o histórico passa a mostrar quem alterou as Configurações do app.

- Configurações do app com a opção ligada:

  ![image](imagens/cloud_pr3140_imagem1.png)

- Com a opção desligada:

  ![image](imagens/cloud_pr3140_imagem2.png)

## Aplicativo 📱

- Versão **4.0.03**: bloqueio do registro pelo aplicativo (Padrão, Sempre ou Nunca por colaborador), marcação recusada sem comprovante, tipo de horário especial e Km e Placa obrigatórios para motoristas, e registro sem GPS sem a distância errada ao estabelecimento.
- Detalhes e imagens em **[Novidades do aplicativo](Aplicativo.md)**.

## Barra do topo, menu e favoritos

### Menu do topo mais baixo ✨

O menu do topo ocupa menos altura antes do conteúdo da tela, e nenhum botão some em telas menores.

- Os grupos do menu ficam sempre numa linha só; os que não cabem rolam de lado.
- O histórico de telas virou **Recentes**, no fim da barra de botões, com abrir em nova guia, fixar e remover; os fixados continuam à vista. A faixa própria abaixo do menu saiu.
- Novo menu com **todos os grupos e telas** de uma vez (ícone à esquerda dos grupos), com filtro por nome sem acento.
- Nova forma de exibir o menu, **Barra única**: sem a linha de grupos, o grupo é escolhido nesse menu completo, e o topo fica com uma linha a menos.
- As setas de atalhos aparecem só no botão da tela aberta, ao passar o mouse e no foco do teclado.
- Em telas menores, suporte e ajuda vão para o botão "⋯" e a empresa fica só com o ícone. O ícone de casa saiu da barra (o Início está no grupo Principal), e o botão "Chat" passa a se chamar **Suporte** (continua abrindo o chat do atendimento).
- Os menus da estrela, de Consultas e de Escalas abrem na hora com o que já foi carregado e se atualizam em segundo plano, sem a barra de carregamento a cada clique.

- Antes, a 1280px:

  ![image](imagens/cloud_pr3216_imagem1.png)

- Depois, a 1280px:

  ![image](imagens/cloud_pr3216_imagem2.png)

- Antes e depois, a 1024px:

  ![image](imagens/cloud_pr3216_imagem3.png)

  ![image](imagens/cloud_pr3216_imagem4.png)

- Menu com todos os grupos e telas:

  ![image](imagens/cloud_pr3216_imagem5.png)

- Modo "Barra única":

  ![image](imagens/cloud_pr3216_imagem6.png)

### Estrela de Favoritos com grupos de atalhos ✨

- Os atalhos ficam em **grupos** dentro do layout, cada um com nome e ícone, e a estrela mostra os grupos em seções. A estrela volta à barra do topo, e o ícone de cada atalho aparece sobre a cor dele.
- Na estrela fica o uso: "Adicionar atalho" no rodapé (ou o + de cada grupo) e "Editar", que abre o cadastro completo do layout.
- Cadastro do layout: os grupos um embaixo do outro, atalhos que se arrastam para ordenar ou mudar de grupo, grupos que sobem e descem e um painel ao lado para editar o atalho ou o grupo escolhido. Tudo é gravado junto no Salvar.
- Novo atalho em passos: primeiro o tipo (tela ou comando, registro, dashboard, widget ou link), em cards com explicação e exemplo; depois as opções do tipo, com a explicação de cada uma.
- Para quem ainda não tem atalhos, um assistente por perfil (Departamento pessoal, Gestor de equipe, Escalas e plantões, Registros e dispositivos ou Tudo) monta o layout só com as telas que a pessoa pode abrir. Também dá para montar do seu jeito ou começar do zero.
- Os atalhos já criados continuam: cada layout antigo vira um grupo, com o mesmo nome e ícone. O card de atalhos do Início saiu.

- Estrela com os grupos em seções, Adicionar atalho e Editar no rodapé:

  ![image](imagens/cloud_pr3145_imagem1.png)

- Cadastro do layout: grupos, atalhos arrastáveis e o painel do atalho escolhido:

  ![image](imagens/cloud_pr3145_imagem2.png)

- Novo atalho, passo 1: o tipo em cards, com explicação e exemplo:

  ![image](imagens/cloud_pr3145_imagem3.png)

- Novo atalho, passo 2: as opções do widget e o que o clique faz:

  ![image](imagens/cloud_pr3145_imagem4.png)

- Assistente de atalhos: os perfis, cada um com os grupos que traz:

  ![image](imagens/cloud_pr3145_imagem5.png)

- Os grupos do perfil Departamento pessoal já marcados, com as telas de cada um:

  ![image](imagens/cloud_pr3145_imagem6.png)

## Colaborador e cadastros

### Cadastros não aceitam nome repetido ✨

- Os cadastros não aceitam mais dois registros ativos com o mesmo nome ou descrição. Na comparação não contam maiúsculas, acentos nem espaços sobrando: "Guaiba", "GUAIBA" e "Guaíba" são o mesmo nome. Ao salvar um repetido, a mensagem mostra o registro que já existe e o código dele.
- Registro inativo ou excluído não bloqueia o nome. Cidade com o mesmo nome em outra UF continua valendo, assim como bairro de outra cidade e motivo de outro tipo. Horários, feriados, colaboradores e médicos continuam podendo repetir o nome.
- Os repetidos que já existiam foram corrigidos na atualização: cidades, bairros, cargos, departamentos, setores, seções e grupos de estabelecimentos ficaram com um registro só, o ativo mais antigo, e tudo o que apontava para os outros passou para ele. Nos cadastros de configuração (escalas, horários por dia, coletores, motivos, afastamentos…), em que o mesmo nome pode ter conteúdo diferente, o repetido ganhou o código no nome — por exemplo, "Folga (21)" — e nada muda no cálculo.

- Pesquisa por "guaiba": as cidades repetidas viraram uma só, com tudo ligado a ela:

  ![image](imagens/cloud_pr3106_imagem1.png)

- Cadastrar "GUAÍBA" de novo é recusado, com a cidade que já existe:

  ![image](imagens/cloud_pr3106_imagem2.jpg)

### Importação de colaboradores por planilha ✨

- A importação por planilha passa a trazer data de nascimento, gênero, matrícula, carteira de trabalho com a série, RG, estado civil, escolaridade, e-mail, telefone, CEP, endereço, complemento, bairro e cidade.
- As colunas são reconhecidas sozinhas pelo nome do cabeçalho ("DATA NASCIMENTO", "CARTEIRA DE TRABALHO", "SERIE", "CIDADE"…), sem precisar escolher campo por campo.
- Datas aceitas como data do Excel ou em texto (15/03/1990, 15/03/90, 1990-03-15); CEP com ou sem máscara, inclusive quando o Excel perde o zero à esquerda; estado civil e escolaridade em texto livre ("ENSINO MEDIO COMPLETO", "Casado(a)") viram as opções do cadastro.
- Bairro e cidade são procurados pelo nome (aceitando "PELOTAS/RS" ou "CAMAQUÃ - RS") e só são cadastrados quando não existem.
- Planilha sem estabelecimento grava o colaborador no estabelecimento padrão da empresa ou, sem ele, no primeiro ativo — antes ele ficava sem estabelecimento e o cadastro não salvava depois.
- O RG aceita até 11 caracteres, só letras e números: ponto, traço, barra e espaços são retirados ao digitar ou colar, no cadastro e na importação. Antes o RG de 11 dígitos da planilha era cortado.
- Ao terminar, a janela mostra quantos foram importados e quais não entraram por já estarem cadastrados com o mesmo código; se nenhum entrou, ela avisa.
- A prévia mostra as colunas novas, e os campos para associar as colunas ficam numa grade que se ajusta à tela.

- Colunas associadas automaticamente e a prévia (dados fictícios):

  ![image](imagens/cloud_pr3143_imagem1.png)

- Colaborador importado com o estabelecimento padrão:

  ![image](imagens/cloud_pr3143_imagem2.png)

- Nascimento, gênero, matrícula e documentos importados:

  ![image](imagens/cloud_pr3143_imagem3.png)

- E-mail, telefone, estado civil e escolaridade importados:

  ![image](imagens/cloud_pr3143_imagem4.png)

- Planilha com todos já cadastrados: a janela avisa que nada foi importado e lista quem já existe:

  ![image](imagens/cloud_pr3143_imagem5.png)

### Cadastro do colaborador

- O código e o nome do colaborador ficam no título da janela ("Editar - 97 - Nome"), em qualquer guia, e acompanham a troca pelos botões Anterior e Próximo.
- Ao avançar ou voltar de colaborador depois de preencher a guia Customizável, o sistema pergunta se deseja salvar — antes trocava sem perguntar e o que foi preenchido se perdia. O que foi digitado nessa guia também não se perde mais ao passar por outra guia e voltar.
- Ao trocar cargo, estabelecimento, departamento, setor ou seção, a guia Customizável mostra os campos que valem para a nova escolha, mantendo o que já foi digitado.
- Voltaram a aparecer a pergunta "Dados mensais futuros" ao trocar horário, cargo, departamento, setor, estabelecimento, tipo, salário, escala etc., e a sugestão de histórico de cargo e tipo. O recálculo automático ao mudar a admissão ou a demissão de quem já está cadastrado também voltou.
- No cadastro de horário, a alteração de uma opção que muda o cálculo volta a perguntar a partir de quando ela vale e a criar o histórico do horário.
- Nas visões da lista de colaboradores dá para escolher as colunas **Departamento**, **Setor** e **Tags**; as tags aparecem como etiquetas, e a lista pode ser ordenada por departamento e por setor.

- Guia Customizável com o código e o nome no título:

  ![image](imagens/cloud_pr3125_imagem1.png)

- Ao clicar em Próximo com o campo alterado, o sistema pergunta se deseja salvar:

  ![image](imagens/cloud_pr3125_imagem2.png)

- O próximo colaborador abre na mesma guia, já com o nome dele no título:

  ![image](imagens/cloud_pr3125_imagem3.png)

- Colunas novas no editor da visão:

  ![image](imagens/cloud_pr3218_imagem1.png)

- Departamento, Setor e Tags na lista:

  ![image](imagens/cloud_pr3218_imagem2.png)

## Manutenção do cartão

### Aviso de DSR não descontado ✨

- Quando a semana tem falta, mas o dia do DSR tem um afastamento que impede o desconto do repouso remunerado, o ícone de explicações do dia fica **laranja** e o aviso aparece em destaque ao passar o mouse e na edição do dia.
- O aviso diz quanto deixou de ser descontado e sugere trocar o afastamento do dia ou marcar **Desconto DSR: Sim** no cadastro dele. O cálculo não muda: o desconto continua seguindo o cadastro do afastamento.

- Dia 04/10 com faltas na semana e o afastamento "Eleições" no domingo: ícone laranja e o aviso com a sugestão:

  ![image](imagens/cloud_pr3111_imagem1.png)

- O aviso nas explicações do dia:

  ![image](imagens/calc_pr537_imagem1.png)

### Forçar BH e Forçar sem compensação

As opções da coluna Compensação da Manutenção passam a valer também para as faltas e para as extras.

- **Forçar BH**: a falta do dia sai das horas faltas sem compensação e passa a descontar do saldo do banco de horas, também quando o horário ou o afastamento manda não compensar faltas.
- **Forçar sem compensação** em dia com extras: as extras que iriam para o banco de horas passam a ser pagas como horas extras, no percentual da faixa em que caem, mesmo com o período negativo.
- Os dias em Automático e as extras que já eram pagas continuam como antes.

- Antes, tudo em Automático: as faltas vão para as faltas sem compensação e o saldo fica em +03:50:

  ![image](imagens/calc_pr539_imagem1.png)

- Forçar BH em dois dias: as faltas desses dias descontam do saldo:

  ![image](imagens/calc_pr539_imagem2.png)

- Forçar sem compensação em dois dias com extras: elas saem do saldo e aparecem como extras 50%:

  ![image](imagens/calc_pr539_imagem3.png)

### Espelho de ponto

- **Imprimir** pela Manutenção abre o espelho com um clique: a nova guia abre na hora, com "Gerando espelho de ponto…", e recebe o PDF quando ele fica pronto. Se o navegador ainda assim bloquear a guia, o aviso traz o botão Abrir.
- Colaborador sem espelho no período (demitido antes do início) recebe o aviso de que nenhum espelho foi gerado, em vez de "gerado com sucesso" sem abrir nada.
- **Espelho assinado não volta como pendente**: gerar os espelhos de novo (pela tela de espelhos, pela Manutenção ou pelas ações rápidas) não cria mais um segundo espelho pendente num mês que o colaborador já assinou, e o aplicativo não volta a pedir a assinatura. Para pedir uma nova assinatura, use a ação "Gerar novamente" no próprio espelho. Nos meses que já ficaram com um pendente duplicado, a equipe Símix pode arquivá-lo, mantendo só o assinado.
- **Manutenção em lote com período de vários meses** grava cada dia no mês de cartão dele e recalcula cada mês do período — antes os dias iam para o último mês, e o espelho saía com os dias de outro mês.

- Antes: o mês assinado ganhou um segundo espelho, pendente:

  ![image](imagens/cloud_pr3203_imagem1.png)

- Depois do ajuste: o pendente duplicado fica arquivado e só o assinado vale:

  ![image](imagens/cloud_pr3203_imagem2.png)

- Gerando de novo o espelho de um colaborador que já assinou:

  ![image](imagens/cloud_pr3203_imagem3.png)

- Depois da geração, continua um só espelho, assinado:

  ![image](imagens/cloud_pr3203_imagem4.png)

### Outros ajustes da Manutenção

- **Turno especial sem tipo**: um turno especial cadastrado sem tipo impedia a abertura de todos os cartões, inclusive de quem não tinha relação com ele. Agora o turno sem tipo é gravado como Padrão, o turno novo já abre com o Padrão escolhido, e os que estavam sem tipo foram corrigidos na atualização.
- Usuários com o perfil **Gerencial** voltam a abrir o cartão na Manutenção, em modo somente leitura; salvar continua exigindo a permissão de edição do ponto.
- A justificativa da marcação fica na linha de baixo da hora, deixando a edição mais compacta.
- O tipo de layout "Mínimo" da consulta vale só para o portal do colaborador: quem é do RH e também tem acesso de colaborador volta a ver os totais completos na Manutenção.

- Antes: com um turno especial sem tipo, o cartão de outro colaborador não abria:

  ![image](imagens/cloud_pr3206_imagem1.png)

- O turno especial sem tipo:

  ![image](imagens/cloud_pr3206_imagem2.png)

- Depois de salvar, o tipo fica como Padrão:

  ![image](imagens/cloud_pr3206_imagem3.png)

- O cartão volta a abrir:

  ![image](imagens/cloud_pr3206_imagem4.png)

- Turno especial novo já vem com o tipo Padrão:

  ![image](imagens/cloud_pr3206_imagem5.png)

- Gerente só com o perfil Gerencial: o cartão abre em somente leitura, sem o Salvar e sem a barra de edição:

  ![image](imagens/cloud_pr3126_imagem1.png)

- Justificativa abaixo da hora:

  ![image](imagens/cloud_pr3211_imagem2.png)

- Usuário com Gestão e Colaborador e o layout "Mínimo": a Manutenção mostra todos os totais:

  ![image](imagens/cloud_pr3119_imagem2.jpg)

## Afastamentos e atestados

- Ao anexar o atestado, o botão mostra "Enviando…" e o Salvar fica bloqueado até o envio terminar — antes dava para salvar no meio do envio e aparecia "Esse afastamento exige um anexo" com o arquivo já escolhido.
- No RH, salvar um atestado sem anexo agora pergunta antes: "Voltar e anexar" mantém a tela aberta com tudo preenchido; "Salvar sem anexo" grava como antes. Antes o pedido era gravado e a tela fechava, e quem tentava de novo criava um pedido duplicado. O colaborador sem anexo continua bloqueado, mas a tela não fecha mais.
- Na solicitação de afastamento, médico, CID e anexo só aparecem quando o afastamento é um atestado ou está com "Obrigar anexo" (Férias não mostra mais esses campos). Ao salvar sem o anexo obrigatório, o colaborador é bloqueado e o RH recebe um aviso; os erros ao salvar mostram a mensagem real. O CID aceita até 10 caracteres, com contador.
- Pedido de afastamento com data depois da demissão ou antes da admissão é avisado com as datas e não é gravado, e aprovar um afastamento em dia em que o colaborador não está ativo explica o motivo.
- No RH, um pedido novo já marcado como Aprovado confere antes de gravar se o período está bloqueado ou se já existe outro afastamento nos mesmos dias: nesses casos avisa o motivo e a tela fica aberta para corrigir. Antes o pedido ficava "Aprovado" sem ir para o cartão.
- **Consulta de atestados**: passa a mostrar também os afastamentos sem tipo que têm "atestado" na descrição, e com a lista vazia avisa que só entram os afastamentos com **Tipo: Atestado**, com link para o cadastro. Na atualização, o afastamento padrão de atestado sem tipo recebeu o Tipo: Atestado, nos clientes que ainda não tinham nenhum com esse tipo.

- Pedido do colaborador com o atestado subindo: "Enviando…" e o Salvar desabilitado:

  ![image](imagens/cloud_pr3176_imagem1.jpg)

- Com um atestado aparecem médico, CID e Anexo; com Férias, só colaborador, datas, horas e situação:

  ![image](imagens/cloud_pr3141_imagem1.jpg)

- Consulta de atestados voltando a listar os atestados do mês (nomes e anexos ofuscados):

  ![image](imagens/cloud_pr3177_imagem1.png)

- Sem nenhum atestado no período, o aviso orienta a conferir o tipo no cadastro:

  ![image](imagens/cloud_pr3177_imagem2.png)

## Cálculo

- **Calcular dados** continua calculando os outros colaboradores quando o cartão de um deles dá erro. O erro aparece no processamento e no registro da tarefa com o código e o nome do colaborador, e o período com erro fica pendente para ser calculado de novo.
- Corrigidos erros que paravam o cálculo: cartão com dia de início 29, 30 ou 31 no mês cujo anterior não tem esse dia (agora começa no último dia do mês anterior); marcação com sigla de turno especial que não existe mais no cadastro (a sigla fica como está e o turno é calculado como normal); e regras de interjornada e de faltas em dia sem turno, como afastamento do dia inteiro ou domingo sem jornada.
- **Faltas integrais só no dia sem trabalho**: as horas de falta só contam como integrais no dia em que o colaborador não trabalhou — o mesmo dia que entra em "Dias de faltas". Dia com registro incompleto (só a entrada, por exemplo) passa a somar nas faltas parciais e a sair na exportação da folha. Faltas em horário com jornada prevista menor que meia hora também passam a ser classificadas corretamente.

- No meio do processamento, o período aparece com "1 colaborador não calculado" e o motivo, e o cálculo segue:

  ![image](imagens/cloud_pr3142_imagem1.png)

- A tarefa termina todas as rotinas, avisando os erros:

  ![image](imagens/cloud_pr3142_imagem2.png)

- Cartão que não abria por uma sigla de turno especial apagada:

  ![image](imagens/calc_pr541_imagem1.png)

- Cartão com dia de início 29 em março começando em 28/02:

  ![image](imagens/calc_pr541_imagem2.png)

- Cartão com dias de banco de horas e domingo sem jornada, que parava na regra de interjornada:

  ![image](imagens/calc_pr541_imagem3.png)

- Exportação da folha antes: as horas do dia com só a entrada não apareciam:

  ![image](imagens/calc_pr542_imagem1.png)

- Depois: essas horas entram nas faltas sem compensação parciais:

  ![image](imagens/calc_pr542_imagem2.png)

## Coletores (equipamentos de ponto)

- Novo menu **Excluir desligados**, ao lado do Enviar cadastros e no menu de cada coletor: a tela compara os cadastros do equipamento com o sistema e mostra só quem está no equipamento e já foi desligado, com o código, o nome e a data de demissão.
- Colaborador **readmitido** não aparece — tanto quem voltou no mesmo cadastro quanto quem ganhou um cadastro novo com o mesmo CPF ou PIS —, assim como quem sai hoje e quem não está no cadastro (como o administrador do equipamento). Todos vêm marcados, e a exclusão pede confirmação e vale para os coletores ligados direto e pelo agente local.
- A sincronização do **iDClass** e do **iDFace** voltou a não excluir nenhum colaborador do equipamento; a retirada dos desligados é feita pelo novo menu.
- Novo item **Atualizar agente** no menu de ferramentas do agente (Coletores › Agente): o agente procura a versão nova, mostra o resultado e reinicia sozinho para instalá-la. Pede confirmação, porque interrompe uma sincronização em andamento, e exige a permissão de edição de coletores.

- Menu Excluir desligados ao lado do Enviar cadastros:

  ![image](imagens/cloud_pr3116_imagem1.png)

- Excluir desligados no menu de cada coletor:

  ![image](imagens/cloud_pr3116_imagem2.png)

- Lista dos desligados que ainda estão no equipamento, com a data de demissão:

  ![image](imagens/cloud_pr3116_imagem3.png)

## Permissões e segurança

- Quando falta permissão para uma tela ou ação, a mensagem diz **qual permissão falta** e orienta a liberar no grupo de permissões do usuário — antes aparecia um erro técnico ou só "Forbidden".
- Tela de permissões com os **nomes completos** ("Afasta Pends" virou "Pendências de afastamentos", "Func V Rs" virou "VRs do colaborador"…), lista mais densa e, quando há um grupo só, sem a guia lateral. "Banco de horas" e "Menu de navegação" apareciam com o nome de outra permissão.
- Novo modelo de permissões **Colaborador**: espelho do ponto e as solicitações do portal (pedir ajuste de marcação e de afastamento, sem aprovar nem excluir).
- **Arquivos importados** e **Logs de usuários** só aparecem no menu para quem tem a permissão que a tela exige, em vez de aparecer e dar erro.
- As Trilhas do conhecimento passam a ser um módulo ligado por cliente, desligado por padrão.
- **Documentos do colaborador**: cada colaborador só abre, assina, recusa e baixa o comprovante dos próprios documentos; só o aplicativo e quem administra documentos tratam os de outro colaborador. As telas de documentos do RH passam a pedir a permissão de documentos.
- Reforço de segurança nas rotinas do sistema: a aprovação de pendências sempre exige a permissão de editar pendências, quem é só colaborador lê apenas os próprios campos customizados, e as consultas usadas por dashboards e listas ficam fora do alcance de quem é só colaborador.

- Usuário sem a permissão de Consulta diária: a mensagem diz qual é a permissão e onde liberar:

  ![image](imagens/cloud_pr3119_imagem1.jpg)

## Relatórios, dashboards e folha

- Widget com campo, filtro ou ordem que a visão não tem passa a mostrar no próprio widget qual campo corrigir, e os outros widgets do dashboard carregam normalmente. Ao trocar a visão de um widget, o editor avisa quais campos, filtros e ordens a nova visão não tem e pede para trocar ou remover antes de salvar — nada é removido sozinho.
- Widgets que repetiam uma coluna na consulta (um campo adicionado duas vezes, ou uma condição de cor, ícone ou turnos que usava outro campo do widget) deixam de dar erro ao carregar, e um campo somado com condição sobre ele mesmo voltou a somar.
- **Layout da folha**: ao escolher o campo Código, Valor ou Tipo do evento, o tipo do item passa para "Evento" sozinho (com o tipo "Ponto" a exportação inteira falhava), e a exportação diz qual item do layout corrigir em vez de uma mensagem técnica. Salvar depois do Testar/Rodar não dá mais erro nem troca o código do layout.

- O widget aponta o campo que a visão não tem; os outros seguem carregando:

  ![image](imagens/cloud_pr3181_imagem1.png)

- Escolhido o campo "Valor do evento", o tipo do item passa para "Evento":

  ![image](imagens/cloud_pr3181_imagem2.png)

- Trocando a visão do widget: o aviso lista os campos que a nova visão não tem:

  ![image](imagens/rx_pr166_imagem1.png)

## Integrações por arquivo ✨

Os layouts de integração passam a gravar no sistema os dados lidos do arquivo — até aqui eles só liam e validavam.

- Nova aba **Destinos**: cada destino é uma tabela do sistema (feriados, cargos, centros de custo…) ou um tipo de dado com regra própria, começando pelas marcações de ponto. Um mesmo arquivo pode gravar em mais de um destino, e o resultado mostra o que aconteceu em cada um.
- **Mapeamento de campos**: para cada campo do destino, escolhe o campo do arquivo ou um valor fixo; "Mapear pelos nomes" liga os de mesmo nome, e o campo marcado como chave localiza o registro que já existe.
- Estratégias "inserir ou atualizar" (padrão), "inserir" e "atualizar". Valor vazio no arquivo não apaga o que já está gravado, e o código do cadastro é gerado quando o arquivo não traz.
- **Marcações de ponto por planilha**: o colaborador é encontrado pelo código, CPF, PIS, código na folha ou código externo, e a marcação entra pendente, processada como as demais. Também dá para gravar os campos customizados do mês do colaborador, como nas integrações de convênio.
- A análise do arquivo e a pré-visualização mostram o que seria gravado, sem gravar, e o "Modo simulação" do layout vale na execução. Linha com valor inválido é recusada com o motivo, o resto do arquivo é gravado, e o resumo mostra inseridos, atualizados, sem alteração e com erro.
- Tabelas que só o sistema grava (marcações, cálculo, logs, configurações) ficam fora da gravação direta, e a gravação fica registrada no nome de quem executou o layout.

## Outras melhorias e correções

- **Card Avisos no Início**, no topo da coluna da direita, com os comunicados da Símix: um aviso por vez, começando por um diferente a cada dia, com setas para os outros. O aviso pode ter imagem de capa ou ser só um banner, e clicar na imagem abre o link. O card não aparece quando não há aviso valendo.
- **Filtro global** em Facial, Registros, Comprovantes e Documentos dos colaboradores (e o filtro fixo do usuário), com o aviso de filtro ativo quando a lista fica vazia. No portal, o colaborador continua vendo as próprias marcações. No Facial, o total da paginação passou a contar com os mesmos filtros da lista.
- Documentos: o seletor de colaborador mostra os ativos e os demitidos há até 30 dias.
- **Modo escuro**: saldo, horas trabalhadas, faltas e previstas ficam legíveis na Manutenção, no banco de horas, no painel do colaborador e no espelho.
- A foto ampliada ao passar o mouse na lista de colaboradores não fica mais cortada nas últimas linhas: quando não cabe embaixo, abre para o outro lado.
- Configurações do app: quem nunca salvou a opção "Permitir registro" passa a ver a opção marcada (o registro pelo aplicativo já era liberado nesse caso).

- Facial com o filtro global ativo: sem marcações daquele estabelecimento, a tela avisa o filtro:

  ![image](imagens/cloud_pr3141_imagem2.jpg)

- Documentos dos colaboradores recortados pelo filtro global:

  ![image](imagens/cloud_pr3141_imagem3.jpg)

- Manutenção no modo escuro, com saldo e horas legíveis:

  ![image](imagens/cloud_pr3141_imagem4.jpg)

- Foto ampliada da última linha da lista abrindo para cima:

  ![image](imagens/cloud_pr3119_imagem3.jpg)

# 21/10/2026

## Resumo

- 📋 Visões salvas em qualquer lista, com as colunas e a ordem à escolha de cada usuário
- 🧮 Totais da Manutenção em duas colunas, com relevância, marcador e cadastro do layout refeito
- 🏠 Escala de home office: quadro por dia da semana e lista por colaborador
- 💬 Feedbacks: comentários no painel, áudio, previsão de entrega e reenvio do aviso
- 👁️ Visões: cada campo com Padrão, Sempre, Nunca ou Se preenchido
- 🖨️ Espelho do ponto com opção de sem os ícones de local e de dispositivo
- 📤 Compartilhar o resumo da Manutenção formatado, com print da tela
- 🔽 Filtro global: horário e cidade do estabelecimento
- 🔎 Pesquisa global encontra todas as telas do menu
- 🚫 Isento de registro no cadastro do colaborador
- 🏷️ Turnos especiais: trocar sigla e bloquear a exclusão de sigla em uso
- ⚡ Melhorias de performace no Calcular dados e nas listagens
- 🎬 Assistente (Me mostre) nos lançamentos de cálculo
- 🗂️ Arquivos fiscais: um AEJ por mês
- 📅 Prazos de solicitação e de aprovação definidos nas Configurações do portal
- 🖼️ Otimizações e ajustes nos dashboards com muitos widgets

## Listas do sistema: visões salvas e colunas melhores ✨

Todas as listas de cadastros do sistema passaram a ter visões salvas por usuário e melhorias de performance.

- **Cada usuário salva visões em qualquer lista**: escolhe o nome, as colunas e a ordem, e decide se a visão é só dele ou fica disponível para todos. Dá para editar e excluir depois, e a lista abre na última visão usada.
- Colaboradores ganhou a visão **Contrato** (admissão, demissão, mês, horário e motorista).
- Situação com cor em Clientes, Dispositivos e nas pendências de ponto e de afastamento (aguardando, aprovado, reprovado).
- A foto da lista carrega só quando aparece na tela e amplia ao passar o mouse.
- **Ofuscar dados** passou a borrar qualquer dado pessoal (nome, e-mail, CPF, PIS, RG, login, cargo, estabelecimento, valores, etc)
- Listas mais leves no navegador

> Nas imagens a seguir, as fotos foram trocadas por um avatar genérico e o "Ofuscar dados" está ligado.

- Colaboradores na visão Padrão, com os dados pessoais borrados:

  ![image](imagens/cloud_pr3038_imagem1.png)

- A foto amplia ao passar o mouse:

  ![image](imagens/cloud_pr3038_imagem2.png)

- Visão nova Contrato: datas, mês e a caixa do motorista:

  ![image](imagens/cloud_pr3038_imagem3.png)

- Situação dos dispositivos com cor; o último login agora é borrado:

  ![image](imagens/cloud_pr3038_imagem4.png)

- Pendências de ponto com a situação colorida e o tipo por extenso:

  ![image](imagens/cloud_pr3038_imagem5.png)

- Feriados com a data e o dia da semana:

  ![image](imagens/cloud_pr3038_imagem6.png)

- No celular, o nome de cada coluna continua legível com o Ofuscar dados ligado:

  ![image](imagens/cloud_pr3038_imagem7.png)

- O menu de visões, com Compartilhadas e Minhas visões:

  ![image](imagens/cloud_pr3038_imagem8.png)

- Criando uma visão disponível para todos os usuários:

  ![image](imagens/cloud_pr3038_imagem9.png)

- Criando uma visão: nome, colunas marcadas e ordem:

  ![image](imagens/cloud_pr3038_imagem10.png)

- A lista com a visão salva aplicada; ao recarregar a página ela continua selecionada:

  ![image](imagens/cloud_pr3038_imagem11.png)

## Totais da Manutenção ✨

Os totais da Manutenção ficaram mais fáceis de conferir, e o cadastro do layout de totais foi reestruturado.

- Totais em **duas colunas**, na coluna e na ordem definidas no layout de totais do horário.
- **Relevância**: o total de relevância alta sobe para o topo e fica em negrito, o informativo fica apagado. A opção "Destacar relevância" liga e desliga.
- Um botão à esquerda de cada total mostra o **marcador** (vermelho, azul ou verde) e abre o menu com a troca de marcador, a Explicação, a edição dos lançamentos e Copiar.
- Novas opções **Exibir categoria e código da folha** e **Horas em decimais**, guardadas no navegador.
- No celular a barra dos totais some e os totais aparecem inteiros, numa coluna.
- "Editar layout de totais" abre o layout do horário do colaborador e, ao gravar, a tela recalcula.
- **Cadastro do layout de totais refeito**: totais em cartões nas colunas, arrastados para ordenar ou trocar de coluna; painel do total escolhido com explicação, relevância, marcador, quando mostrar e o nome na tela; prévia de como os totais ficam na Manutenção; quantos horários usam o layout; e "Adicionar totais" pelo catálogo, com pesquisa, assuntos e vários de uma vez.

- O círculo à esquerda do total abre o menu: marcador, Explicação e Copiar:

  ![image](imagens/cloud_pr3030_imagem1.png)

- Cadastro do layout: colunas com arrastar, painel do total e prévia da Manutenção:

  ![image](imagens/cloud_pr3030_imagem2.png)

- No celular a barra some e os totais aparecem inteiros, numa coluna:

  ![image](imagens/cloud_pr3030_imagem3.png)

## Escala de home office ✨

Nova tela **Escalas › Home office**, com os dias de home office de cada colaborador.

- Os dias vêm da escala prevista do cadastro do colaborador; quando ele não tem, vale a escala do quadro de horário.
- Visão **Quadro**: uma coluna por dia da semana, mais a coluna "Não faz home office". Arrastar o colaborador para outro dia troca aquele dia; arrastar para "Não faz home office" tira todos.
- Visão **Lista**: uma linha por colaborador, com departamento, setor, os dias da semana e a escala. Clicar no dia liga ou desliga o home office.
- A alteração vale do mês escolhido em diante. A tela reaproveita uma escala que já tenha exatamente aqueles dias, ou cria uma nova.
- A tela segue o mês e o filtro global da barra do topo e tem pesquisa por colaborador, departamento ou setor. Colaborador com escala que tem horários por dia aparece com cadeado e é alterado pelo cadastro.
- Escala com dias sem local definido (comum nos bancos vindos do sistema antigo) dava erro ao abrir e agora abre normalmente.

- Quadro por dia da semana:

  ![image](imagens/cloud_pr3077_imagem1.png)

- Lista por colaborador: um clique na Terça grava o home office desse dia:

  ![image](imagens/cloud_pr3077_imagem2.png)

- Arrastando o colaborador da Terça para a Quarta:

  ![image](imagens/cloud_pr3077_imagem3.png)

### Cadastros abrem só para consulta quando falta permissão

- Usuário sem permissão para alterar um cadastro agora o abre **só para consulta**, em todos os cadastros (colaborador, cargos, horários, afastamentos, setores…): aviso no topo, campos e botões travados e apenas o botão **Fechar** — antes a tela deixava alterar tudo e só dava erro ao salvar.
- No cadastro do colaborador também ficam travados a troca de foto, o trocar código e os atalhos para as configurações gerais; a ajuda dos campos, Treinamentos e a navegação entre registros continuam funcionando.
- As guias que o usuário não tem permissão de consultar (Customizável, Familiares, VT, VR, Pagamento, Histórico, Contatos) e o quadro de tags deixam de aparecer, em vez de mostrar erro de autorização.

- Cadastro aberto por usuário sem permissão de alterar: aviso, campos travados e só o botão Fechar:

  ![image](imagens/cloud_pr3063_imagem1.png)

- O mesmo comportamento em outro cadastro, com consulta de Cargos e sem permissão de editar:

  ![image](imagens/cloud_pr3063_imagem2.png)

## Feedbacks ✨

O módulo de feedbacks ganhou áudio, previsão de entrega e um acompanhamento bem mais direto.

- **Comentários no próprio painel**: a seta da linha abre ali mesmo a descrição, os anexos e os comentários, com a caixa para comentar (inclusive comentário interno). Clicar no título abre o feedback completo numa janela, sem sair da lista.
- **Previsão de entrega**: ao mudar para Em análise, Planejado ou Em desenvolvimento, a Símix informa a previsão, que aparece no aviso ao cliente, no card do painel e no detalhe.
- **Gravar áudio** ao lado de "Anexar arquivo": o áudio entra como anexo (até uns 5 minutos), dá para ouvir antes de enviar e toca direto no painel e nos cards. Também aceita áudio pronto (WhatsApp, mp3, m4a, wav).
- O aviso do feedback no sino já vem com os comentários abertos para responder, junto das reações e da previsão de entrega, e pode ser reenviado pela Símix a qualquer momento.
- **Aviso especial**: ao salvar o status de um feedback, a Símix escolhe se avisa no sino, com comentário e link opcionais, e quem recebe. Quando há aviso, o sino ganha uma estrela animada; abrir o aviso mostra o comentário, o botão do link e o feedback com as opções de reagir, comentar e abrir — e, se foi concluído, solta confete.

- Comentários e anexos abertos embaixo da linha, com o áudio enviado pelo cliente:

  ![image](imagens/cloud_pr3081_imagem1.png)

- Detalhe completo numa janela, com "Notificar cliente" e a previsão de entrega:

  ![image](imagens/cloud_pr3081_imagem2.png)

- Reenvio do aviso: status atual, previsão, quem recebe, comentário e link:

  ![image](imagens/cloud_pr3081_imagem3.png)

- O cliente vê a previsão de entrega no card e ouve o áudio anexado:

  ![image](imagens/cloud_pr3081_imagem4.png)

- Áudio gravado pelo microfone, com a prévia antes de enviar:

  ![image](imagens/cloud_pr3081_imagem5.png)

## Espelho de ponto

### Visibilidade dos campos nas visões ✨

- Na edição das visões (Manutenção, Espelho e Monitor de registros), cada campo tem agora as opções **Padrão**, **Sempre**, **Nunca** e **Se preenchido**, no lugar da caixa de marcação.
- **Se preenchido**: na Manutenção a coluna aparece quando algum dia do período tem o valor; no Monitor, quando algum colaborador da lista tem; no espelho, o total sai quando está preenchido.
- O espelho gerado pela Manutenção voltou a mostrar **todos os totais** (Horas extras, Horas faltas…): ele estava usando a visão da grade, e a visão "Padrão" da grade ocultava essas colunas. A visão "Padrão" da Manutenção deixou de ocultar colunas.

- Totais do espelho gerado pela Manutenção, antes: sem "Horas extras" e "Horas faltas":

  ![image](imagens/cloud_pr3068_imagem1.png)

- Depois: os mesmos totais do cartão:

  ![image](imagens/cloud_pr3068_imagem2.png)

- Edição da visão: cada campo com Padrão, Sempre, Nunca ou Se preenchido:

  ![image](imagens/cloud_pr3068_imagem3.png)

- Manutenção na visão "Padrão", agora com as colunas de Extras, Faltas e as demais:

  ![image](imagens/cloud_pr3068_imagem4.png)

### Espelho sem os ícones das marcações ✨

- Nova opção na visão do espelho: **Ícones de local e dispositivo (Marcações)**. Em **Nunca**, o espelho sai só com os horários, sem os ícones de local (home office, cliente, viagem…) e de dispositivo (coletor, celular, web, digital, catraca, importação, alteração manual, pré-assinalada…).
- O divisor entre os turnos, o ícone de lanche e as siglas continuam aparecendo. Visões já existentes continuam com os ícones.
- Corrigida também a geração do espelho com totais no rodapé, que falhava em alguns layouts.

- Edição da visão do espelho com a nova opção:

  ![image](imagens/cloud_pr3070_imagem1.png)

- Marcações como saem hoje, com os ícones:

  ![image](imagens/cloud_pr3070_imagem2.png)

- Com a opção em Nunca: só os horários, mantendo o divisor entre os turnos:

  ![image](imagens/cloud_pr3070_imagem3.png)

## Manutenção do cartão

### Totais do filtro e notas do colaborador ✨

- **Notas do colaborador de volta na Manutenção**: ícone ao lado do mês, com a quantidade de notas. A nota é gravada no mural, na nova opção "Manutenção", e fica só para aquele colaborador. Notas do mural que valem para mais pessoas aparecem só para leitura.
- Totais do filtro selecionado: **Duplicar** e **Remover** voltaram a funcionar no menu "Mais", e a cópia duplicada fica marcada como "Manter".
- **Copiar** passou a copiar o filtro, os totais e a observação do grupo; o botão da seção copia todos os grupos. Na grade de Totais, Copiar copia os totais visíveis, prontos para colar em planilha.

- Notas do colaborador, gravadas no mural com a rotina Manutenção:

  ![image](imagens/cloud_pr2965_imagem1.png)

- Totais do filtro com um grupo mantido e o filtro atual:

  ![image](imagens/cloud_pr2965_imagem2.png)

- Menu "Mais" do grupo com Duplicar e Remover:

  ![image](imagens/cloud_pr2965_imagem3.png)

### Layout de turnos Informativo ✨

- O menu de layout da Manutenção (Ponto/Livre/Motorista) ganhou o item **Informativo**, que mostra as marcações informativas (catraca, rastreador, logs) numa linha abaixo das marcações de cada dia, para conferir com o que foi registrado.
- A linha do informativo pode ser editada como o layout Livre (entrada e saída por turno, adicionar turno), **sem pedir justificativa e sem gerar inconsistências** — o que é alterado nela não muda o cálculo do dia.
- Cadastro do coletor: novo turno preferencial **Gravar como informativo**, que leva todas as marcações do equipamento para essa linha.
- Conferências, contagem de dispositivos, refeições e o monitor de registros deixam o informativo de fora, para não somar como jornada. A reimportação do cartão passa a levar as marcações de catraca para o informativo, em vez de ignorá-las.

- Menu de layout da Manutenção com o novo item Informativo:

  ![image](imagens/cloud_pr2968_imagem1.png)

- Manutenção com o informativo ligado: a linha aparece abaixo das marcações do dia:

  ![image](imagens/cloud_pr2968_imagem2.png)

- Edição do dia: a seção Informativo funciona como o layout Livre:

  ![image](imagens/cloud_pr2968_imagem3.png)

- Cadastro do coletor: nova opção Gravar como informativo:

  ![image](imagens/cloud_pr2968_imagem4.png)

- Ajuda do campo explicando a opção:

  ![image](imagens/cloud_pr2968_imagem5.png)

- O mesmo layout visto pelo cálculo, com as marcações paralelas:

  ![image](imagens/calc_pr526_imagem1.png)

### Compartilhar o resumo da Manutenção ✨

- Novo botão **Copiar resumo para compartilhar** na barra da Manutenção, ao lado da Calculadora: um clique e o resumo do colaborador fica pronto para colar no Teams, num chamado ou no e-mail.
- O resumo vai **formatado**: no Teams e no e-mail o título e o nome do colaborador viram links, empresa e totais saem em negrito e os totais em lista.
- O botão é dividido: o clique copia **HTML com print** (o resumo mais a imagem da tela como ela está) e a seta escolhe outro formato — **HTML** (só o resumo) ou **Texto simples**, para campos sem formatação, com os links por extenso.
- Os avisos de "copiado" na tela não entram no print.

- Botão de compartilhar com a seta dos formatos, ao lado da Calculadora:

  ![image](imagens/cloud_pr3084_imagem1.png)

- A seta abre os três formatos; o clique no ícone copia o primeiro:

  ![image](imagens/cloud_pr3084_imagem2.png)

### Demonstração guiada dos lançamentos de cálculo ✨

- O card "Lançamentos de cálculo" da página de Novidades ganhou o botão **Me mostre**: o assistente abre a tela de lançamentos, mostra os exemplos prontos, escolhe "Mais uma hora extra" e explica a ação, o campo e o conteúdo, parando no Salvar.
- A demonstração continua na Manutenção do colaborador: o atalho da calculadora dos Totais, o asterisco do total ajustado e o "..." com Editar lançamento.
- A mesma demonstração aparece no botão Treinamentos das telas de Lançamentos e da Manutenção.

- Os exemplos prontos no topo da janela:

  ![image](imagens/cloud_pr3016_imagem1.png)

- Depois de escolher "Mais uma hora extra", a ação fica em Somar:

  ![image](imagens/cloud_pr3016_imagem2.png)

- O campo do total que o lançamento ajusta:

  ![image](imagens/cloud_pr3016_imagem3.png)

- Na Manutenção, o atalho da calculadora dos Totais:

  ![image](imagens/cloud_pr3016_imagem4.png)

- O asterisco no total alterado pelo lançamento:

  ![image](imagens/cloud_pr3016_imagem5.png)

- O "..." do total, com Editar lançamento e Explicação:

  ![image](imagens/cloud_pr3016_imagem6.png)

### Outros ajustes da Manutenção

- O botão **Voltar** volta para a tela de onde a Manutenção foi aberta (ex.: Colaboradores), mesmo depois de navegar entre colaboradores pelo Anterior/Próximo. Aberta direto por link, volta para a lista da Manutenção.
- Ao abrir a Manutenção pelo nome do colaborador aparece uma barra de carregamento no topo, logo no clique.
- Os grupos de botões de filtro voltaram a ter moldura, e os filtros não escolhidos ficam apagados. Os filtros da barra ficam selecionados com contorno.
- Ícone de notas sem cor, no canto inferior direito do quadro do colaborador; totais copiados como "Descrição = conteúdo"; resumo para compartilhar sem o horário e sem linhas em branco.
- O check "Inconsistências" vem desmarcado para quem nunca mexeu nele (quem marcou continua com a escolha salva).
- Corrigido o erro **"Filtro de consulta inválido"** ao entrar na lista da Manutenção, e o campo "Cidade do estabelecimento" voltou a listar as cidades.

- Filtros da Manutenção, antes:

  ![image](imagens/cloud_pr3031_imagem1.png)

- Depois, com a moldura e os filtros não escolhidos apagados:

  ![image](imagens/cloud_pr3031_imagem2.png)

## Filtro global e pesquisa

### Horário e cidade no filtro global ✨

- Novo campo **Horário**: ficam só os colaboradores com o horário escolhido no mês.
- Novo campo **Cidade do estabelecimento**: ficam os colaboradores dos estabelecimentos das cidades escolhidas, e a lista traz só as cidades que têm estabelecimento cadastrado.
- Os dois valem no filtro da barra do topo, no filtro do cadastro do usuário, no botão de filtro das telas (Colaboradores, Manutenção, Consulta diária, Inconsistências, Folha…), nos atalhos e nos painéis.
- Com o filtro de horário ativo, a escolha de horário nos cadastros mostra só os horários do filtro.
- **Campos que aceitam vários itens** (estabelecimentos, departamentos, colaboradores…) ficaram mais claros: os escolhidos aparecem dentro do próprio campo e a lupa abre a lista com pesquisa e uma caixa de marcar em cada item. A lista fica aberta enquanto se marca e fecha com um clique fora ou com Esc.
- Corrigido o item que às vezes aparecia duas vezes ao reabrir o filtro, e o ícone de alguns cadastros que vinha como o ícone padrão.
- Novos ícones para estabelecimento, grupo de estabelecimentos e tipo de turno.

- Os campos novos no filtro global; a lista traz só as cidades com estabelecimento:

  ![image](imagens/cloud_pr3033_imagem1.png)

- Com a cidade escolhida, a lista fica com os colaboradores de lá:

  ![image](imagens/cloud_pr3033_imagem2.png)

- Cidade e horário juntos:

  ![image](imagens/cloud_pr3033_imagem3.png)

  ![image](imagens/cloud_pr3033_imagem4.png)

- Campos de vários itens: os escolhidos ficam dentro do campo:

  ![image](imagens/cloud_pr3033_imagem5.png)

- O mesmo campo na Manutenção em lote:

  ![image](imagens/cloud_pr3033_imagem6.png)

- Novos ícones do filtro global:

  ![image](imagens/cloud_pr3013_imagem1.png)

### Pesquisa global encontra todas as telas ✨

- A pesquisa (Ctrl+Espaço) encontra **todas as telas do menu**, inclusive as que faltavam: Painel, Mural de notas, Férias, Documentos, Planejamento e Trocas das escalas, Alertas, Treinamentos, Consulta de atestados, Monitor, Consulta geral do banco de horas, Feedbacks e outras. Tela nova no menu já aparece na pesquisa.
- A pesquisa considera a descrição e os sinônimos de cada tela, sem diferenciar acentos e maiúsculas: "ferias" acha Férias, "dashboard" acha o Painel, "calcular vts" acha o cálculo de VTs.
- Cada resultado mostra a descrição e o grupo do menu, e só aparecem as telas que o usuário pode abrir.
- Quando o nome da tela bate, ela vem antes dos registros; a tela achada só pela descrição fica depois, para não atrapalhar quem procura um colaborador.

- "atestados" traz a Consulta de atestados primeiro:

  ![image](imagens/cloud_pr3032_imagem1.png)

- "férias" traz as telas do módulo Férias, depois o cadastro de Afastamentos:

  ![image](imagens/cloud_pr3032_imagem2.png)

- "painel" separa o Painel do início do Painel de Férias pelo grupo:

  ![image](imagens/cloud_pr3032_imagem3.png)

## Colaborador e cadastros

### Isento de registro ✨

- Nova opção **Isento de registro** na aba Registro do cadastro do colaborador, com data de início e data de fim (fim vazio = isento por tempo indeterminado).
- Nos dias do período o cálculo não conta falta, horas faltantes nem atraso, não gera inconsistência e não desconta o DSR; as inconsistências que já existiam nesses dias são apagadas no próximo cálculo.
- Marcações e horas extras continuam valendo para quem registrar mesmo isento. Na Manutenção, o dia isento mostra um ícone ao lado da data e "Isento de registro" no afastamento.

- Isenção de dois dias: os dias com marcação faltando passam a 00:00, com o ícone e "Isento de registro":

  ![image](imagens/cloud_pr3050_imagem1.png)

- A opção na aba Registro do cadastro, com as datas de início e fim:

  ![image](imagens/cloud_pr3050_imagem2.png)

### Clique no nome do colaborador ✨

- Na primeira vez que clica no nome na lista de Colaboradores, o usuário escolhe entre abrir a **manutenção** na mesma janela (novo padrão), abrir a manutenção em nova janela ou abrir o **cadastro**. A escolha já é executada e fica guardada.
- Para mudar depois: botão **Configurações** da barra do topo, em "Ao clicar no nome do colaborador".
- Com a manutenção escolhida, o nome vira um link comum: Ctrl+clique e "abrir em nova guia" funcionam. O lápis da linha continua abrindo o cadastro.
- A escolha fica salva no usuário e vale em qualquer computador ou navegador.

- Primeiro clique no nome:

  ![image](imagens/cloud_pr3008_imagem1.png)

- Para mudar depois, no menu do botão Configurações:

  ![image](imagens/cloud_pr3008_imagem2.png)

### Histórico de alterações dos cadastros

- O histórico de alterações (botão de logs da janela de edição) passa a registrar **o que é salvo pelas telas**: até agora boa parte das gravações não ficava registrada, nem quem alterou nem o que mudou.
- **Todos os cadastros com tela** passam a guardar o histórico campo a campo: estabelecimentos, cargos, níveis de cargo, departamentos, setores, seções, grupos, centros de custo, empresas, feriados, afastamentos, escalas, motivos, médicos, coletores, banco de horas, VT, VR, cidades, entre outros.
- Salvar um colaborador não marca mais o cargo, o estabelecimento e o horário dele como alterados — era por isso que cadastros que ninguém abriu apareciam com data e usuário de última alteração.
- Senhas não vão para o histórico, e o título mostra o código e a descrição do cadastro.

- Cargo inativado e reativado pela tela: o histórico mostra cada mudança, com data e usuário:

  ![image](imagens/cloud_pr3023_imagem1.png)

### Login nome.sobrenome ✨

- Com o formato de login **nome.sobrenome**, quando o login sugerido já pertence a outro usuário, o sistema tenta os outros sobrenomes do colaborador. Para "Maria Souza Lima Silva": maria.silva → maria.lima → maria.souza.
- Se todos já estiverem em uso, o login recebe um número: maria.silva2, maria.silva3…
- Vale para o usuário novo em Colaborador › Gerenciar usuário e para o registro de novo usuário na tela de login.

- Com maria.silva já em uso, a sugestão passa para maria.lima:

  ![image](imagens/cloud_pr3020_imagem1.png)

- Com os três sobrenomes em uso, a sugestão vira maria.silva2:

  ![image](imagens/cloud_pr3020_imagem2.png)

### Correções nos cadastros

- **Colaborador duplicado**: o botão Salvar fica desabilitado ("Salvando…") logo no primeiro clique. Antes isso só acontecia depois das conferências no servidor, e um segundo clique nesse intervalo gravava o colaborador de novo.
- **Troca de código do colaborador** virou tudo ou nada: o código muda em todas as tabelas ou em nenhuma. Antes o cadastro podia ficar com o código novo enquanto os dados mensais ficavam no antigo, e o colaborador sumia da Manutenção e da lista. Se a troca falhar, a tela avisa qual código continua valendo e o motivo.
- O espelho filtrado por estabelecimento voltou a encontrar todos os colaboradores nos clientes migrados do sistema antigo: num deles, o espelho de setembro de uma unidade gerava 4 colaboradores e agora gera os 57 ativos no período.
- Cadastro de colaborador novo abre com horário, estabelecimento, cargo, departamento, setor e seção **vazios** — em alguns bancos ele vinha preenchido com "0" e era salvo assim.
- Colaborador lotado em estabelecimento inativo voltou a ter o mês calculado; antes ele sumia da Manutenção.
- Cadastros com código repetido (cargo, departamento, setor, seção, horário e estabelecimento) e os com código zero recebem um código novo na atualização — era o que fazia o mesmo colaborador aparecer repetido nas telas que listam os colaboradores do mês.

- Duplo clique no Salvar: o segundo clique já encontra o botão desabilitado:

  ![image](imagens/cloud_pr2992_imagem1.png)

- Depois do duplo clique, o colaborador aparece uma única vez na lista:

  ![image](imagens/cloud_pr2992_imagem2.png)

- Horário e estabelecimento não vêm mais preenchidos com o código 0:

  ![image](imagens/cloud_pr2990_imagem1.png)

## Painel Início

- **Card Dica**, acima do Calendário: mostra uma dica por vez e, com mais de uma valendo, cada dia começa por uma diferente e as setas mostram as outras. A dica pode levar a uma tela do sistema ou a um endereço externo, e só aparece para quem tem acesso àquela parte do sistema. As dicas são cadastradas pela equipe Símix e mudam na hora, sem publicar o sistema.
- **Mural de notas no Início**: as notas ativas aparecem em miniatura abaixo do Calendário; clicar numa delas abre o mural.
- **Calendário**: cada colaborador aparece uma vez só, os feriados são só os cadastrados nas datas do período mostrado, e a tela acompanha o mês do filtro global. Ele abre nos próximos 15 dias e só busca os 90 dias quando a pessoa amplia; só aparecem os tipos (aniversários, tempo de casa, contratos, feriados) que têm eventos no período.
- **Sugestões** ficam guardadas por 10 minutos para cada usuário, com "Atualizado às" no rodapé e um botão Atualizar.
- Os cards do Início ocupam a mesma largura do menu, sem a margem extra, e os botões Implantação e Rotinas ficaram menores.

- Lista de dicas no painel admin:

  ![image](imagens/cloud_pr3066_imagem1.png)

- Card Dica no Início, acima do Calendário, com duas dicas valendo:

  ![image](imagens/cloud_pr3066_imagem2.png)

- A seta passa para a outra dica:

  ![image](imagens/cloud_pr3066_imagem3.png)

- Calendário em que o mesmo colaborador aparecia quatro vezes: agora cada aniversariante aparece uma vez:

  ![image](imagens/cloud_pr3024_imagem1.png)

- Notas ativas em miniatura no Início, abaixo do Calendário:

  ![image](imagens/cloud_pr3007_imagem3.png)

- Sugestões com "Atualizado às" no rodapé e Calendário nos próximos 15 dias:

  ![image](imagens/cloud_pr2990_imagem2.png)

### Mural de notas ✨

- Clicar no nome da categoria recolhe ou expande as notas dela, e as categorias recolhidas continuam assim na próxima vez que o mural for aberto.
- Ao editar uma nota, a caixa de texto acompanha o tamanho do conteúdo, em vez de ficar presa em 4 linhas com rolagem.
- Na edição, os botões Cancelar e Salvar passam para a linha de baixo quando a nota é estreita, em vez de ficarem cortados.

- Categoria recolhida pelo clique no cabeçalho:

  ![image](imagens/cloud_pr3007_imagem1.png)

- A caixa de edição cresce com o texto:

  ![image](imagens/cloud_pr3007_imagem2.png)

## Períodos e pendências

- **Prazos do portal**: novos campos **Solicitações até o dia** e **Aprovações até o dia** nas Configurações do portal. O prazo cai nesse dia do mês de cada período, às 23:59, e vale para todos os períodos sem data própria, inclusive os criados depois. A lista de períodos mostra o prazo que vale para cada um, marcado como "(herdado)" quando vem da configuração.
- Corrigido o erro **"Período não encontrado"** ao aprovar pendências quando o cartão de ponto começa depois do dia 1: o sistema considerava o mês do calendário da data, e não o período a que ela pertence. Na aprovação de várias de uma vez, cada período passa a ser conferido — antes o segundo podia ser aprovado num período bloqueado.
- As mensagens passaram a mostrar o período como 10/2026, e não 202610.
- O banco deixa de aceitar o mesmo mês de um colaborador ou o mesmo período gravado duas vezes, e ao cadastrar um período repetido o sistema avisa com uma mensagem clara em vez de um erro genérico.

- Configuração do portal com os prazos: solicitações até o dia 7 e aprovações até o dia 9:

  ![image](imagens/cloud_pr3024_imagem2.png)

- Períodos sem data própria seguindo a configuração, marcados como "herdado":

  ![image](imagens/cloud_pr3024_imagem3.png)

- Período com os prazos em branco: a tela mostra a data que vale para ele:

  ![image](imagens/cloud_pr3024_imagem4.png)

- Duas marcações de 26/09 aguardando aprovação, o caso que dava "Período não encontrado":

  ![image](imagens/cloud_pr2999_imagem1.png)

- Com a correção, as duas são aprovadas e entram no dia 26/09 do período 10/2026:

  ![image](imagens/cloud_pr2999_imagem2.png)

## Coletores (equipamentos de ponto)

- **Colaboradores desligados são excluídos do equipamento**: ao sincronizar um coletor **iDClass** ou **iDFace**, o sistema remove de lá quem já foi desligado — vale para a sincronização automática e para a feita pela tela, com o coletor ligado direto ou pelo agente local. Continuam no equipamento quem não tem cadastro no sistema, quem foi recontratado com o mesmo CPF/PIS e quem tem a demissão marcada para hoje ou uma data futura.
- **Coletores AFD não entram mais na sincronização**: ficam de fora do "Sincronizar todos" e da sincronização dos selecionados, e o card mostra o chip "AFD" no lugar do aviso de erro.
- Os **avisos da sincronização** aparecem agora em uma lista vertical, um por linha, com a orientação que se repetia mostrada uma vez só acima da lista e um botão para copiar tudo.
- **Marcações do iDFace pelo agente local** voltaram a ser lançadas no cartão: o arquivo do equipamento traz o código interno do usuário no lugar do CPF, e a nuvem respondia "CPF/PIS não encontrado". Agora o código é trocado pela Matrícula cadastrada no equipamento.
- **Ações rápidas do colaborador**: cada equipamento tem uma caixa de marcação e o envio vai só para os marcados, com o resultado ao lado de cada um. Nova opção no cadastro do coletor, **Ignorar nas ações rápidas do colaborador**, para tirar um equipamento dessa janela.

- Ações rápidas com dois equipamentos desmarcados:

  ![image](imagens/cloud_pr3060_imagem1.png)

- Coletor marcado para ser ignorado nas ações rápidas:

  ![image](imagens/cloud_pr3060_imagem2.png)

- Card do coletor AFD com o chip "AFD" e sem o botão Sincronizar:

  ![image](imagens/cloud_pr2991_imagem1.png)

- Menu do coletor AFD sem a opção Sincronizar:

  ![image](imagens/cloud_pr2991_imagem2.png)

- Sincronizando o coletor AFD selecionado: ele é ignorado, sem erro:

  ![image](imagens/cloud_pr2991_imagem3.png)

- Novo layout dos avisos da sincronização:

  ![image](imagens/cloud_pr2991_imagem4.png)

- Log do coletor antes da correção: marcações do agente sem colaborador:

  ![image](imagens/integracoes_pr30_imagem1.png)

  ![image](imagens/integracoes_pr30_imagem2.png)

- Arquivo do iDFace antes e depois da troca pela matrícula:

  ![image](imagens/integracoes_pr30_imagem3.png)

## Registro de ponto e aplicativo

- Depois de registrar o ponto pela web, aparece uma **animação de confirmação** acima da mensagem "Registro às HH:mm" (só quando o registro dá certo).
- **Tipo de horário especial no aplicativo**: a solicitação de marcação feita pelo app guarda o tipo escolhido pelo motorista (Fim de jornada, Início condução…) e, ao aprovar, a marcação entra no cartão com esse tipo.
- **Marcação de colaborador já desligado** deixa de ficar como "Colaborador não encontrado": a feita antes da demissão é importada normalmente, e a feita depois é salva como Inativa, com o motivo. A consulta de comprovantes passou a mostrar as situações Inativo, Inválido e Duplicado, que antes apareciam sem texto.
- **Ações rápidas do colaborador** (admissão e desligamento): o topo mostra o motivo, entrou o botão Feedback, "Enviar para equipamento" lista só os equipamentos que aceitam aquele colaborador e imprimir espelhos no desligamento gera os meses da admissão ao desligamento num PDF só.
- O **painel de filtros** das telas ganhou o ícone de cada cadastro nos campos, o botão igual/diferente alinhado e "Tipo de turno" como último campo.

- Registro feito: a animação começa com o anel e desenha o símbolo de confirmação:

  ![image](imagens/cloud_pr2979_imagem1.png)

- Fim da animação, acima da mensagem do registro:

  ![image](imagens/cloud_pr2979_imagem2.png)

- Painel de filtros com ícone por campo e o botão igual/diferente alinhado:

  ![image](imagens/cloud_pr2979_imagem3.png)

- Ações rápidas depois da admissão, com os botões no mesmo estilo:

  ![image](imagens/cloud_pr2979_imagem4.png)

- Manutenção aberta pela primeira vez: "Inconsistências" desmarcado:

  ![image](imagens/cloud_pr2979_imagem5.png)

- Motorista pedindo pelo aplicativo a marcação que faltou como "Fim Jornada":

  ![image](imagens/cloud_pr2994_imagem1.png)

- O pedido aguardando aprovação, com o tipo escolhido:

  ![image](imagens/cloud_pr2994_imagem2.png)

- Duas marcações do aplicativo de um colaborador demitido em 22/09:

  ![image](imagens/cloud_pr3075_imagem4.png)

- Reprocessadas: a de 15/09 foi importada, e a de 29/09 ficou Inativa, com o motivo:

  ![image](imagens/cloud_pr3075_imagem5.png)

## Cálculo

### Cálculo de vários colaboradores ao mesmo tempo ✨

- O **Calcular dados** passa a poder calcular vários colaboradores ao mesmo tempo. Com 4 de uma vez, um mês de 141 cartões caiu de 14,8 s para 4,2 s, e o resultado gravado é idêntico ao do cálculo um a um.
- Começa desligado e é ligado por configuração; o número de cálculos simultâneos é reduzido sozinho quando não caberia nas conexões disponíveis com o banco.
- Junto vieram ganhos que valem para todo mundo, mesmo sem ligar o paralelismo: o cálculo passou a ler os dados de vários colaboradores de uma vez e a gravar em lote, reduzindo bastante os comandos enviados ao banco em cada cartão.
- Reimportar registros e a exportação do cálculo continuam um colaborador por vez.

### Correções do cálculo

- **Extras do feriado trabalhado à noite**: só o que passa das horas de domingo/feriado vira hora extra. Num caso relatado, um colaborador do horário noturno que trabalhou 8:58 num feriado com 7:20 previstas aparecia com 4:58 de extras, e agora aparece com 1:38. O adicional noturno não muda.
- **Faixas de extras do horário por dia** (ex.: 150% no feriado) agora entram no total do mês: apareciam no dia e na Manutenção, mas ficavam de fora do total.
- **Regra de intervalo pelo registro**: a regra de Horas de intervalo ganhou a opção "Usar o intervalo registrado", que mede o intervalo entre a saída de um turno e a entrada do seguinte, mesmo fora do intervalo previsto no horário. Regras de inconsistência excluídas deixam de ser verificadas no cálculo.
- **Hora inválida no quadro de horário**: o campo só aceita hora no formato HH:MM. Antes qualquer texto de 5 caracteres era aceito, e uma dessas horas impedia o cartão de carregar para todos os colaboradores do horário. O sistema agora avisa qual dia e qual campo corrigir.

- Antes: 07/09 com +04:58 e 14/09 com +05:00, e 9:58 de extras noturnas no mês:

  ![image](imagens/calc_pr534_imagem1.png)

- Depois: 07/09 com +01:38 e 14/09 com +01:29, e 3:07 de extras noturnas:

  ![image](imagens/calc_pr534_imagem2.png)

- Extras da faixa de 150% do feriado agora no total do mês:

  ![image](imagens/calc_pr529_imagem1.png)

- Conferência por dia: as 08:58 a 150% do dia 07/09 são as mesmas que aparecem no mês:

  ![image](imagens/calc_pr529_imagem2.png)

- Regra de intervalo com a opção ligada: os intervalos feitos fora do previsto passam a aparecer:

  ![image](imagens/calc_pr530_imagem1.png)

- Horário já gravado com hora inválida: ao salvar, o sistema aponta o campo:

  ![image](imagens/cloud_pr3075_imagem1.png)

- Digitando uma hora inválida no quadro de horário:

  ![image](imagens/cloud_pr3075_imagem2.png)

  ![image](imagens/calc_pr536_imagem1.png)

- Ao sair do campo, a hora inválida não fica gravada:

  ![image](imagens/cloud_pr3075_imagem3.png)

  ![image](imagens/calc_pr536_imagem2.png)

## Turnos especiais ✨

- Novo botão **Trocar sigla** no cadastro de turnos especiais, como já existia no de afastamentos. A troca atualiza a sigla nas marcações, nos registros de ponto, no início/fim do dia dos layouts de horário, nas ações de layout e nas escalas especiais, e marca os meses afetados para recálculo.
- **Sigla em uso não pode mais ser excluída**: o sistema avisa onde ela está sendo usada e orienta a desmarcar "Ativo" ou usar a troca.
- Depois de criada, a sigla só muda pelo botão de troca — antes, editar o texto da sigla deixava as marcações com a sigla antiga, e os dias apareciam sem fim de jornada.

- Excluir uma sigla com marcações mostra onde ela é usada:

  ![image](imagens/cloud_pr3072_imagem1.png)

- Na edição, a sigla fica bloqueada e o botão ao lado abre a troca:

  ![image](imagens/cloud_pr3072_imagem2.png)

- Informando a nova sigla:

  ![image](imagens/cloud_pr3072_imagem3.png)

## Exportação da folha de pagamento

- **Layouts migrados do sistema antigo** com filtro de colaboradores (ex.: "Data de demissão igual a branco") voltam a exportar: o filtro é corrigido no banco e continua valendo como antes, deixando os demitidos do período de fora do arquivo. Layouts de novas implantações já chegam corrigidos.
- Estabelecimento sem código de folha preenchido não impede mais a exportação.
- Layout com campo fixo em branco não dá mais erro ao exportar.
- PIS e CPF em campo numérico inteiro saem completos, sem erro.

## Implantação

- A janela do passo **Estabelecimento** ganhou o campo **Código**: para um estabelecimento novo ele vem preenchido com o próximo código livre, e para o que já existe aparece só para consulta. Salvar pela janela não dá mais erro pedindo o código.
- Salvar pela janela do estabelecimento ou da empresa altera **só os campos que a janela mostra** — antes, os demais dados do cadastro (sigla, CEP, situação) eram apagados.
- No passo **Horários**, criar um horário com Extras 50%/100% marcado derrubava a tela e o horário ficava sem as faixas; agora as faixas são gravadas junto. Se a criação falhar, a janela mostra um aviso em vez de travar a tela.

- Estabelecimento novo: o código vem sugerido e pode ser alterado:

  ![image](imagens/cloud_pr2998_imagem1.png)

- Estabelecimento existente: o código aparece para consulta e o cadastro é mantido ao salvar:

  ![image](imagens/cloud_pr2998_imagem2.png)

- Depois de salvar, o passo fica concluído:

  ![image](imagens/cloud_pr2998_imagem3.png)

- Horários: com Extras 50% marcado, o horário é criado com as faixas de 50% e 100%:

  ![image](imagens/cloud_pr2998_imagem4.png)

## Arquivos fiscais

- Período com mais de um mês passa a gerar **um AEJ por mês** — antes vinha um arquivo só, com o nome do primeiro mês.
- Cada AEJ vai com o arquivo de assinatura (.p7s), assinado com o certificado digital configurado no ambiente. Sem certificado, ou com ele vencido, a tela avisa.

## Desempenho e estabilidade

- **Painel com muitos widgets volta a abrir**: quando o layout guardado passava de um certo tamanho, a conexão caía e aparecia "Erro ao carregar dashboard", sem os dashboards. A loja voltou a adicionar dashboards e widgets, e o layout volta a ser salvo quando a tela roda direto no navegador.
- **Configuração dos campos** dos widgets e dos relatórios ficou mais simples e compacta: uma linha por campo, com o campo escolhido editado ao lado.
- **Scripts e estilos atualizados após cada publicação**: a cada atualização que muda os arquivos gerais, o endereço deles muda junto e o navegador baixa a versão nova — antes as telas continuavam usando a versão anterior guardada em cache, e numa ocasião a Manutenção parou de abrir por isso.
- O **visual próprio de alguns componentes** passou a ser carregado em todas as telas: os filtros da Manutenção voltaram a ter moldura e a página de links ganhou o título, os ícones e os cartões como foram desenhados.
- Bibliotecas base do sistema atualizadas, com os pacotes de segurança corrigidos. Com elas voltaram a funcionar opções de tela que estavam sendo ignoradas: Importação e Importar dados de colaboradores abrem na aba do Excel e mantêm a aba escolhida, os botões Salvar das configurações e Testar do coletor mostram que estão processando, as categorias na escolha de dashboard vêm abertas, os botões de ícone mostram a dica ao passar o mouse e os campos compactos ficam como foram desenhados.
- Nos dashboards, voltaram a funcionar os editores de texto que crescem com o conteúdo, a área de arrastar e soltar do widget de upload, os campos compactos do filtro das colunas e o ícone de filtro da opção "Filtrável".
- Um erro do servidor ao ler as preferências de visão deixou de derrubar as telas: a tela segue sem a preferência, com o aviso registrado.

- Página de links, antes (a onda divisória saía preta):

  ![image](imagens/cloud_pr3031_imagem3.png)

- Depois:

  ![image](imagens/cloud_pr3031_imagem4.png)

- Importação abrindo na aba do Excel, com o espaçamento aplicado:

  ![image](imagens/cloud_pr3035_imagem1.png)

- Login com a biblioteca nova: a validação acontece no navegador:

  ![image](imagens/cloud_pr3035_imagem2.png)

- Configuração dos campos do widget: lista à esquerda e o campo escolhido ao lado:

  ![image](imagens/rx_pr163_imagem1.png)

## Outras melhorias e correções

- **Consulta diária**: os filtros Trabalhado, Dispositivo e Local ficam direto na barra, fora do botão de filtro.
- **Consulta de inconsistências**: cards centralizados.
- **Notificações**: abrem abaixo do sino, sem borda dupla, com o cabeçalho mostrando as não lidas.
- Corrigida a escolha "Ao clicar no nome do colaborador", que não ficava gravada em alguns bancos e fazia a pergunta voltar a cada clique.
- O aviso "Erro ao carregar empresas" deixou de aparecer na administração para quem ainda não entrou no sistema.
- A atualização do banco deixou de parar em bancos sem a tabela de Processos, e a verificação automática de saúde do sistema voltou a funcionar após a revisão de segurança.
