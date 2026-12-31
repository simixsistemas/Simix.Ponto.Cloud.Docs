# 31/12/2026

- **Comparar com o PcPonto** ganhou o filtro por estabelecimento, que vale pelo estabelecimento do colaborador em cada mês. Depende do Símix Ponto Suporte 1.0.24 ou mais novo: o anterior ignora o filtro e compara a empresa inteira.
- A comparação inclui a **exportação da folha**, layout por layout. A opção vem marcada e, como na exportação normal, gera de novo a folha do período. O **VR** já calculado também entra, com dias, quantidades e valores.
- Os arquivos dos registros do dia e dos dias calculados saem no mesmo formato do PcPonto. Antes davam diferença em todas as linhas.
- **Migração do PcPonto**: campos que vieram vazios são corrigidos na próxima atualização do banco. Faixas de extras, dias da escala, ações do layout e registros do coletor voltam a ficar ligados ao cadastro, e outros campos obrigatórios recebem o valor padrão.
- Faixas de extras e ações de layout cujo cadastro não existe mais saem das listas, em todos os clientes. A exclusão pode ser desfeita.
- A mensagem de erro diz a causa quando há campo obrigatório vazio, quando falta tabela ou coluna no banco da empresa e quando o banco demora mais que o limite.
- **Ajuste para a 5x2 feito antes desta versão**: há scripts para conferir, corrigir e desfazer os períodos que ficaram com o horário já alterado. Rodam à mão no banco do cliente e pedem calcular o mês dos colaboradores corrigidos. Não alcançam os horários alterados pelo cadastro.
- **Exemplos** ganhou o arquivo de demissões e o modelo vazio.

- Comparar com o PcPonto, com o filtro por estabelecimento e a opção da folha:

  ![image](imagens/cloud_pr4245_imagem1.png)

- Exemplo de demissões no admin:

  ![image](imagens/cloud_pr4247_imagem7.png)

# 30/12/2026

- **Gerar ano**, em Feriados do painel admin: propõe os feriados nacionais do ano, com Carnaval, Paixão de Cristo, Páscoa e Corpus Christi calculados, e repete os estaduais e municipais de data fixa do ano anterior. Cada um aparece como novo ou já cadastrado, com aviso quando a data gravada é diferente da calculada.
- Depois de gerar, o sistema pergunta se deve **importar nas empresas ativas**. A importação roda em segundo plano, pula o que a empresa já tem, traz só o ano escolhido e marca os meses já calculados para recálculo. Confira em um ambiente de teste antes de usar em todas as empresas.
- O filtro de ano dos feriados segue a mesma regra dos clientes: o ano atual, o próximo e os anos com cadastro.
- **Notificações gerais** e **avisos de feedback** podem ser excluídos para quem ainda não viu. Quem já viu continua com eles, e o envio fica no histórico.
- Telas abertas do painel, como as implantações, o monitor de coletores e o painel do Assistente, encerram as atualizações automáticas ao sair.

- Gerar feriados do ano:

  ![image](imagens/cloud_pr4213_imagem1.jpg)

- Aviso de feriado gravado em data diferente:

  ![image](imagens/cloud_pr4213_imagem2.jpg)

- Pergunta sobre a importação nas empresas:

  ![image](imagens/cloud_pr4213_imagem3.jpg)

- Anos do filtro de feriados no painel admin:

  ![image](imagens/cloud_pr4220_imagem3.jpg)

- Excluir uma notificação geral para quem não viu:

  ![image](imagens/cloud_pr4210_imagem2.png)

- Excluir um aviso de feedback:

  ![image](imagens/cloud_pr4210_imagem3.png)

# 24/12/2026

- **Enviar para o PcPonto**: a escala pode ser enviada **sem aprovar**, com todos os dias salvos do planejamento, menos os reprovados. Com alteração por salvar, a opção pede para salvar antes.
- A troca de dias vai como **data de troca** nos dois dias, junto do horário por dia quando houver, e a troca Indefinida também vai. Isso depende da próxima versão do Símix Ponto Suporte; na atual, o envio continua só com o horário por dia.
- O envio é recusado, com o motivo, quando um dia ainda não aprovado está em outro planejamento aberto ou quando o planejamento está reprovado. Colaborador excluído, demitido antes ou admitido depois do período não é enviado.
- **Acesso do suporte**: a tarja deu lugar a um botão na barra do topo, com o nome de quem está acessando, a opção de encerrar o acesso e as ferramentas do suporte, que saíram das Preferências. No portal do colaborador a tarja continua.
- **Uso das escalas** mostra os planejamentos Aprovados e Rascunhos, no total e por cliente, depois da atualização diária dos dados.
- **Exemplos**: a guia Bancos vem primeiro e filtra por tags, como em Clientes.
- O disparo de pesquisas não tem mais limite de clientes e é feito em lotes de 100.
- **Assistente**: toda resposta interrompida ou com erro grava o motivo, e a interrupção pela pessoa ou a perda de conexão não conta como falha.

- Enviar para o PcPonto desabilitado até salvar:

  ![image](imagens/cloud_pr4174_imagem1.png)

- Conferência no Símix Ponto Suporte, com a data de troca nos dois dias:

  ![image](imagens/cloud_pr4174_imagem2.png)

- Botão do acesso do suporte:

  ![image](imagens/cloud_pr4178_imagem6.png)

- Aprovados e rascunhos no Uso das escalas:

  ![image](imagens/cloud_pr4175_imagem5.png)

- Bancos de exemplo filtrados por tag:

  ![image](imagens/cloud_pr4178_imagem7.png)

# 23/12/2026

- **Simulador de jornada 5x2** na página `/downloads/pcponto`: **Abrir simulador** abre em outra aba, sem instalação e sem login, e **Ver vídeo** leva ao [passo a passo no YouTube](https://youtu.be/pOdOvoGtMbQ).
- **Painel admin**: a tela **Uso** não conta mais os bancos de demonstração, e **Exemplos › Bancos** mostra só eles (nome começando por `demo-` ou com a tag Demonstração).

- Simulador de jornada 5x2 na página de downloads do PcPonto:

  ![image](imagens/cloud_pr4148_imagem1.jpg)

- Bancos de demonstração:

  ![image](imagens/cloud_pr4130_imagem1.png)

# 21/12/2026

- **Enviar para o PcPonto** (Horários › Ferramentas) leva também o horário do mês dos colaboradores que usam os horários (do mês atual em diante), os horários por período vigentes e o 2º DSR. Sem nenhum horário marcado, envia todos os do filtro da lista, de todas as páginas (acima de 5000, avisa para filtrar).
- **Migrações com erro**: o botão em lote virou **Continuar com erro (N)** e refaz toda migração em erro que ainda tem o backup; o ▶ da linha e o menu ⋮ continuam uma só, para qualquer tipo de erro. O assistente da implantação com erro mostra a mensagem e as opções, e abrir uma implantação não fica mais carregando.
- **Questionário de implantação**: nova seção **Exportação para folha** (contabilidade parceira ou outra, com o sistema da folha e o layout anexado); RH virou "RH/DP (quem vai utilizar o Símix Ponto)"; Colaboradores é a 3ª seção, com a planilha modelo; "Cartão ponto" virou **Ciclo do ponto**, com o início e o fim de cada dia; a quantidade de estabelecimentos é informada na Nova instalação. Passam a ser obrigatórios o endereço, os contatos (RH/DP, Financeiro e quem assina), os estabelecimentos e o ciclo do ponto; horas extras, banco de horas e domingos/feriados deixam de ser. A planilha de colaboradores é recusada com CPF inválido ou sem a coluna CPF.

- Ciclo do ponto com o início e o fim de cada dia:

  ![image](imagens/cloud_pr4120_imagem1.jpg)

- Contabilidade "Outra" com o anexo do layout:

  ![image](imagens/cloud_pr4120_imagem2.jpg)

- Planilha recusada por CPF inválido e por falta da coluna CPF:

  ![image](imagens/cloud_pr4120_imagem3.jpg)

  ![image](imagens/cloud_pr4120_imagem4.jpg)

- Horas extras sem campos obrigatórios:

  ![image](imagens/cloud_pr4120_imagem5.jpg)

# 18/12/2026

- **Enviar para o PcPonto**, pelo Símix Ponto Suporte instalado na máquina: Horários › Ferramentas envia os horários marcados (grade da semana e DSR), e a seta do Aprovar das Escalas envia os dias aprovados para o cartão do PcPonto, recalculado em seguida. O Suporte mostra antes o que muda, campo a campo, e só grava com a confirmação; código que no PcPonto já é de outro cadastro vai para o próximo livre. Nova permissão **Enviar para o PcPonto**.
- **Ajustes entre o Símix Ponto e o PcPonto**: na lista da Manutenção (colaboradores marcados, todos da lista ou por filtro) e no cartão, Ferramentas › "Enviar ajustes para o PcPonto". O Suporte compara o mês (marcações, desconsiderações, horário do dia, afastamento e lotação) e grava cada diferença no lado escolhido; o que vem do PcPonto entra como alteração da Manutenção, com histórico e recálculo. Período bloqueado e código que não existe do outro lado ficam de fora, com aviso.
- **Comparação do cálculo** (PcPonto × Símix Ponto) confere também as inconsistências de cada dia e os prêmios do mês.
- **Implantações**: tipo de cada uma (Nova ou Migração) com filtros em chips, inclusive questionário aguardando aprovação; no fim da migração, o que precisa de ação (usuários sem senha ou não criados, falhas) aparece no status e no detalhe, com atalhos para o Enviar acessos e o log. Usuário do PcPonto sem senha não aparece mais como erro.
- **Migrações interrompidas**: as paradas em "Migrando dados" ou em "Criação do banco" viram erro "Migração interrompida"; **Continuar interrompidas (N)** refaz todas a partir do backup, **Continuar migração** refaz uma, e **Excluir sem backup (N)** exclui as que perderam o .bak. O backup baixado de link externo fica no storage até a migração concluir. Os botões aparecem só nos ambientes dev e beta.
- **Migração do PcPonto**: horista entra como horista no regime do mês, estagiário e intermitente são convertidos, a regra "Acima de 2 feriados consecutivo" exige 2 feriados, a regra de horas do dia avalia as horas trabalhadas e os horários já marcam "Descontar DSR com afastamento no dia do DSR". Clientes já implantados com a regra de horas do dia precisam trocar o campo para "Horas trabalhadas no dia". Bancos já migrados com horários por período sem horário foram corrigidos.
- **Questionário de implantação**: razão social, CNPJ, nome no site, contato do Financeiro, quem assina, dados do espelho, adicionais de extras, banco de horas e domingos/feriados passam a ser obrigatórios, com os campos que faltam em vermelho.
- **Pesquisas de satisfação**: público por critérios (tags do cliente, só migrados do PcPonto, mínimo de feedbacks), **Disparar agora** pelo sino com o envio em Notificações, seis modelos prontos, opção de furar o intervalo de 30 dias, pergunta do tipo data, limite de caracteres e destaque das obrigatórias. Remover cliente do público não dá mais erro.
- **Painel de Clientes**: guias Resumo e Usuários (a lista de usuários só é lida ao abrir a guia), Ramo de atividade e Cidade dentro do filtro e, em telas menores, a lista rola por dentro com os títulos e a coluna do cliente fixos.
- **Painel admin**: Exemplos › Bancos lista os clientes que começam com `demo-`; Enviar notificações foi para Acompanhamento, com o olho nas ações, o resto no menu ⋮ e Quem visualizou paginado e com filtros.
- **Uso** (guia Escala 5x2: clientes com planejamento de escala e com horários de 2 DSRs) e **Metas** (implantações concluídas e feedbacks implantados por mês e por usuário), novas telas do admin. O feedback guarda a data de conclusão.
- **Painel de conversas do assistente**: o atalho para o cliente volta a funcionar e cada conversa mostra de qual tela veio, com filtro.
- O catálogo do PcPonto em `/downloads/pcponto` é atualizado em até 10 minutos. Os downloads mostram o Windows mínimo do agente e do Símix Suporte.

- Ferramentas da lista da Manutenção e a janela do envio:

  ![image](imagens/cloud_pr4053_imagem1.png)

  ![image](imagens/cloud_pr4053_imagem2.png)

- No Suporte, cada diferença com o sentido sugerido, e o que foi gravado no Símix Ponto:

  ![image](imagens/cloud_pr4053_imagem3.png)

  ![image](imagens/cloud_pr4053_imagem4.png)

- Ferramentas da Manutenção abrindo o menu:

  ![image](imagens/cloud_pr4088_imagem5.png)

- Comparação dos prêmios e das inconsistências:

  ![image](imagens/cloud_pr3974_imagem1.png)

  ![image](imagens/cloud_pr3974_imagem2.png)

- Continuar interrompidas, o menu da implantação, a confirmação e o aviso sem backup:

  ![image](imagens/cloud_pr4043_imagem1.jpg)

  ![image](imagens/cloud_pr4043_imagem2.jpg)

  ![image](imagens/cloud_pr4043_imagem3.jpg)

  ![image](imagens/cloud_pr4043_imagem4.jpg)

- Continuar interrompidas e Excluir sem backup:

  ![image](imagens/cloud_pr4075_imagem1.png)

  ![image](imagens/cloud_pr4075_imagem2.png)

  ![image](imagens/cloud_pr4075_imagem3.png)

  ![image](imagens/cloud_pr4075_imagem4.png)

- Pesquisa nova a partir de um modelo:

  ![image](imagens/cloud_pr3972_imagem1.png)

  ![image](imagens/cloud_pr3972_imagem2.png)

- Público com os critérios novos e o alcance:

  ![image](imagens/cloud_pr3972_imagem3.png)

  ![image](imagens/cloud_pr3972_imagem4.png)

- Pergunta do tipo data e limite de caracteres:

  ![image](imagens/cloud_pr3972_imagem5.png)

  ![image](imagens/cloud_pr3972_imagem6.png)

- Disparar agora e o envio em Notificações:

  ![image](imagens/cloud_pr3972_imagem7.png)

  ![image](imagens/cloud_pr3972_imagem8.png)

- Pergunta obrigatória destacada e "Outro" sem descrição:

  ![image](imagens/cloud_pr3972_imagem9.png)

  ![image](imagens/cloud_pr3972_imagem10.png)

- Remover cliente do público: o erro de antes e a lista certa depois:

  ![image](imagens/cloud_pr3995_imagem1.png)

  ![image](imagens/cloud_pr3995_imagem2.png)

  ![image](imagens/cloud_pr3995_imagem3.png)

- Clientes em tela menor:

  ![image](imagens/cloud_pr4069_imagem1.png)

- Uso e Metas:

  ![image](imagens/cloud_pr4087_imagem1.png)

  ![image](imagens/cloud_pr4087_imagem2.png)

- Painel de conversas do assistente:

  ![image](imagens/cloud_pr3968_imagem8.png)

# 08/12/2026

- **Omie → Licenças**: nova tarefa **Sincronizar sistemas** (todo dia às 5h15 e pelo botão **Sincronizar com o Omie** da tela de Licenças) traz dos contratos do Omie os serviços, a mensalidade, o vencimento, a validade e a situação. O cliente é encontrado pelo CNPJ e a licença guarda o código no Omie. A licença ganhou a guia **Omie** e a lista, a visão **Omie**. Plano, limites e observação continuam sendo do admin.
- **Movidesk → Implantações**: a mesma tarefa (ou o botão **Buscar no Movidesk**) traz os tickets de implantação pelo CNPJ da empresa. As interações do ticket, públicas e internas, viram comentários da implantação, e o novo campo **Links** recebe o link do ticket e o do pedido no Ploomes.
- **Trocar nome** no detalhe da implantação, para corrigir o nome de um cliente sem apagar e recriar o banco: muda o endereço, o nome do banco e a conexão, mantendo os dados. Só admin ou Dev com e-mail Símix. A troca fica nos comentários da implantação; avisar o cliente de que favoritos, links e o aplicativo ficam com o endereço antigo.
- **Nova instalação** com **Criar pelo questionário** (padrão: o cliente informa o nome no endereço do sistema, com sugestão pelo domínio do e-mail da empresa e aviso de nome em uso) ou **Criar manualmente** (cria o banco na hora). Na aprovação, **Criar banco e aprovar** e **Editar respostas**.
- **Questionário**: a equipe finaliza mesmo sem o cliente ter enviado; botões de acesso rápido na coluna do questionário (copiar link, abrir, enviar por e-mail, visualizar e finalizar). O link aberto por quem está logado mostra só o questionário.
- **Lista de implantações**: chip **Questionário** com a quantidade aguardando, pesquisa também pelo usuário, **Enviar acessos** na linha da implantação finalizada, Excluir no menu ⋮, coluna Tenant chamada Site e datas abreviadas ("Hoje 14:30").
- **Enviar notificações**: quem pode enviar notificações e tem e-mail Símix escolhe os usuários dos clientes em qualquer grupo de permissões. Depois de enviar, 10 segundos para **Desfazer**, e **Corrigir** troca o título, o texto e o link de uma notificação já entregue.
- **Enviar notificações**: o cliente escolhido abre a lista de usuários com as permissões e quem recebe; dá para marcar só alguns. **Modelos de notificação** (só meus ou para todos) com o menu Modelos, Gerenciar modelos e o histórico de quem criou e alterou.
- **Manutenção**: menu de suporte na barra com **Abrir no PcPonto**, **Comparar com o PcPonto** e **Comandos** (links e linhas de comando do Símix Ponto Suporte para o cartão aberto), pelo Símix Ponto Suporte instalado.
- **Downloads do PcPonto**: página pública `/downloads/pcponto` com o Símix Suporte, as versões do PcPonto com as notas e os scripts por pasta (primeiro: Lançar segundo DSR na escala 5x2), e `/downloads/pcponto/scripts` só com os scripts. A página de downloads mostra um card com o link.
- **Packs da loja**: 6 packs de dashboards prontos a partir dos widgets mais usados pelos clientes (RH essencial, Controle do ponto, Supermercado, Indústria, Serviços e Comércio e equipes externas), no canal Beta da loja para conferir antes de publicar.
- **Migração do PcPonto**: as regras de inconsistência do cliente passam a ser migradas (antes ficavam as regras padrão, todas ativas). O servidor SQL de migração fica pausado fora das migrações e liga sozinho quando precisa, com o aviso na tela de status.
- Página **Informações** com a seção **Uso desta instância** (telas abertas e conectadas, memória, GC e thread pool); o monitoramento registra as sessões e a memória por servidor.
- Nos bancos novos, o alerta "Sincronização de coletores" vem desligado.

- Sincronizar com o Omie:

  ![image](imagens/cloud_pr3845_imagem1.png)

- Visão Omie da lista de licenças:

  ![image](imagens/cloud_pr3845_imagem2.png)

- Guia Omie no cadastro da licença:

  ![image](imagens/cloud_pr3845_imagem3.png)

- Buscar no Movidesk:

  ![image](imagens/cloud_pr3845_imagem4.png)

- Links do ticket e do pedido:

  ![image](imagens/cloud_pr3845_imagem5.png)

- Comentários do ticket do Movidesk:

  ![image](imagens/cloud_pr3845_imagem6.png)

- Comentários na implantação ainda sem banco:

  ![image](imagens/cloud_pr3845_imagem7.png)

- Diálogo da troca de nome:

  ![image](imagens/cloud_pr3885_imagem1.jpg)

- A troca registrada nos comentários:

  ![image](imagens/cloud_pr3885_imagem2.jpg)

- Ações à esquerda, abaixo do título:

  ![image](imagens/cloud_pr3885_imagem3.jpg)

- Trocar nome bloqueado para quem não é admin:

  ![image](imagens/cloud_pr3885_imagem4.png)

- Nova instalação com as duas opções:

  ![image](imagens/cloud_pr3885_imagem5.png)

- Criar manualmente:

  ![image](imagens/cloud_pr3885_imagem6.jpg)

- Nome no site no questionário:

  ![image](imagens/cloud_pr3885_imagem7.png)

- Nome em uso:

  ![image](imagens/cloud_pr3885_imagem8.png)

- Sugestão pelo e-mail da empresa:

  ![image](imagens/cloud_pr3885_imagem9.jpg)

- Aprovação com Criar banco e aprovar:

  ![image](imagens/cloud_pr3885_imagem10.jpg)

- Implantação concluída depois da aprovação:

  ![image](imagens/cloud_pr3885_imagem11.jpg)

- Acesso rápido na coluna do questionário:

  ![image](imagens/cloud_pr3899_imagem1.png)

- Visualizar as respostas:

  ![image](imagens/cloud_pr3899_imagem2.png)

- Finalizar sem o envio do cliente:

  ![image](imagens/cloud_pr3899_imagem3.png)

- Lista depois de finalizar:

  ![image](imagens/cloud_pr3899_imagem4.png)

- Link aberto por quem está logado:

  ![image](imagens/cloud_pr3899_imagem5.png)

- Chip Questionário na lista:

  ![image](imagens/cloud_pr3903_imagem1.jpg)

- Chip Questionário ligado:

  ![image](imagens/cloud_pr3903_imagem2.jpg)

- Menu de mais ações:

  ![image](imagens/cloud_pr3903_imagem3.jpg)

- Enviar acessos pela linha:

  ![image](imagens/cloud_pr3903_imagem4.jpg)

- Busca de usuários dos clientes:

  ![image](imagens/cloud_pr3884_imagem1.png)

- Usuário escolhido no envio:

  ![image](imagens/cloud_pr3884_imagem2.png)

- Usuários do cliente com permissões:

  ![image](imagens/cloud_pr3924_imagem1.png)

- Usuários escolhidos e busca com permissões:

  ![image](imagens/cloud_pr3924_imagem2.png)

- Salvar como modelo:

  ![image](imagens/cloud_pr3924_imagem3.png)

- Menu Modelos:

  ![image](imagens/cloud_pr3924_imagem4.png)

- Gerenciar modelos:

  ![image](imagens/cloud_pr3924_imagem5.png)

- Histórico do modelo:

  ![image](imagens/cloud_pr3924_imagem6.png)

- Quem recebeu com permissões:

  ![image](imagens/cloud_pr3924_imagem7.png)

- Menu de suporte na Manutenção:

  ![image](imagens/cloud_pr3905_imagem1.jpg)

- Comandos do suporte:

  ![image](imagens/cloud_pr3905_imagem2.jpg)

- Página de downloads do PcPonto:

  ![image](imagens/cloud_pr3867_imagem1.jpg)

- Card do PcPonto em Downloads:

  ![image](imagens/cloud_pr3867_imagem2.jpg)

- Página completa:

  ![image](imagens/cloud_pr3904_imagem1.jpg)

- Somente scripts:

  ![image](imagens/cloud_pr3904_imagem2.jpg)

- Dashboard de um pack:

  ![image](imagens/cloud_pr3930_imagem1.png)

- Widget Atestados:

  ![image](imagens/cloud_pr3930_imagem2.png)

- Widget Colaboradores por Cargo:

  ![image](imagens/cloud_pr3930_imagem3.png)

# 02/12/2026

- **Nova instalação** numa tela só (identificação, nome, CNPJ, ramo, plano e contabilidade, com o Criar agora); as configurações de extras, DSR e folha ficam para o questionário. Observações em várias linhas já na criação e na migração, e **Enviar acessos** direto pelo cadastro da implantação.
- **Enviar notificações**: a coluna **Visualizaram** com os risquinhos, a lista de quem recebeu e quando viu, **Reenviar para quem não viu** e **Abrir de novo a cada intervalo**.
- **Feedbacks**: a coluna **Aviso** mostra se o cliente viu o último retorno, e a aba Avisos lista cada aviso mandado e quando cada usuário viu.
- **Início do admin**: o card de implantações com os questionários por situação, e as tarefas com erro e os erros gerais abrindo o registro completo. Erro no SQL digitado na tela de SQL não entra mais nos erros gerais.
- **Mapa de clientes** no endereço de cada cliente e estabelecimento (GPS, endereço ou cidade), com os clientes do mesmo lugar agrupados em volta do ponto.
- **Arquivos e textos de exemplo** no admin (Exemplos): cadastro dos arquivos, com quem vê cada um, envio de arquivos próprios, prévia sem baixar, os textos editáveis e a guia Bancos com os clientes de demonstração. Página pública **/exemplos**, sem login.
- Atalho para a troca do dia de início ao lado do campo, nas Configurações, para o suporte Símix.
- Logs gerais só no host e com login; implantação concluída não aparece mais em "Tarefas com erro".
- Implantação: a conexão de migração fica só para criar e carregar o banco, e o cliente usa a conexão do ambiente; a atualização dos bancos ignora cliente sem banco; a migração não falha com regra de inconsistência já cadastrada.
- O ambiente de demonstração das escalas foi refeito do zero, com as convenções, as coberturas pelo histórico e a passagem para a 5x2.
- O card do Símix Suporte nos downloads baixa a versão oficial; a beta fica no menu do card.

- Nova instalação numa tela só:

  ![image](imagens/cloud_pr3750_imagem1.jpg)

- Card do Símix Suporte nos downloads:

  ![image](imagens/cloud_pr3750_imagem4.jpg)

- Observações no cadastro da implantação:

  ![image](imagens/cloud_pr3813_imagem1.png)

- Observações na nova instalação:

  ![image](imagens/cloud_pr3813_imagem2.png)

- Observações na migração:

  ![image](imagens/cloud_pr3813_imagem3.png)

- Dica da coluna Obs na lista:

  ![image](imagens/cloud_pr3813_imagem4.png)

- Enviar acessos pela implantação:

  ![image](imagens/cloud_pr3813_imagem5.png)

- Acompanhamento da criação do banco:

  ![image](imagens/cloud_pr3813_imagem6.png)

- Migração com erro:

  ![image](imagens/cloud_pr3813_imagem7.png)

- Abrir de novo a cada intervalo:

  ![image](imagens/cloud_pr3810_imagem1.png)

- A janela da notificação no cliente:

  ![image](imagens/cloud_pr3810_imagem2.png)

- Histórico com a coluna Visualizaram:

  ![image](imagens/cloud_pr3810_imagem3.png)

- Quem recebeu e quem viu:

  ![image](imagens/cloud_pr3810_imagem4.png)

- Coluna Aviso no painel de feedbacks:

  ![image](imagens/cloud_pr3837_imagem1.png)

- Aba Avisos com quem viu:

  ![image](imagens/cloud_pr3837_imagem2.png)

- O aviso do feedback no cliente:

  ![image](imagens/cloud_pr3837_imagem3.png)

- Início do admin:

  ![image](imagens/cloud_pr3851_imagem1.jpg)

- Implantações pelos questionários:

  ![image](imagens/cloud_pr3851_imagem2.png)

- Erro geral aberto direto:

  ![image](imagens/cloud_pr3851_imagem3.jpg)

- Tarefa com erro aberta direto:

  ![image](imagens/cloud_pr3851_imagem4.jpg)

- Mapa por estabelecimento, cada um no seu endereço:

  ![image](imagens/cloud_pr3797_imagem6.png)

- Mapa aproximado, com cada estabelecimento no bairro:

  ![image](imagens/cloud_pr3797_imagem7.png)

- Endereço no painel do cliente:

  ![image](imagens/cloud_pr3797_imagem8.png)

- Cadastro dos arquivos de exemplo no admin:

  ![image](imagens/cloud_pr3821_imagem4.png)

- Arquivos de um exemplo:

  ![image](imagens/cloud_pr3821_imagem5.png)

- Painel dos arquivos de exemplo:

  ![image](imagens/cloud_pr3821_imagem6.png)

- Espelho de outro sistema e folha manuscrita, só para o suporte:

  ![image](imagens/cloud_pr3821_imagem7.png)

- Folha de ponto manuscrita do kit:

  ![image](imagens/cloud_pr3821_imagem8.jpg)

- Atalho do dia de início nas Configurações:

  ![image](imagens/cloud_pr3802_imagem1.jpg)

- Tela aberta pelo atalho:

  ![image](imagens/cloud_pr3802_imagem2.jpg)

- Logs gerais recusados dentro de um cliente:

  ![image](imagens/cloud_pr3785_imagem1.jpg)

- Logs gerais no host:

  ![image](imagens/cloud_pr3785_imagem2.jpg)

# 27/11/2026

- **Trilhas**: o resumo das trilhas do catálogo por cliente, os modelos prontos no catálogo da Símix e as conquistas da Símix no admin.
- **Enviar notificações** no admin: planos, clientes e usuários, com texto formatado, link, a opção de abrir em janela, pré-visualização e histórico. A mudança de status do feedback tem "Abrir em janela", e os avisos do Início podem valer só para alguns planos.
- **Questionário de implantação**: vários contatos por área, com "Criar usuário" na aprovação (RH no perfil DP, demais em Gestão), a seção Estabelecimentos (à mão ou por planilha), a planilha de colaboradores removível, o envio do link para vários e-mails e a página **Logs de e-mails** no admin. A aprovação volta a cadastrar os colaboradores da planilha.
- **Implantação**: recusa banco que já existe no servidor, grava a migração no tenant certo, indexa só o cliente novo, aceita o CNPJ colado de qualquer jeito e tem a tela final mais simples. As implantações migradas recebem nome e CNPJ, e as tags **Demonstração** e **Em uso** são aplicadas sozinhas. O envio do backup funciona no modo WebAssembly.
- **Coletores**: Etiqueta (patrimônio do Movidesk) e Local físico no cadastro, com as colunas e a pesquisa no monitor, o filtro "Estoque/Símix" e o script que importa as etiquetas do Movidesk.
- Menu do admin com os grupos **Acompanhamento** e **Comercial**, Implantações abaixo de Clientes e a coluna **Comentários** na lista de implantações. Clientes e Implantações têm visões.
- **Chave única do admin** para testar a exportação da folha em qualquer cliente, com validade obrigatória.
- Ramo de atividade dos clientes preenchido pelo CNPJ e a consulta dos dashboards mais usados, para montar os packs da loja.
- Painel do suporte (Chats Assistente) mostra a pergunta e as opções dos cartões do Assistente.
- Desempenho: cache dos dashboards no Redis, limites no cache em memória, menos memória por sessão desconectada e no máximo três tarefas do suporte ao mesmo tempo no site; o /info mostra a memória e os caches.
- Consulta com o tipo de compensação do dia criada para um cliente que usava uma view própria.

- Catálogo da Símix com os modelos de trilha:

  ![image](imagens/cloud_pr3398_imagem16.png)

- Conquistas da Símix no admin:

  ![image](imagens/cloud_pr3398_imagem25.png)

- Envio do comunicado de um plano, com o histórico:

  ![image](imagens/cloud_pr3663_imagem3.png)

- "Abrir em janela" ao salvar o status do feedback:

  ![image](imagens/cloud_pr3663_imagem5.png)

- Aviso do Início limitado a um plano:

  ![image](imagens/cloud_pr3663_imagem6.png)

- Contatos do questionário com Criar usuário:

  ![image](imagens/cloud_pr3681_imagem1.jpg)

- Contato marcado sem e-mail:

  ![image](imagens/cloud_pr3681_imagem2.jpg)

- Estabelecimentos importados da planilha:

  ![image](imagens/cloud_pr3681_imagem3.jpg)

- Planilha de colaboradores removida:

  ![image](imagens/cloud_pr3681_imagem4.jpg)

- Prévia da aprovação com os usuários a criar:

  ![image](imagens/cloud_pr3681_imagem5.jpg)

- Resultado da aprovação:

  ![image](imagens/cloud_pr3681_imagem6.jpg)

- Usuários criados no banco novo:

  ![image](imagens/cloud_pr3681_imagem7.jpg)

- Logs de e-mails no admin:

  ![image](imagens/cloud_pr3681_imagem8.jpg)

- CNPJ colado com espaços e barra:

  ![image](imagens/cloud_pr3700_imagem1.png)

- CNPJ formatado ao sair do campo:

  ![image](imagens/cloud_pr3700_imagem2.png)

- CNPJ inválido:

  ![image](imagens/cloud_pr3700_imagem3.png)

- Tela final da implantação:

  ![image](imagens/cloud_pr3700_imagem4.png)

- Cadastro do coletor com a etiqueta e o local físico:

  ![image](imagens/cloud_pr3683_imagem1.jpg)

- Opções do local físico:

  ![image](imagens/cloud_pr3683_imagem2.png)

- Monitor de coletores pesquisando pela etiqueta:

  ![image](imagens/cloud_pr3683_imagem3.png)

- Menu do admin e a lista de implantações com os comentários:

  ![image](imagens/cloud_pr3746_imagem1.png)

- Comentários da implantação abertos pela lista:

  ![image](imagens/cloud_pr3746_imagem2.png)

- Visão gravada em Clientes:

  ![image](imagens/cloud_pr3736_imagem7.png)

- Visões das implantações:

  ![image](imagens/cloud_pr3736_imagem8.png)

- Chave da exportação sem validade recusada:

  ![image](imagens/cloud_pr3638_imagem1.png)

- Chave criada com o exemplo de chamada:

  ![image](imagens/cloud_pr3638_imagem2.png)

- Cartão de opções no painel do suporte:

  ![image](imagens/cloud_pr3624_imagem2.png)

- Painel com os widgets vindos do cache:

  ![image](imagens/cloud_pr3631_imagem1.png)

- Memória e caches no /info:

  ![image](imagens/cloud_pr3631_imagem2.png)

- Tipo de compensação do dia na Manutenção:

  ![image](imagens/cloud_pr3723_imagem1.png)

# 19/11/2026

- **Pesquisas de satisfação** (Painel admin › Pesquisas): NPS, CSAT ou personalizada, com perguntas conforme a nota, público recortado por cliente, edição, perfil e tempo de uso (com a estimativa de alcance), recorrência, amostra e identificada ou anônima. Só usuários de gestão recebem; colaborador, app, e-mail Símix, suporte e "entrar como" ficam de fora. Resultados com índice, taxa de resposta, distribuição, evolução, cortes e temas dos comentários pela IA, exportação para Excel, fila de retorno dos detratores com aviso no Teams e **Virar feedback**. O Atendimento mostra o NPS do cliente, e o painel de Feedbacks, o CSAT médio.
- **Licenças** no admin: o contrato de cada cliente (plano, mensalidade, valor por colaborador adicional, vencimento, situação, validade e limites), com os cards Últimas, Maiores e Upgrades e o aprovar ou recusar do upgrade pedido pelo Assistente. Os limites saíram do cadastro do cliente e foram para a licença, e o painel de Clientes ganha a seção "Contrato e licença".
- **Mapa de clientes**: cada cliente na cidade dele, com o tamanho pelos colaboradores, por empresa ou por estabelecimento; os estabelecimentos dos clientes passam a ser indexados no admin.
- Monitor de coletores volta a mostrar todos os coletores com a contagem real de cada situação, com os filtros "Precisam de atenção" e "Parados".
- O questionário de implantação fica só para a criação de banco novo: a implantação por migração termina direto como Finalizada.
- O sistema voltou para o .NET 10 e o ABP 10: no .NET 11.0.0 a geração de PDF quebrava. A atualização para o .NET 11 fica para quando sair a correção.
- O envio da versão do iPhone ao TestFlight mostra o motivo real quando a Apple recusa; a publicação da 4.0.05 para iPhone parou no contrato pendente da conta Apple Developer.
- Correções nas atualizações dos bancos (licenças e scripts) e no deploy.

- Painel admin › Pesquisas:

  ![image](imagens/cloud_pr3560_imagem4.png)

- O "?" com as regras das pesquisas:

  ![image](imagens/cloud_pr3560_imagem5.png)

- Cadastro da pesquisa: tipo, gatilho, recorrência, amostra e período:

  ![image](imagens/cloud_pr3560_imagem6.png)

- Perguntas que dependem da nota:

  ![image](imagens/cloud_pr3560_imagem7.png)

- Perguntas mudando de ordem pela alça:

  ![image](imagens/cloud_pr3560_imagem8.png)

- Público e a estimativa de alcance:

  ![image](imagens/cloud_pr3560_imagem9.png)

- Resultados: índice, distribuição das notas e as respostas:

  ![image](imagens/cloud_pr3560_imagem10.png)

- Resposta do detrator: retorno, nota interna e Virar feedback:

  ![image](imagens/cloud_pr3560_imagem11.png)

- NPS do cliente no Atendimento:

  ![image](imagens/cloud_pr3560_imagem12.png)

- CSAT médio no painel de Feedbacks:

  ![image](imagens/cloud_pr3560_imagem16.png)

- Mapa de clientes por empresa, com o contrato no painel lateral:

  ![image](imagens/cloud_pr3584_imagem1.png)

- Licenças com os cards e o upgrade aguardando aprovação:

  ![image](imagens/cloud_pr3584_imagem2.png)

- Mapa de clientes por estabelecimento:

  ![image](imagens/cloud_pr3584_imagem4.png)

# 18/11/2026

- Painel **Assistente** no admin, com as conversas de todos os clientes, os cards "Aguardando o suporte", "Em atendimento" e "Com falha", filtros por cliente, período e texto, e cada conversa com as propostas e o que aconteceu com cada uma. Os cards "Avaliadas" e "Avaliação ruim" filtram a lista, e cada conversa mostra quantas respostas foram bem ou mal avaliadas.
- **Questionário de implantação** que o cliente preenche por um link, sem login: nova etapa "Questionário" na implantação, com o link para mandar por e-mail, a coluna na lista de Implantações e o **Aprovar**, que mostra item a item o que está no banco e o que fica, simula a planilha de colaboradores e grava os marcados. A implantação só fica Finalizada com o questionário aprovado ou "Concluir sem questionário".
- Migração do PcPonto pelo app Suporte direto ao storage, com a migração começando sozinha ao terminar o envio e o início, o fim e a duração de cada implantação.
- Monitor de coletores e painel de inconsistências do admin só com o que pede ação: coletores ativos, de rede, com sincronização não manual e de clientes com o serviço ativo, sem os parados e as falhas passageiras, e sem os falsos positivos de virada de turno e de motorista.
- Telas do admin (Chats do assistente, Feedbacks, Gravações, Demonstrações e Implantações) com os mesmos indicadores e os filtros sempre à vista. O filtro Cidade de Clientes não repete mais a mesma cidade.
- Copiar banco volta a restaurar no servidor de produção, e o aumento de limite pelo Assistente aparece no histórico do cliente.
- Sistema atualizado para o .NET 11 e o ABP 11, com os mesmos resultados de cálculo e os mesmos arredondamentos; scripts de banco corrigidos para todos os clientes.

- Etapa Questionário da implantação:

  ![image](imagens/cloud_pr3503_imagem1.png)

- Coluna Questionário na lista de implantações:

  ![image](imagens/cloud_pr3503_imagem2.png)

- O formulário do cliente, sem login:

  ![image](imagens/cloud_pr3503_imagem3.png)

- Contatos sem contato completo:

  ![image](imagens/cloud_pr3503_imagem4.png)

- A equipe preenchendo pelo link:

  ![image](imagens/cloud_pr3503_imagem5.png)

- Documentos no formulário do cliente:

  ![image](imagens/cloud_pr3503_imagem6.png)

- Respostas com os arquivos no topo:

  ![image](imagens/cloud_pr3503_imagem7.png)

- Prévia do e-mail:

  ![image](imagens/cloud_pr3503_imagem8.png)

- Confirmação do e-mail:

  ![image](imagens/cloud_pr3503_imagem9.png)

- Prévia da aprovação:

  ![image](imagens/cloud_pr3503_imagem10.png)

- Questionário aprovado:

  ![image](imagens/cloud_pr3503_imagem11.png)

- Migração pelo app Suporte:

  ![image](imagens/cloud_pr3529_imagem1.png)

- Monitor de coletores com o filtro fixo:

  ![image](imagens/cloud_pr3479_imagem1.png)

- Chats do assistente no tema claro:

  ![image](imagens/cloud_pr3544_imagem1.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3544_imagem2.png)

- Feedbacks no tema claro:

  ![image](imagens/cloud_pr3544_imagem3.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3544_imagem4.png)

- Gravações no tema claro:

  ![image](imagens/cloud_pr3544_imagem5.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3544_imagem6.png)

- Demonstrações:

  ![image](imagens/cloud_pr3544_imagem7.png)

- Filtro Cidade com a cidade uma vez só:

  ![image](imagens/cloud_pr3524_imagem1.png)

- Tela de login no .NET 11:

  ![image](imagens/cloud_pr3517_imagem1.png)

- Informações do ambiente:

  ![image](imagens/cloud_pr3517_imagem2.png)

- Painel com os widgets carregados:

  ![image](imagens/cloud_pr3517_imagem3.png)

- Painel do Assistente no admin, com a conversa aberta e as respostas da equipe Símix:

  ![image](imagens/cloud_pr3192_imagem1.png)

- Painel do Assistente no admin filtrado por "Avaliadas":

  ![image](imagens/cloud_pr3429_imagem13.png)

# 10/11/2026

- No login de suporte, o botão **Gravar** fica fixo na barra do topo, com um X que o esconde por 2 horas.
- Admin › Documentos dos clientes: os mais recentes primeiro, o nome do cliente abre o sistema dele e a coluna Arquivo abre o arquivo direto.

- Login de suporte com o Gravar na barra do topo:

  ![image](imagens/cloud_pr3429_imagem8.png)

# 09/11/2026

- **Admin › Início** com os cards em três colunas — Suporte, Acompanhamento e Monitoramento —, o novo card **Erros gerais** (erros de produção de impacto alto de ontem para cá) e os últimos chats do assistente de todos os clientes. Menu reorganizado (Chats Assistente logo abaixo do Início, Coletores em Monitoramento, "Logs gerais", o Serviço como botão em Logs de tarefas), "Admin" ao lado do logo e menu no marinho da barra do topo nos dois temas.
- Novo painel **Demonstrações**: uso de cada demonstração guiada, quantos concluem, em que passo param e os passos em que a demonstração não achou o alvo, com o detalhe de cada execução. Um teste automático passa a conferir os alvos de todos os roteiros.
- Chats do assistente: **Nova conversa** para a equipe começar um chat com um usuário de um cliente (chega pelo sino como "Mensagem da equipe Símix"), e filtro **Todos / Meus**, com quem está atendendo.
- **Copiar como** na tela de Backups: cria um cliente novo com a cópia dos dados do atual, sem os logs, com a tag Demonstração e o Serviço desativado, conferindo antes o espaço livre no servidor.
- **Clientes**: quem tem a permissão Suporte vê os usuários, os feedbacks e os coletores do cliente e pode entrar como um usuário dele. O cliente fica ligado a uma cidade do cadastro de Cidades, com filtro por cidade, e ganha a informação **Colaboradores por dia** (média dos últimos 7 dias com marcação) e a coluna e o filtro **Layouts de folha**.
- Nova tela **Admin › Documentos**, com os documentos gerais de todos os clientes, atualizada toda madrugada ou pelo "Indexar agora". A indexação diária passa uma vez só por cliente.
- As views criadas pelo suporte no banco do cliente não somem mais na atualização do banco nem no **Recriar views**; view que não pode ser recriada fica com o motivo no log e é tentada de novo.
- Dados de demonstração: o preenchimento das marcações não cai mais por tempo esgotado nos bancos sem o índice das marcações.
- Durante a instabilidade do armazenamento do Brasil, os arquivos novos são gravados na conta dos EUA e os antigos continuam sendo lidos do Brasil; a volta é só pela configuração.
- Tarefas: os erros da importação de registros enviada pelo agente aparecem com o cliente nos logs, a importação interrompida por reinício do servidor roda de novo, e marcação do aplicativo sem empresa é ignorada no recebimento.
- A pílula "Gravar" sai da barra do topo; a gravação de treinamento começa pelo "Iniciar treinamento" das Configurações. Guia de padrões visuais e verificação automática para as telas novas. O desbloqueio de administrador do REP, que só pede o serial, fica com o suporte.

- Início do admin com os cards por categoria e o card de erros gerais:

  ![image](imagens/cloud_pr3337_imagem1.png)

- Menu reorganizado na tela de Logs gerais:

  ![image](imagens/cloud_pr3337_imagem2.png)

- Contagem de notificações inteira no rodapé do menu:

  ![image](imagens/cloud_pr3337_imagem3.png)

- Menu do Admin no marinho da barra do topo, no tema claro:

  ![image](imagens/cloud_pr3301_imagem9.png)

- E no tema escuro:

  ![image](imagens/cloud_pr3301_imagem10.png)

- Painel das demonstrações guiadas:

  ![image](imagens/cloud_pr3347_imagem1.png)

- Funil por passo de uma demonstração:

  ![image](imagens/cloud_pr3347_imagem2.png)

- Passos de uma execução:

  ![image](imagens/cloud_pr3347_imagem3.png)

- Nova conversa no painel do assistente:

  ![image](imagens/cloud_pr3347_imagem4.png)

- A conversa iniciada pela equipe na janela do cliente:

  ![image](imagens/cloud_pr3347_imagem5.png)

- Filtro Meus no painel do assistente:

  ![image](imagens/cloud_pr3347_imagem6.png)

- Botão Copiar como na tela de Backups:

  ![image](imagens/cloud_pr3343_imagem1.png)

- Nome já usado recusado na hora, com o motivo:

  ![image](imagens/cloud_pr3343_imagem2.png)

- Cópia em andamento:

  ![image](imagens/cloud_pr3343_imagem3.png)

- Cópia criada, com o botão para abrir:

  ![image](imagens/cloud_pr3343_imagem4.png)

- As cópias na lista de clientes, com a tag Demonstração e o serviço desativado:

  ![image](imagens/cloud_pr3343_imagem5.png)

- Clientes filtrados pela cidade, com a cidade e os colaboradores por dia no painel:

  ![image](imagens/cloud_pr3394_imagem1.jpg)

- Clientes com a coluna e o filtro de layouts de folha:

  ![image](imagens/cloud_pr3351_imagem1.png)

- Admin › Documentos com os documentos dos clientes:

  ![image](imagens/cloud_pr3410_imagem1.jpg)

- Recriar views na tela de SQL:

  ![image](imagens/cloud_pr3374_imagem1.png)

- Barra do topo da equipe Símix com a pílula de gravação (depois retirada):

  ![image](imagens/cloud_pr3402_imagem3.png)

# 04/11/2026

- **Painel admin** com menu lateral no lugar da barra do topo e das abas: seções com a tela aberta destacada, Assistente, feedback e notificações na linha do usuário, e a barra recolhível para só os ícones.
- Nova tela **Início** no admin, que passa a ser a página de entrada: números de conversas aguardando o suporte, coletores com erro, tarefas com erro, feedbacks novos, clientes novos, implantações em andamento e gravações dos últimos 7 dias, com as listas de detalhe. Cada bloco aparece só para quem tem acesso à tela.
- Nova tela **Gravações** no admin, com as sessões gravadas pelo botão de suporte: totais do período, gráfico por dia, gravações por quem conduziu e por cliente, telas mais vistas e o detalhe de cada gravação com a ata.
- **Clientes**: cidade (preenchida sozinha) e ramo de atividade abaixo do nome, tags coloridas, observação interna no painel lateral, filtros por período, ramo, tags, situação, contabilidade, colaboradores e usuários, e ramo e contabilidade editados no cadastro do cliente. Quem tem a permissão Suporte vê os usuários, os feedbacks e os coletores do cliente e pode entrar como um usuário dele.
- **Dados de demonstração** (Suporte), só para ambientes de demonstração e de teste: remove os dados sensíveis, troca os nomes dos colaboradores por nomes fictícios e preenche as marcações até hoje, copiando o histórico ou com o padrão e a tolerância.
- **API para migrar backups do PcPonto**: envio do `.bak` por um link público do Dropbox, OneDrive ou SharePoint, que cria o cliente e migra os dados numa fila própria, com acesso pela nova tela **Chaves de API** do admin.
- Recursos do cliente: nova opção "Integração de convênio (legada)", grupo **Avançado** com ela e o Monitor de tarefas (que saiu do Beta), e "Assistente de IA e Símix Ponto no Teams" passou a se chamar só "Assistente de IA".
- **Comparar com o PcPonto** saiu do Calcular dados e virou a tela Suporte › Comparar com o PcPonto.
- A atualização dos bancos pula os scripts que já rodaram e não mudaram, e atualiza 3 bancos ao mesmo tempo; erro num banco não interrompe os outros.
- Os testes automáticos de interface voltaram a rodar no deploy.

- Menu lateral do admin, aberto:

  ![image](imagens/cloud_pr3253_imagem1.png)

- Menu recolhido, com o menu de suporte e ajuda:

  ![image](imagens/cloud_pr3253_imagem2.png)

- Menu lateral depois dos ajustes:

  ![image](imagens/cloud_pr3270_imagem1.png)

- Menu recolhido, com as notificações abertas:

  ![image](imagens/cloud_pr3270_imagem2.png)

- Início do admin com os números e as listas:

  ![image](imagens/cloud_pr3286_imagem1.png)

- Assistente, feedback e notificações na linha do usuário:

  ![image](imagens/cloud_pr3286_imagem2.png)

- Bloco Gravações no Início do admin:

  ![image](imagens/cloud_pr3295_imagem1.png)

- Tela Gravações:

  ![image](imagens/cloud_pr3295_imagem2.png)

- Detalhe de uma gravação:

  ![image](imagens/cloud_pr3295_imagem3.png)

- Clientes com cidade, ramo e tags coloridas:

  ![image](imagens/cloud_pr3304_imagem1.jpg)

- Ramo de atividade no cadastro do cliente:

  ![image](imagens/cloud_pr3304_imagem2.jpg)

- Barra de filtros com tags:

  ![image](imagens/cloud_pr3304_imagem3.jpg)

- Botão de filtro com Situação, Contabilidade, Colaboradores e Usuários:

  ![image](imagens/cloud_pr3304_imagem4.jpg)

- Dados de demonstração antes do preenchimento:

  ![image](imagens/cloud_pr3319_imagem1.png)

- Depois: todos os meses preenchidos até hoje:

  ![image](imagens/cloud_pr3319_imagem2.png)

- Chaves de API no admin:

  ![image](imagens/cloud_pr3327_imagem1.png)

- Migração enviada pela API em andamento:

  ![image](imagens/cloud_pr3327_imagem2.png)

- Migração concluída:

  ![image](imagens/cloud_pr3327_imagem3.png)

- Cálculo depois da migração na fila própria:

  ![image](imagens/cloud_pr3327_imagem4.png)

- Link sem acesso público: a implantação para com o motivo:

  ![image](imagens/cloud_pr3327_imagem5.png)

- Recursos do cliente com o grupo Avançado:

  ![image](imagens/cloud_pr3290_imagem7.png)

- Tela Comparar com o PcPonto:

  ![image](imagens/cloud_pr3293_imagem5.jpg)

# 29/10/2026

- As atualizações de banco passam a pular os ajustes que já foram aplicados e a atualizar vários bancos ao mesmo tempo, o que encurta a implantação de cada versão. Se a estrutura de um banco mudou desde a última atualização, ele roda todos os ajustes, como antes.
- O Claude Code da equipe de desenvolvimento passa a consultar os bancos de teste locais, abrir o sistema local num navegador próprio para conferir telas e tirar prints, consultar a documentação da Microsoft e usar as operações de teste do próprio sistema em desenvolvimento. Nada disso existe em produção.

- Tela de login do ambiente local aberta pelo navegador do Claude Code:

  ![image](imagens/cloud_pr3232_imagem1.png)

# 28/10/2026

- **Avisos no painel admin**: cadastro de avisos com título, texto, link, ícone, imagem de capa, período, ordem e permissão, como nas dicas. Eles aparecem no novo card **Avisos** do Início dos clientes.
- Admin: Clientes e Atendimentos sem o filtro de tags e sem cores nas tags e nas situações, e "Tenants/Bancos" saiu do menu (a tela continua pelo endereço).
- Teste automático da migração completa do PcPonto pela tela de implantação, e a exclusão de uma implantação passa a apagar tudo de forma definitiva (banco, empresa, cadastro do cliente e arquivo de backup).
- No ambiente de desenvolvimento, o primeiro login depois de subir o servidor local caiu de 20 a 30 segundos para cerca de 2,5 segundos. Em produção nada muda.

- Tempo do primeiro login no ambiente local, antes e depois:

  ![image](imagens/cloud_pr3193_imagem1.png)

# 21/10/2026

- **Atendimento do painel admin**: clicar no cliente abre um painel lateral com os dados dele sem sair da lista — situação, porte, última atividade, observação interna e links para o ambiente e a documentação. O painel traz também os usuários (com pesquisa e "entrar como"), os últimos feedbacks e os coletores do cliente, com o destaque de "sem sincronizar há mais de 3 dias". A divisória entre lista e painel pode ser arrastada.
- **Cadastro de dicas** em Principal › Dicas, que alimenta o card Dica no Início de todos os clientes.
- As opções do Suporte Símix (Beta/Oficial, ferramentas e treinamentos) foram para dentro do botão de Configurações, e o atalho do Admin saiu da barra do topo para a seção Suporte Símix das Preferências, junto do novo atalho Recursos.
- Testes automáticos novos cobrindo a Manutenção (navegação com o botão Próximo e impressão do espelho), a troca de código do colaborador e as telas que exigem uma permissão inexistente.

- Cliente selecionado: dados no topo, usuários, últimos feedbacks e coletores:

  ![image](imagens/cloud_pr3000_imagem1.png)

- Usuários do cliente no painel, com pesquisa e "entrar como":

  ![image](imagens/cloud_pr3000_imagem2.png)
