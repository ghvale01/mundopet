-- Atualizar endereço de um cliente
UPDATE Cliente SET endereco = 'Rua Nova, 123' WHERE id_cliente = 1;

-- Atualizar preço de um serviço
UPDATE Servico SET preco = 70.00 WHERE id_servico = 1;

-- Atualizar observação de atendimento
UPDATE Atendimento SET observacoes = 'Animal apresentou melhora' WHERE id_atendimento = 2;