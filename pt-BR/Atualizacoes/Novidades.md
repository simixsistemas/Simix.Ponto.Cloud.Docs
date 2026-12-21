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
