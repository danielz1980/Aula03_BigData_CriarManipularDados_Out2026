-- select * from materiais_construcao;
-- select produto, preco from materiais_construcao;

-- ***** CADASTRO DE PRODUTOS *****

select * from cadastro_produtos;

SELECT * FROM cadastro_produtos
WHERE Marca = 'Logitech';

SELECT * FROM cadastro_produtos
WHERE `Preço Unitario` > 20
ORDER BY `Preço Unitario` ASC;  -- ASC: Ascendente / DESC: Decrescente

SELECT * FROM cadastro_produtos
WHERE Marca = 'Hashtag'
AND `Preço Unitario` > 25;

SELECT * FROM cadastro_produtos
WHERE `Tipo do Produto` = 'Mouse'
AND (Marca = 'Hashtag' OR Marca = 'Logitech')
AND `Preço Unitario` < 26;

SELECT * FROM cadastro_produtos
WHERE Produto LIKE '%TV%';

SELECT * FROM cadastro_produtos
WHERE `Tipo do Produto` = 'Notebook'
AND (Marca = 'HP' OR Marca = 'Dell')