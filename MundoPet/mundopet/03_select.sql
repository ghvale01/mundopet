-- 1. Listar todos os animais com seus donos
SELECT a.nome AS Animal, c.nome AS Dono
FROM Animal a
JOIN Cliente c ON a.id_cliente = c.id_cliente;

-- 2. Consultar serviços realizados com valor > 70
SELECT nome, preco FROM Servico WHERE preco > 70 ORDER BY preco DESC;

-- 3. Listar atendimentos com nome do veterinário e do animal
SELECT at.id_atendimento, v.nome AS Veterinario, a.nome AS Animal, at.data_atendimento
FROM Atendimento at
JOIN Veterinario v ON at.id_veterinario = v.id_veterinario
JOIN Animal a ON at.id_animal = a.id_animal;

-- 4. Listar animais e os serviços realizados
SELECT a.nome AS Animal, s.nome AS Servico
FROM AnimalServico asv
JOIN Animal a ON asv.id_animal = a.id_animal
JOIN Servico s ON asv.id_servico = s.id_servico;

-- 5. Listar clientes ordenados por nome
SELECT * FROM Cliente ORDER BY nome ASC LIMIT 10;
