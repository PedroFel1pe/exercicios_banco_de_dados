INSERT INTO membros (nome_completo, cpf, data_nascimento,  telefone, email, data_cadastro)
VALUES 
    ('Carlos Ferreira', '123.456.789-01', '1990-05-15', '(11)9999-8888', 'carlos@email.com', '2025-05-14'),
    ('Ana Beatriz', '987.654.321-09', '1985-08-22', '(11)9777-6666', 'ana@email.com', '2025-05-14'),
    ('Roberto Almeida', '456.123.789-05', '1995-03-10', '(11)9555-4444', 'roberto@email.com', '2025-05-14');

INSERT INTO planos (nome_plano, duracao_meses, preco, descricao)
VALUES 
    ('Plano Bronze', 1, 99.90, 'Acesso á academia em horário comercial'),
    ('Plano Prata', 3, 249.90, 'Acesso ilimitado + 2 aulas semanais'),
    ('Plano Ouro', 12, 899.90, 'Acesso ilimitado + todas as aulas + personal trainer');

INSERT INTO matriculas (id_membro, id_plano, data_inicio, data_termino, status)
VALUES 
    (1, 3, '2023-01-10', '2024-01-09', 'ativo'),
    (2, 2, '2023-03-15', '2023-06-14', 'ativo'),
    (3, 1, '2023-04-01', '2023-04-30', 'inativo');