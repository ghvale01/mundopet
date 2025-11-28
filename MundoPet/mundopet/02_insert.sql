-- Clientes
INSERT INTO Cliente (nome, telefone, email, endereco) VALUES
('Carlos Almeida', '119999999', 'carlos@gmail.com', 'Rua A, 100'),
('Juliana Ramos', '118888888', 'juliana@gmail.com', 'Rua B, 200');

-- Animais
INSERT INTO Animal (nome, especie, raca, idade, id_cliente) VALUES
('Rex', 'Cachorro', 'Labrador', 3, 1),
('Mimi', 'Gato', 'Persa', 2, 2);

-- Veterinários
INSERT INTO Veterinario (nome, especialidade, crmv) VALUES
('Dr. João Silva', 'Clínico Geral', '12345-SP'),
('Dra. Ana Costa', 'Dermatologia', '67890-SP');

-- Serviços
INSERT INTO Servico (nome, descricao, preco) VALUES
('Banho', 'Banho completo com shampoo dermatológico', 60.00),
('Consulta', 'Avaliação clínica completa', 120.00),
('Vacinação', 'Aplicação de vacinas anuais', 90.00);

-- Relacionamento Atendimento
INSERT INTO Atendimento (id_veterinario, id_animal, data_atendimento, observacoes) VALUES
(1, 1, '2025-01-10', 'Animal saudável'),
(2, 2, '2025-01-11', 'Reação alérgica leve');

-- AnimalServico
INSERT INTO AnimalServico (id_animal, id_servico, data_realizacao, valor) VALUES
(1, 1, '2025-01-10', 60.00),
(2, 3, '2025-01-11', 90.00);
