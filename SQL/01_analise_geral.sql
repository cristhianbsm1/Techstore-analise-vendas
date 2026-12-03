use techstore; 

-- 1. Indicadores gerais

SELECT
    COUNT(*) AS quantidade_vendas,
    SUM(quantidade) AS unidades_vendidas,
    SUM(quantidade * valor_unitario) AS faturamento_total,
    ROUND(AVG(quantidade * valor_unitario), 2) AS ticket_medio,
    ROUND(AVG(quantidade),2) AS media_unidades_vendidas,
    ROUND(AVG(quantidade * valor_unitario), 2) AS media_faturamento,
    ROUND(SUM(quantidade * valor_unitario) / SUM(quantidade), 2) AS valor_medio_unidade_vendida
FROM vendas;
	
-- 2. Faturamento por categoria

select 
	p.categoria, 
	SUM(v.quantidade * v.valor_unitario) AS faturamento,
    COUNT(quantidade) AS vendas,
    SUM(quantidade) AS unidades_vendidas,
    ROUND(SUM(v.quantidade * v.valor_unitario) / COUNT(quantidade), 2) AS ticket_medio,
    ROUND(sum(quantidade * valor_unitario) / SUM(quantidade), 2) AS preco_medio_unidade
from vendas v
join produtos p
on p.id_produto = v.id_produto
group by p.categoria
order by faturamento desc;

-- 3. Desempenho dos produtos

select 
	p.nome, 
    SUM(v.quantidade * v.valor_unitario) AS faturamento, 
    SUM(v.quantidade) AS unidades_vendidas,
    COUNT(quantidade) AS vendas,
    ROUND(SUM(quantidade * valor_unitario) / COUNT(quantidade), 2) AS ticket_medio,
    ROUND(sum(quantidade * valor_unitario) / SUM(quantidade), 2) AS preco_medio_unidade,
    p.preco as preco_produto
from vendas v
join produtos p
on v.id_produto = p.id_produto
group by p.id_produto
order by faturamento desc;

-- 4. Desempenho dos vendedores

select 
	f.nome, 
    SUM(v.quantidade * v.valor_unitario) AS faturamento, 
    COUNT(v.quantidade) AS quantidade_vendas, 
    SUM(quantidade) AS unidades_vendidas, 
    ROUND(AVG(quantidade * valor_unitario), 2) AS ticket_medio,
    ROUND(sum(v.quantidade * v.valor_unitario) / sum(quantidade), 2) as ticket_medio_unidade,
    ROUND(sum(v.quantidade) / count(v.quantidade), 2) as unidades_por_venda
from vendas v
join vendedores f
on v.id_vendedor = f.id_vendedor
group by f.id_vendedor
order by faturamento desc;

-- 5. Desempenho dos clientes

select 
	c.nome as nome, 
	SUM(v.quantidade * v.valor_unitario) AS faturamento, 
    COUNT(v.quantidade) AS quantidade_compras, 
    SUM(quantidade) AS unidades_compradas, 
    ROUND(AVG(quantidade * valor_unitario), 2) AS ticket_medio,
    ROUND(SUM(v.quantidade * v.valor_unitario) / SUM(quantidade), 2) AS ticket_medio_unidade,
    ROUND(SUM(v.quantidade) / COUNT(v.quantidade), 2) as unidades_por_compras
from vendas v
join clientes c
on v.id_cliente = c.id_cliente
group by v.id_cliente
order by faturamento desc;

-- 6. Faturamento por região

select 
	f.regiao, 
	SUM(v.quantidade * v.valor_unitario) AS faturamento, 
	COUNT(quantidade) AS qnt_vendas, 
	SUM(quantidade) AS unidades_vendidas, 
    ROUND(sum(quantidade) / count(quantidade), 2) as media_unidades_vendidas,
	ROUND(AVG(quantidade * valor_unitario), 2) AS ticket_medio,
    ROUND(SUM(v.quantidade * v.valor_unitario) / SUM(v.quantidade), 2) as valor_medio_unidade_vendida
from vendas v
join vendedores f
on v.id_vendedor = f.id_vendedor
group by f.regiao
order by faturamento desc;
