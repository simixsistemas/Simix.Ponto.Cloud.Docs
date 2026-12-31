# 30/12/2026

Versão **4.1.09** do aplicativo (Android, iOS e Windows).

## Períodos para consulta

- O Painel, a Consulta e os espelhos seguem o **Meses para consulta no portal**, como no site. Com 1 mês, o colaborador vê só o período atual e, até o dia 5, também o anterior.
- Sem nada configurado, valem os 6 meses do portal. Antes o aplicativo mostrava sempre 8.
- Espelho que aguarda assinatura aparece sempre, mesmo fora do limite.
- Se não for possível ler o limite, aparece só o período atual.
- Na Consulta, o seletor de período some quando **Exibir totais** está desligado, porque não tinha efeito.

- Painel com o limite de 1 mês e Consulta com o padrão de 6 meses:

  ![image](imagens/app_pr548_imagem1.png)

# 24/12/2026

Versão **4.1.06** do aplicativo (Android, iOS e Windows).

## Do PcPonto para o Símix Ponto ✨

- Quem usa o aplicativo com o PcPonto, e a empresa já foi para o Símix Ponto, vê um aviso na tela de registro e no quiosque. Um toque em **Continuar** passa o acesso, o cadastro e as marcações pendentes, sem pedir senha.
- Uma confirmação vale para todos os colaboradores da mesma empresa no aparelho.
- O registro fica bloqueado até a confirmação, para as marcações não irem para o sistema antigo. Sem internet, ou se a troca falhar, a pessoa registra normalmente.
- Quem não for encontrado no Símix Ponto vê o botão **Entrar**, que abre o login com o usuário e a empresa preenchidos. Enquanto não entra, registra normalmente.
- Os comprovantes e as fotos das marcações enviadas antes da troca terminam de subir normalmente.

- O aviso com o registro bloqueado e a tela depois de Continuar:

  ![image](imagens/app_pr543_imagem1.png)

- Colaborador não encontrado, com o botão Entrar e o login preenchido:

  ![image](imagens/app_pr543_imagem2.png)

- Aviso no quiosque:

  ![image](imagens/app_pr543_imagem3.png)

# 18/12/2026

Versão **4.1.05** do aplicativo (Android, iOS e Windows).

## Resumo

- 📶 Celulares com Android 9 voltam a conectar
- ✍️ Espelho aguardando assinatura abre direto na assinatura, já logado
- 🛠️ Menos erros e fechamentos inesperados

## Correções

- Celulares com **Android 9** voltam a conectar ao Símix Ponto. Desde a versão 4.1, nesses aparelhos o login, a sincronização e a verificação facial davam "Sem conexão", mesmo com a internet funcionando.
- Abrir um espelho aguardando assinatura leva direto à tela de assinatura, já logado. Antes piscava a tela de login e ficava preta.
- O carregamento do Painel aparece inteiro no Android, e o "Aguardando" dos espelhos e documentos fica legível no tema escuro.
- Os totais do mês para clientes PcPonto não dão mais erro quando o servidor não consegue calcular: ficam os últimos recebidos.
- O aplicativo não fecha mais ao sair da câmera, ao voltar do comprovante ou ao abrir os logs.

- Antes, no Android 9, o login dava "Sem conexão":

  ![image](imagens/app_pr540_imagem1.png)

- Depois, o pedido chega ao servidor:

  ![image](imagens/app_pr540_imagem2.png)

- O carregamento do Painel aparece inteiro:

  ![image](imagens/app_pr538_imagem1.png)

- "Aguardando" legível no tema escuro:

  ![image](imagens/app_pr538_imagem2.png)

# 08/12/2026

Versão **4.1.04** do aplicativo (Android, iOS e Windows).

## Resumo

- 📝 Justificar as extras pelo painel do aplicativo
- ⚡ App do Android menor e mais rápido para abrir
- 🍎 Ajustes no iPhone

## Justificar extras pelo painel ✨

- No painel do aplicativo, o dia com extras que o quadro de horário pede para justificar e que ninguém justificou (marcação no REP ou registro que não perguntou) entra como pendência, com o aviso "Extras sem justificativa" e o botão **Justificar extras**. O colaborador escolhe a justificativa e pode escrever uma observação; ela vai na hora para o RH, como a do registro.
- O dia já justificado mostra a justificativa (ex.: "Extras justificadas: Fechamento").

- Painel do aplicativo com o dia justificado:

  ![image](imagens/app_pr524_imagem1.png)

## Melhorias

- Aplicativo atualizado para o .NET 11. O Android passa a exigir a versão 7.0 ou mais nova.
- App do Android bem menor e mais rápido para abrir: o pacote caiu de 168 MB para 71 MB e a abertura, de cerca de 4,3 s para 1,1 s. A versão do Windows também abre mais rápido.
- A barra do topo do Android segue o azul do aplicativo (aparecia roxa).
- Na Biometria Facial sem nenhum usuário no aparelho, a tela avisa que é preciso adicionar ou selecionar um usuário, em vez de dar erro depois da foto.
- Arquivo exportado em Configurações → Dados → Exportar com acentos legíveis.

- Barra do topo antes:

  ![image](imagens/app_pr525_imagem1.png)

- Barra do topo agora:

  ![image](imagens/app_pr525_imagem2.png)

- Aviso de nenhum usuário ativo na Biometria Facial:

  ![image](imagens/app_pr525_imagem3.png)

- Comprovante da marcação de Entrada:

  ![image](imagens/app_pr526_imagem1.png)

- Consulta com a marcação pendente de envio:

  ![image](imagens/app_pr526_imagem2.png)

## iPhone

- Preparado para o iOS 27, e o link de convite continua abrindo a tela de entrada preenchida.
- O quadro "Registros de hoje" e a lista de espelhos do Painel voltaram ao tamanho normal.
- O iPhone não mostra mais o aviso de que o Símix Ponto falhou ao fechar o aplicativo pelo seletor de apps.

- Quadro expandido no iPhone, antes da correção:

  ![image](imagens/app_pr534_imagem1.png)

# 02/12/2026

Versão **4.0.07** do aplicativo (Android, iOS e Windows).

## Resumo

- 🔗 O link do app abre a entrada com a empresa e o usuário preenchidos

## Novidades

- O link que o RH manda (botão "Abrir no app" da página do sistema) abre o aplicativo direto na tela de entrada, com a identificação da empresa e o usuário já preenchidos: o colaborador só digita a senha.
- Funciona com o aplicativo fechado ou já aberto, no Android e no iPhone. Se o usuário já está no aparelho, o aplicativo avisa e mostra a lista de usuários, sem duplicar.

# 19/11/2026

Versão **4.0.06** do aplicativo (Android, iOS e Windows).

## Resumo

- 📝 Justificativa de extras antes de registrar
- 📎 Atestado pela câmera, pela galeria ou por arquivo
- 📶 App do Android também em aparelhos sem Wi-Fi

## Justificativa de extras no registro ✨

- Antes da foto, quando a marcação deixa o dia com horas extras acima do mínimo configurado no quadro de horário, o aplicativo pede a justificativa e uma observação.
- Funciona sem internet: a regra e os motivos vêm na sincronização, e as extras são estimadas pelas marcações do dia e pelo horário previsto. Vale também para o modo quiosque.
- Justificativa obrigatória não deixa registrar sem o motivo; opcional permite registrar sem justificar. A justificativa aparece na prévia do comprovante e segue com o registro.

- O aplicativo pedindo a justificativa antes da foto:

  ![image](imagens/app_pr514_imagem1.png)

## Outras melhorias e correções

- **Atestado no afastamento**: o colaborador escolhe entre tirar uma foto (câmera traseira, reduzida antes do envio), escolher da galeria ou escolher um arquivo (PDF ou imagem). O atestado enviado junto com a solicitação aparece nas Pendências de afastamento.
- O app do Android deixa de exigir Wi-Fi no aparelho: celulares e tablets sem Wi-Fi já conseguem instalar. Nos aparelhos sem Wi-Fi, o registro mostra o tipo de conexão (dados móveis ou cabo).
- No login de um colaborador do PcPonto, o aplicativo já guarda a empresa e o estabelecimento dele, sem esperar a sincronização seguinte.

# 04/11/2026

Versão **4.0.04** do aplicativo (Android, iOS e Windows).

## Resumo

- 📌 Recados do mural no Painel, no Registro e no Comprovante
- 📍 Endereço da marcação sempre perto da posição do GPS

## Recados do mural no aplicativo ✨

- Os recados do mural aparecem no aplicativo: no topo do **Painel**, acima dos botões de marcação no **Registro** e no **Comprovante**, logo depois de marcar.
- Onde cada recado aparece é escolhido na própria nota do mural, nas rotinas novas do aplicativo.
- O recado sai na cor escolhida no sistema, com o negrito, o itálico, as listas e os links do texto.

- Painel do aplicativo com o recado no topo:

  ![image](imagens/app_pr510_imagem1.png)

- Registro: o recado acima dos botões de marcação (nome do colaborador borrado):

  ![image](imagens/app_pr510_imagem2.png)

- Comprovante logo depois de marcar, com o recado da rotina "depois do registro":

  ![image](imagens/app_pr510_imagem3.png)

## Outras melhorias e correções

- **Endereço da marcação**: o aplicativo passa a usar o primeiro endereço que fica perto da posição do GPS (até 50 km), ignorando os que vêm de longe; sem nenhum perto, a marcação fica com as coordenadas do GPS. Em 23/10, o serviço de endereços chegou a devolver uma rua de outro país para pontos no Brasil, e o aplicativo gravava esse endereço — a posição do GPS estava certa. Vale também para o endereço gravado na assinatura de documentos.

# 28/10/2026

Versão **4.0.03** do aplicativo (Android, iOS e Windows).

## Resumo

- 🔒 Registro pelo aplicativo: opção geral e Padrão, Sempre ou Nunca por colaborador
- 🚫 Marcação recusada pela empresa aparece no aplicativo, sem comprovante
- 🕓 Tipo de horário especial ao pedir a marcação que faltou na manutenção do dia
- 🚚 Km e Placa obrigatórios para motoristas mesmo sem layout de ações
- 📍 Registro sem GPS deixa de sair a 6.333 km do estabelecimento

## Bloqueio do registro pelo aplicativo ✨

A empresa passa a definir quem registra o ponto pelo aplicativo, com uma opção que vale para todos e a exceção de cada colaborador.

- Nova opção **Permitir registro pelo aplicativo** em **App › Configurações do app**, aba Segurança. Desligada, o aplicativo esconde os botões de registro, inclusive no modo quiosque, e mostra o aviso "Registro pelo aplicativo desligado pela empresa".
- No cadastro do colaborador, **Permitir registro App** deixa de ser uma caixa de marcar e passa a ter três opções: **Padrão** segue a opção geral, **Sempre** registra mesmo com ela desligada e **Nunca** não registra mesmo com ela ligada. O **Permitir registro Web** ganhou as mesmas três opções.
- A regra vale desde o login no aplicativo e é conferida de novo a cada sincronização e na hora do registro. Antes, quem não podia registrar ainda conseguia logo depois de entrar no aplicativo ou de sincronizar, e o sistema aceitava a marcação mesmo com a opção desmarcada.
- **Marcação recusada**: quando a empresa recusa uma marcação feita pelo aplicativo, ele não emite comprovante e mostra "Marcação recusada" com o motivo na tela do registro, no detalhe, na consulta e nos registros do dia. No sistema, a marcação fica na consulta de registros como **Bloqueado**, com o motivo, e fora do cálculo.
- Os cadastros atuais foram convertidos sem mudar quem registra hoje: quem estava com o registro pelo aplicativo desmarcado ficou com **Nunca**, e os demais ficaram no **Padrão**.

- Nova opção nas Configurações do app, aba Segurança:

  ![image](imagens/cloud_pr3140_imagem1.png)

## Motoristas no aplicativo

- **Tipo de horário especial na manutenção do dia**: ao incluir a marcação que faltou, motoristas e colaboradores com layout livre escolhem o tipo de horário especial (Fim de jornada, Início condução…), como já acontece na manutenção do sistema. As opções são as mesmas dos botões da tela de registro, e o pedido aguardando aprovação mostra o tipo escolhido ("Incluir 18:30 · Fim Jornada"). Para os demais colaboradores a tela continua igual.
- **Km e Placa obrigatórios**: o layout de horário do tipo Motorista com "Obrigar Km" ou "Obrigar Placa" passa a obrigar no aplicativo mesmo sem layout de ações vinculado. Antes, sem layout de ações, o aparelho ficava com a configuração do dia em que o aplicativo foi instalado, e quem instalou antes de marcarem "Obrigar Km" nunca era obrigado. Agora a obrigação acompanha o cadastro a cada sincronização, e o Km e a Placa obrigatórios aparecem na tela de registro mesmo quando o layout esconde esses campos.

- Motorista incluindo a marcação que faltou (18:30) como "Fim Jornada":

  ![image](imagens/app_pr504_imagem1.png)

- Depois de enviar, o pedido aguardando aprovação com o tipo escolhido:

  ![image](imagens/app_pr504_imagem2.png)

- Layout de horário Motorista com Km e Placa obrigatórios, sem layout de ações, que passa a valer no aplicativo:

  ![image](imagens/app_pr507_imagem1.png)

## Outras melhorias e correções

- **Registro sem GPS**: quando o aparelho não tem a posição, a marcação fica sem distância ao estabelecimento. Antes ela saía com cerca de 6.333 km, o que atrapalhava saber se o colaborador estava na empresa, e o endereço do estabelecimento ainda era usado no lugar do endereço da marcação.
