-- ATIVIDADE 1
-- Item 1
SELECT * FROM materiais_construcao;
-- Item 2
SELECT produto, preco FROM materiais_construcao;

-- ATIVIDADE 2
-- Item 1
SELECT * FROM materiais_construcao
WHERE categoria = 'cimento';
-- Item 2
SELECT * FROM materiais_construcao
WHERE preco > 200
ORDER BY preco ASC;

-- ATIVIDADE 3
-- Item 1
SELECT * FROM materiais_construcao
WHERE categoria = 'cimento'
AND quantidade_vendida > 3000
ORDER BY quantidade_vendida ASC;
-- Item 2
SELECT * FROM materiais_construcao
WHERE (fornecedor = 'local' OR fornecedor = 'votoran');
