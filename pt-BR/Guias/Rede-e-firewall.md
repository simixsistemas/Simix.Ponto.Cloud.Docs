# Rede e firewall

Em redes com acesso à internet restrito, o Símix Ponto só funciona se o firewall ou o proxy liberarem os endereços abaixo. Esta página é para a equipe de TI da empresa.

> **Libere por nome de domínio, não por IP.** Os endereços do Símix Ponto passam pela rede do Cloudflare e da Microsoft: os IPs são compartilhados e mudam sem aviso. Uma regra presa a IP funciona hoje e para de funcionar sem ninguém perceber.

## Requisitos da conexão

- **HTTPS, porta 443**, de saída
- **WebSocket liberado.** Firewall ou proxy com inspeção de SSL não pode bloquear nem atrasar a troca para WebSocket (`Upgrade: websocket`). Sem ele, a tela abre mas não responde aos cliques.
- Nenhuma porta de entrada precisa ser aberta.

## Obrigatórios

Sem estes endereços o sistema não abre ou fica travado.

| Endereço | Para quê |
| --- | --- |
| `*.simixponto.app` | O sistema da empresa (`suaempresa.simixponto.app`), a página inicial, os arquivos do sistema, as fotos dos registros, os espelhos e os anexos |
| `simixponto.service.signalr.net` | Conexão em tempo real: as telas, as notificações e o andamento das tarefas. Bloqueado, a tela abre e não responde |
| `fonts.googleapis.com` e `fonts.gstatic.com` | Fonte das telas |
| `cdnjs.cloudflare.com` | Animações das telas |
| `atlas.microsoft.com` | Mapas (locais de registro, cercas, monitor). É carregado em todas as páginas |

Se o firewall não aceitar curinga (`*`), libere `simixponto.app`, `a.simixponto.app` e o endereço da empresa (`suaempresa.simixponto.app`).

## Recomendados

Sem eles o sistema funciona, mas perde o recurso indicado.

| Endereço | Para quê |
| --- | --- |
| `chat.movidesk.com` e `simix.movidesk.com` | Chat do botão **Suporte** e artigos da ajuda |
| `js.monitor.azure.com`, `brazilsouth-1.in.applicationinsights.azure.com` e `brazilsouth.livediagnostics.monitor.azure.com` | Envio automático dos erros das telas para a Símix. Sem eles, fica mais difícil para o suporte investigar um problema da empresa |
| `cdn.jsdelivr.net` | Print da tela anexado ao enviar um feedback |

## Agente local (coletores e integrações)

O computador onde o Símix Agente está instalado precisa de:

| Endereço | Para quê |
| --- | --- |
| `*.simixponto.app` | Comunicação com o sistema e atualização automática do agente |
| `simixponto.service.signalr.net` | Comandos em tempo real (sincronizar agora, enviar cadastros ao relógio) |
| `simixpontodatabr.blob.core.windows.net` | Download do instalador |

A comunicação do agente com os relógios de ponto é pela rede interna da empresa, pelo IP e porta de cada relógio cadastrados em **Coletores**.

## Aplicativo no celular

Em Wi-Fi da empresa com acesso restrito, o aplicativo precisa de `*.simixponto.app` e `simixponto.service.signalr.net`. Para instalar ou atualizar o aplicativo, a loja do celular (`play.google.com`, `apps.apple.com`) também precisa estar liberada.

## Downloads

Só se a empresa baixar estes arquivos pela tela **Downloads**:

| Endereço | Arquivo |
| --- | --- |
| `simixpontodatabr.blob.core.windows.net` | Instalador do Símix Agente |
| `www.dropbox.com` | Aplicativo para Windows e atualizações do PcPonto |
| `get.teamviewer.com` e `anydesk.com` | Programas de acesso remoto do suporte |

## Se o firewall só aceitar IP

Não recomendamos, porque os IPs mudam. Se não houver outra opção:

- Para `*.simixponto.app` e `cdnjs.cloudflare.com`: as faixas de IP publicadas pelo Cloudflare em [cloudflare.com/ips](https://www.cloudflare.com/ips/), que ele mantém atualizadas.
- Para `simixponto.service.signalr.net`: a *service tag* **AzureSignalR** da região **Brazil South**, publicada pela Microsoft em [Intervalos de IP e marcas de serviço do Azure](https://www.microsoft.com/download/details.aspx?id=56519).
- Para `atlas.microsoft.com` não há faixa fixa: sem liberar por nome, os mapas não abrem.

## Como conferir

1. Abra o sistema no navegador de um computador da rede bloqueada.
2. Pressione **F12** e abra a aba **Rede** (Network).
3. Recarregue a página (**F5**) e procure linhas em vermelho, com status *blocked* ou *failed*: o endereço delas é o que falta liberar.

| O que aparece | Endereço provável |
| --- | --- |
| A página não abre | `*.simixponto.app` |
| A tela abre, mas não responde aos cliques ou fica carregando | `simixponto.service.signalr.net` ou WebSocket bloqueado |
| Fotos dos registros e espelhos não aparecem | `a.simixponto.app` |
| O mapa fica em branco | `atlas.microsoft.com` |
| A fonte das telas fica diferente | `fonts.googleapis.com` e `fonts.gstatic.com` |
