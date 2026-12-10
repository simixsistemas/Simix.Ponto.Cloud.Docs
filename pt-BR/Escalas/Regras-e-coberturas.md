# Regras e coberturas

**Escalas › Regras e coberturas** · O que a escala precisa respeitar e quantas pessoas cada setor precisa

É aqui que a escala aprende as regras do seu negócio. A tela tem três abas: **Políticas e regras**, **Coberturas** e **Turnos de referência**. Tudo o que for cadastrado aqui vale na conferência da grade, no gerador, no Assistente e no simulador. Voltar à [visão geral](Escalas-inteligentes.md).

> As regras da **lei** já vêm prontas e não precisam de cadastro: descanso de 11h, 7º dia seguido, domingos, feriados, intervalos, menores, aprendizes e os limites da EC 141 na data certa. Cadastre aqui o que a **convenção** e a **empresa** acrescentam. A lista completa está em [Referência das regras](Referencia-regras.md).

## Políticas: a convenção e as regras da empresa

Uma **política** é um conjunto de regras com vigência. Normalmente há uma para a convenção coletiva da categoria e outra para os combinados da empresa ou da loja.

![Duas políticas: a convenção dos comerciários e as regras da Loja Centro, e as regras das pessoas logo abaixo](img/regras-politicas.png)

| Campo | Para que serve |
|---|---|
| **Nome** e **Descrição** | Como a política aparece nas listas e nas pendências (ex.: *Convenção dos Comerciários 2026/2027*) |
| **Vale para** | Quem segue a política, pela lotação do mês: estabelecimento, grupo ou cidade do estabelecimento, centro de custo, departamento, setor, seção, horário, tipo de turno, tags… Vazio vale para todos |
| **Prioridade** | Quando duas regras do mesmo tipo valem no mesmo dia, vence a da política com prioridade maior |
| **Vale de** e **Até** | De quando a quando a política vale (vazio = sem fim; a convenção costuma ter data de fim) |
| **Link da convenção** e **Enviar PDF** | O texto da convenção, por link ou pelo PDF. Com ele, o [Assistente](Assistente.md) propõe as regras cláusula por cláusula |
| **Ativa** e **Observação** | Liga ou desliga a política inteira; anotações internas |

![Cadastro da política: nome, vigência, prioridade e o arquivo da convenção](img/politica-dados.png)

Na aba **Regras** da política ficam as regras dela, cada uma com a frase que resume o que ela exige.

![Regras da Loja Centro: horário da loja, véspera de Natal e de Ano-Novo, loja fechada e os combinados com a equipe](img/politica-regras.png)

Abaixo das políticas, a lista **Regras soltas e das pessoas** traz as regras que não pertencem a uma política, como as de um colaborador específico (disponibilidade, turno fixo).

### Sugerir regras

Não sabe por onde começar? O botão **Sugerir regras**, na lista de políticas, monta o rascunho das regras de um estabelecimento a partir das marcações das últimas semanas:

1. Escolha o estabelecimento. O sistema lê o histórico e mostra o regime de hoje (6x1 ou 5x2, pelos dias trabalhados na semana) e o contrato mais comum.
2. Confira o **regime** que a escala vai seguir, a data em **Vale a partir de** e o **funcionamento** deduzido (da primeira à última pessoa presente; corrija se a loja abre ou fecha em outro horário). Marque se **a loja abre nos feriados** e se quer **o horário de Natal e Ano-Novo**.
3. Em **Gravar em**, escolha uma **nova política** (vale para o estabelecimento escolhido) ou uma **existente**.
4. Se quiser, escreva observações e ligue **Ajustar com o Assistente (IA)**. Escolhendo uma política que tem o PDF da convenção, o Assistente lê as cláusulas de escala e cita a cláusula e a página.
5. Clique em **Sugerir**, confira as regras e grave as marcadas (**Gravar N regra(s)**). Nada é gravado antes disso.

O rascunho traz o funcionamento da loja, as folgas e a jornada do regime e o revezamento do fechamento. O que só vale com convenção ou acordo coletivo (jornada acima de 8h, trabalho em feriado, a média de folgas no mês do 6x1 depois de 16/12/2026) vem **desmarcado**, com origem Convenção e a fonte "Confirmar na convenção": marque só depois de conferir a cláusula. As regras da lei não entram, porque já são conferidas sempre.

## Regras

Cada regra tem um **tipo**, os **parâmetros** do tipo, a **rigidez** e a **origem**.

![Editor da regra Limite de turno: até 3 saídas depois das 20:00 por semana, como preferência da empresa](img/regra-editar.png)

### Rigidez: bloqueia ou só pede atenção

| Rigidez | Na grade | No gerador |
|---|---|---|
| **Obrigatória** | Contorno vermelho: impede aprovar sem justificativa | Nunca é quebrada |
| **Preferência** | Contorno ocre: só pede atenção | Respeitada sempre que possível; pode ceder para fechar a cobertura |

### Origem

**Convenção**, **Empresa**, **Assistente** (proposta pelo Assistente e confirmada por você) ou **Colaborador** (um pedido da própria pessoa, como a disponibilidade de quem estuda). Algumas regras só valem por convenção: o sistema recusa, por exemplo, mais de 8 horas por dia com origem Empresa.

### Os tipos de regra

| Tipo | O que exige | Parâmetros |
|---|---|---|
| **Jornada diária** | Limite de horas por dia, em todos ou em alguns dias. Acima de 8h, só com convenção ou acordo coletivo | Máximo (1h a 12h), dias da semana, se vale nos feriados |
| **Jornada semanal** | Limite de horas por semana menor que o da lei | Máximo (até 44h) |
| **Folgas** | Folgas por semana acima da lei, seguidas ou não, ou a média de 2 por semana no mês do regime compensatório (só por convenção), e os dias de movimento em que ninguém folga (o sábado do supermercado) | 1 a 3 por semana, seguidas, média no mês, dias sem folga |
| **Não folgar** | Ninguém do recorte folga nos dias marcados, como o sábado no açougue. Feriado, afastamento e quem não trabalha no dia pelo horário ficam de fora; o sábado compensado da 5x2 (marcado para trabalhar no horário, sem turnos e sem ser DSR) conta como dia de trabalho | Dias da semana |
| **Folga alternada** | A folga anda num ciclo de semanas: cada pessoa fica numa semana do ciclo, escolhida pela sugestão da escala, e continua dela no mês seguinte. Veja [Folga alternada](#folga-alternada) | Semanas do ciclo, com os dias de folga de cada uma |
| **Folga por domingos trabalhados** | Folga a mais para quem trabalhar um mínimo de domingos num período (benefício da convenção): a escala avisa no domingo em que a pessoa completa o mínimo | Domingos trabalhados (mínimo), folgas a mais, período dos domingos, prazo da folga |
| **Domingo de folga** | Domingo de folga a cada tantas semanas (no comércio, no máximo a cada 3) | A cada N semanas, fora do comércio |
| **Feriado** | Se a convenção permite trabalhar no feriado e em quantos dias vem a folga compensatória | Permitido, prazo da folga (1 a 60 dias) |
| **Intervalo** | Intervalo mínimo e máximo das jornadas acima de 6h | Mínimo (abaixo de 1h só por convenção), máximo (acima de 2h só por acordo escrito ou convenção) |
| **Funcionamento da loja** | Abertura e fechamento por dia da semana, ou um dia fechado (Natal, inventário) | Dias da semana **ou** uma data, abertura, fechamento, fechado |
| **Disponibilidade** *(da pessoa)* | Dias e horários em que a pessoa pode trabalhar (estudo, outro emprego) | Dias, entrada a partir de, saída até, indisponível |
| **Turno fixo** *(da pessoa)* | A pessoa sempre no mesmo turno de referência | Turno |
| **Limite de turno** | Máximo de vezes por semana num turno, ou com saída depois de um horário | Turno **ou** saída depois das, máximo por semana (0 a 7) |
| **Folguista** *(da pessoa)* | A pessoa só trabalha no dia em que algum dos titulares que ela cobre não trabalha (folga, férias, afastamento) | Titulares |

### Folga alternada

Para a folga que muda de dia a cada semana, como no caixa: na semana em que a pessoa trabalha o domingo, ela folga na segunda e na terça; nas semanas seguintes, folga no domingo e num dia que anda pela semana. Cada linha do editor é uma semana do ciclo, de segunda a domingo, com os dias de folga dela.

![Editor da regra Folga alternada com o ciclo de 4 semanas](img/regra-folga-alternada.png)

- O ciclo já vem preenchido: **seg e ter** (na semana do domingo trabalhado), **ter e dom**, **qua e dom** e **qui e dom**. São 2 folgas por semana, nenhuma no sábado e um domingo trabalhado a cada 4. Dá para trocar os dias e ter de 1 a 8 semanas no ciclo.
- A **sugestão da escala** escolhe em que semana do ciclo cada pessoa fica, para cobrir a loja: com 4 semanas, a equipe se divide em 4 grupos e cada domingo fica com um quarto dela. No mês seguinte, cada um continua da semana em que estava.
- A grade aponta o dia que sai do ciclo, por exemplo "Folga em sex 08/01: a semana 2 de 4 da folga alternada tem folga em ter e dom". Feriado fora do domingo e afastamento não contam.
- Na semana em que a folga alternada vale, a regra de **Folgas** não cobra folgas seguidas: quem diz os dias é o ciclo.
- A lei continua valendo por cima: no máximo 6 dias seguidos e, a partir de 21/12/2026, 2 folgas por semana. Um ciclo com seg e ter numa semana e qua e dom na seguinte deixa 7 dias seguidos (de quarta a terça), e a grade acusa.
- Confira a cobertura do domingo: se ela pede quase a equipe toda, um ciclo com um domingo trabalhado a cada 4 não chega lá.

![Grade de janeiro com cada colaborador numa semana do ciclo da folga alternada](img/grade-folga-alternada.png)

### Vale para

Na parte **Vale para** do editor ficam a vigência da regra (**De** e **Até**), a **Fonte** (a cláusula ou o artigo, que aparece em cada pendência) e os filtros de quem segue a regra: estabelecimento, estabelecimento atual, grupo e cidade do estabelecimento, centro de custo, departamento, setor, seção, horário, tipo de turno e tags. Os colaboradores entram pela lotação do mês; vazio vale para todos os da política.

### Exemplos para um supermercado

| Situação | Como cadastrar |
|---|---|
| A loja abre das 7h às 21h de segunda a sábado e das 8h às 13h no domingo | Duas regras de **Funcionamento da loja** |
| Na véspera de Natal a loja fecha às 18h, e no Natal não abre | Funcionamento por **data**: 24/12 das 07:00 às 18:00; 25/12 **fechado** |
| A convenção permite trabalhar no feriado com folga em até 7 dias | **Feriado**: permitido, prazo de 7 dias, origem Convenção, fonte "Cláusula 21ª" |
| Ninguém fecha a loja mais de 3 vezes na semana | **Limite de turno**: saídas depois das 20:00, máximo 3, preferência |
| A operadora que estuda de manhã só entra a partir das 13h | **Disponibilidade** da pessoa: seg a sex, entrada a partir das 13:00 |
| A fiscal da abertura fica sempre na abertura | **Turno fixo** da pessoa: Abertura |
| No sábado ninguém do açougue folga | **Não folgar**: sábado, com o setor Açougue em Vale para |
| A folga do caixa anda pela semana e o domingo trabalhado folga seg e ter | **Folga alternada** com o setor do caixa em Vale para (o ciclo já vem assim) |

## Coberturas

A cobertura diz **quantas pessoas cada setor precisa** em cada faixa de horário. É o que o rodapé da grade confere, o que o gerador tenta atender e o que o simulador usa como necessário.

![Setores com cobertura em cards: Caixa e Fiscal de caixa da Loja Centro](img/coberturas-cards.png)

Os setores que já têm cobertura aparecem em cards, com o horário coberto, o número de faixas e o máximo de pessoas por dia. Clique no card para abrir a matriz do setor.

![Matriz do Caixa: faixas de horário nas linhas, dias da semana nas colunas](img/cobertura-matriz.png)

- **Faixas**: cada linha é uma faixa de horário (início e fim) e cada coluna, um dia da semana. O número é o **mínimo de pessoas presentes ao mesmo tempo em toda a faixa**, descontando os intervalos. Zero não exige ninguém.
- **+ Faixa** acrescenta uma linha; **Salvar** grava a matriz do setor.
- **Dias específicos**: uma data com exigência própria, como a véspera de Natal ou o inventário.
- **Pessoas por turno**: o mínimo de pessoas num turno de referência.

### Sugerir coberturas

Não sabe por onde começar? **Sugerir coberturas** monta o rascunho de todos os setores de um estabelecimento a partir da presença real:

1. Escolha o estabelecimento. O sistema lê as marcações das **8 últimas semanas** com marcação (sem os feriados) e calcula, por dia da semana e meia hora, quantas pessoas costumam estar presentes.
2. Confira o **funcionamento** deduzido (da primeira à última pessoa presente) e corrija se a loja abre ou fecha em outro horário. Cada setor aparece com o número de pessoas e o pico de presença; os que já têm cobertura vêm marcados.
3. O **Assistente** ajusta o rascunho com o funcionamento, o porte, os picos de movimento e as suas observações (por exemplo: "sexta à tarde tem fila no caixa").
4. Confira a prévia e **aceite setor a setor**. Nada é gravado antes disso.

![Sugerir coberturas: o histórico de 8 semanas, o funcionamento e os setores do estabelecimento](img/sugerir-coberturas.png)

Sem o Assistente, o rascunho sai só do histórico, em blocos de 2 horas.

## Turnos de referência

Os turnos de referência são os turnos que a operação usa: Abertura, Intermediário, Fechamento, Domingo…

![Turnos de referência da frente de caixa: Abertura 07:00, Intermediário 10:00, Fechamento 12:00 e Domingo 08:00](img/turnos-referencia.png)

| Campo | Para que serve |
|---|---|
| **Nome**, **Sigla** e **Cor** | Como o turno aparece no Início rápido e nas regras |
| **Entrada** | Horário de entrada (vazio = entrada livre) |
| **Jornada** | Horas do turno (vazio = a meta diária do contrato da pessoa) |
| **Intervalo** e **Intervalo após** | A duração do intervalo e depois de quantos minutos de trabalho ele começa |
| **Horário do dia** | Um horário do dia já cadastrado, quando o turno corresponde a ele |
| **Ordem** e **Ativo** | A ordem no Início rápido; liga ou desliga |
| **Vale para** | Os setores (ou outros filtros) que usam o turno |

Eles alimentam o **Início rápido** do editor do dia, o **gerador** (que monta os dias com esses turnos), as regras de **Turno fixo** e **Limite de turno** e as coberturas de **pessoas por turno**.

### Sugerir turnos

O botão **Sugerir turnos**, na lista de turnos de referência, monta a abertura, o intermediário, o fechamento e o domingo de cada setor pelas entradas e saídas reais das últimas semanas:

1. Escolha o estabelecimento, o **regime** (6x1 ou 5x2), a data em **Escala a partir de** (a jornada do dia segue a lei dessa data) e os **setores**.
2. Se quiser, escreva observações e ligue o Assistente (IA), que junta, separa e renomeia turnos.
3. Clique em **Sugerir**, confira nome, sigla, entrada, jornada e intervalo de cada turno, com o motivo, e grave os marcados (**Gravar N turno(s)**).

As entradas são agrupadas de meia em meia hora, o domingo com horário próprio vira um turno separado e o intervalo é a maior pausa do dia (o almoço, e não o lanche). A jornada segue o regime: no 5x2 de 44 horas antes de 16/12/2026, 8h48 por dia. Cada turno fica com o filtro e o nome do setor, e o setor que já tem turnos vem desmarcado.
