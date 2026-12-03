**Techstore - Análise de Vendas** \
Projeto de análise de vendas utilizando MySQL e Power BI, com consultas SQL, indicadores de desempenho, análise de faturamento e dashboard interativo para apoiar a tomada de decisões de negócio.

**Dashboard Power BI** \
O projeto conta com três páginas de análise, desenvolvidas no Power BI para facilitar a visualização dos indicadores e a identificação de padrões de desempenho nas vendas.

**1. Análise Geral:** \
Apresenta os principais indicadores de desempenho, incluindo faturamento total, quantidade de transações, unidades vendidas e ticket médio. Também permite analisar o faturamento por produto, vendedor, cliente, categoria e região, além de comparar a quantidade de unidades vendidas por produto e o ticket médio por vendedor.
![Dashboard - Visão Geral](Imagens/Analise-Geral.png)

**2. Análise Comercial:** \
Apresenta o desempenho comercial e a concentração do faturamento entre produtos, clientes e vendedores. Por meio de rankings dos cinco principais participantes e indicadores de participação na receita, permite identificar os grupos com maior contribuição para o faturamento e avaliar o nível de concentração em cada dimensão.
![Dashboard - Análise Comercial](Imagens/Analise-Comercial.png)

**3. Análise Temporal:** \
Apresenta a evolução do desempenho comercial ao longo do tempo, permitindo acompanhar o faturamento mensal, a quantidade de transações, o volume de unidades vendidas e o comportamento do ticket médio. Também destaca o mês de maior faturamento, seu valor recorde e sua participação na receita total da empresa.
![Dashboard - Análise Temporal](Imagens/Analise-Temporal.png)

**Principais Indicadores e Insights**

- **Indicadores Gerais**

| Indicador | Resultado |
|:--|--:|
| Faturamento total | R$ 1.253.113,44 |
| Quantidade de vendas | 500 |
| Unidades vendidas | 1.228 |
| Ticket Médio por transação| R$ 2.506,23 |
| Média de unidades por transação | 2,45 |
| Valor Médio por unidade vendida | R$ 1.020,45 |

**Principais Insights**

- **Categoria de destaque**
  - Notebooks lideraram o faturamento entre as categorias, totalizando R$ 762.920,00 (60,88% da receita). Registrou 100 transações e 244 unidades comercializadas, volume próximo a média de unidades por transação da empresa, com um ticket médio por unidade de R$3.126, 206,47% superior a média da empresa, e um ticket médio por transação de R$ 7.629,20, 204% acima da média. Esses resultados indicam que o elevado valor médio dos produtos da categoria teve forte influência sobre seu faturamento.
  - O segundo maior faturamento foi dos monitores, com R$ 241.681,26 (19,28% da receita). Registrou as mesmas 100 transações que os notebooks e comercializou apenas 2 unidades a mais. Apresentou um valor médio por unidade de R$ 982,44, 68,58% inferior ao dos notebooks, e ticket médio por transação de R$ 2.416, 68,33% menor. Essa comparação evidencia como a diferença no valor médio dos produtos influenciou o faturamento das duas categorias.
  - As três categorias com maior faturamento representam 50% da base e geram 88,88% da receita, indicando uma alta concentração entre os principais produtos.

- **Produtos**
  - o Notebook Dell Inspiron liderou o faturamento individual entre os produtos, totalizando R$ 472.360,00 (37,69% da receita). Registrou 50 transações, nas quais foram comercializadas 146 unidades, uma média de unidades por venda, 18,90% superior a da empresa, embora o preço anunciado fosse de R$3.500, considerando descontos, promoções e possíveis alterações de preço ao longo do período, o valor médio efetivamente cobrado por unidade foi de R$3.235. O ticket médio por transação foi de R$9.447. Seu destaque está na combinação entre o alto valor médio por unidade e o volume de unidades comercializadas por transação, resultando em um ticket médio elevado.
  - Notebook Lenovo IdeaPad ficou em segundo lugar, com R$ 290.560 (23,18% da receita). Também registrou 50 transações, mas apresentou uma média de unidades por venda 32% inferior a do Dell Inspiron. Além disso, seu valor médio por unidade foi 8,37% menor, resultando em um ticket médio por transação 38,48% inferior. Essa combinação ajuda a explicar a diferença de faturamento entre os dois produtos.   
  -  Os três produtos com maior faturamento representam 30% da base e geram 70,75% da receita, indicando uma alta concentração entre os principais produtos.

- **Vendedores**
  - Gabriel Costa da região Centro-Oeste, liderou o faturamento individual entre os vendedores, com R$ 249.665,66 (19,92% da receita). Realizou 62 vendas, uma quantidade próxima a média de transações por vendedor, e apresentou a maior média de unidades por venda, 59,18% superior a da empresa. Seu valor médio por unidade ficou próximo ao da empresa, apenas 1,07% acima, enquanto seu ticket médio por transação foi o maior da empresa, 60,70% superior a média da empresa.
  - Marcos Oliveira ficou em segundo lugar, com R$ 241.217,52 (19,24% da receita). A diferença de faturamento em relação a Gabriel foi pequena, de 0,68% da receita. Marcos realizou uma venda a mais e comercializou três unidades a mais. Entretanto, apresentou um valor médio por unidade 3,5% inferior à média da empresa, o que contribuiu para seu ticket médio por transação inferior ao de Gabriel.
  - Os três vendedores com maior faturamento representam 37,5% da base e geram 54,79% da receita, indicando uma alta concentração entre os principais vendedores.
  
- **Clientes**
  - Bruno Ferreira liderou o faturamento individual entre os clientes, totalizando R$ 466.909 (37,25% da receita). Realizou 50 compras, somando 147 unidades comercializadas, com um valor médio por unidade de R$ 3.176, 211,26% superior a média da empresa, seu ticket médio de R$ 9.338 foi aproximadamente 3,7 vezes superior ao ticket médio geral.
  - Em comparação com a Camila Rocha 2 maior faturamento de R$ 285.209 (22,76% da receita). Ambos realizaram a mesma quantidade de compras e apresentaram valores médios por unidade parecidos. Entretanto, Bruno comercializou 50% mais unidades por compra, resultando em um ticket médio por compra 63,7% superior ao de Camila. Essa diferença evidencia como a maior quantidade de unidades por transação contribuiu para o maior faturamento de Bruno.
  - Os três clientes com maior faturamento representam 30% da base e geram 69,75% da receita total, indicando uma alta concentração entre os principais compradores.
  
- **Regiões** 
  -  **Sul** liderou o faturamento, com R$ 484.784,84 (38,69% da receita total). Registrou 188 vendas, a mesma quantidade do Sudeste, mas comercializou 492 unidades, uma média de unidades por venda 6,55% superior à média da empresa. Apesar de apresentar o menor valor médio por unidade vendida, 3,44% abaixo da média, teve um ticket médio de R$ 2.578, 2,87% superior ao da empresa. Esse resultado indica que o maior volume de unidades comercializadas por transação compensou o menor valor médio por unidade, contribuindo para o maior faturamento da região.

  -  **Sudeste** ficou em segundo lugar, com R$ 330.826,10 (26,40% da receita). Apesar de registrar as mesmas 188 vendas do Sul, comercializou 312 unidades, com uma média de unidades por venda 32% inferior a da empresa. Mesmo apresentando o maior valor médio por unidade vendida, 3,90% acima da média, teve o menor ticket médio entre as regiões, de R$ 1.758, 29,84% abaixo do ticket médio da empresa. Isso demonstra que o menor volume de unidades por transação não foi compensado pelo maior valor médio dos produtos, resultando em um ticket médio inferior e contribuindo para a diferença de faturamento em relação ao Sul.
  
  -  **Centro-Oeste** ocupa a terceira posição, com R$ 249.665 (19,92% da receita), registrou apenas 62 vendas, consideravelmente inferior ao do Sul e Sudeste, mas comercializou 242 unidades, alcançando a maior média de unidades por venda entre as regiões, 58% superior a da empresa. Também apresentou o maior ticket médio, de R$ 4.026, 60,65% acima da média da empresa. Esses resultados indicam que o elevado volume de unidades por transação contribuiu para o maior ticket médio, mas a quantidade reduzida de vendas limitou o faturamento da região.
  
  - **Nordeste** apresentou o menor faturamento, de R$ 187.836 (14,98% da receita), registrou 62 vendas e comercializou 182 unidades, o menor volume entre as regiões. Apesar disso, apresentou uma média de unidades por venda 19,50% superior a média da empresa e um ticket médio de R$ 3.023, 20,62% acima da média. Mesmo com um ticket médio superior ao da empresa, o baixo número de transações limitou seu faturamento. Na comparação com o Centro-Oeste, que registrou a mesma quantidade de vendas, o Nordeste comercializou 60 unidades a menos e apresentou um ticket médio inferior, contribuindo para a diferença de faturamento entre as regiões.
  
- **Desempenho temporal**
  - Janeiro de 2026 registrou o maior faturamento mensal, com R$ 51.602,14 (4,11% da receita). O resultado foi favorecido pela combinação de um elevado volume de vendas e um ticket médio relativamente alto. Embora março de 2026 tenha apresentado uma quantidade de vendas semelhante, seu ticket médio esteve entre os menores do período, contribuindo para um faturamento inferior.

- **Conclusão**
  - A análise permitiu identificar os principais fatores que influenciam o desempenho comercial da Techstore, evidenciando uma concentração significativa do faturamento nos principais clientes, produtos e vendedores. Os resultados também demonstram que o faturamento não depende apenas da quantidade de vendas, mas da combinação entre volume de transações, unidades comercializadas por venda e valor médio dos produtos.
  - As análises possibilitaram identificar os principais responsáveis pela geração de receita, comparar o desempenho entre diferentes dimensões comerciais e compreender melhor os fatores que contribuem para os resultados da empresa.
  - O projeto proporcionou a aplicação prática de SQL e Power BI na exploração, análise e visualização de dados, transformando informações de vendas em indicadores e insights que apoiam a tomada de decisões.

- **Observação** 
  - Os dados utilizados neste projeto são fictícios e foram criados para fins de estudo e demonstração de habilidades em análise de dados.
