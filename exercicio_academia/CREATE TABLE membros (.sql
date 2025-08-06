CREATE TABLE membros (
    id_membro SERIAL PRIMARY KEY,
    nome_completo VARCHAR(100),
    cpf VARCHAR(14) UNIQUE NOT NULL,
    data_nascimento DATE,
    telefone VARCHAR(15),
    email VARCHAR(100) UNIQUE NOT NULL,
    data_cadastro DATE NOT NULL DEFAULT CURRENT_DATE
);

CREATE TABLE planos (
    id_plano SERIAL PRIMARY KEY,
    nome_plano VARCHAR(100) NOT NULL,
    duracao_meses INT NOT NULL,
    preco DECIMAL(10, 2) NOT NULL,
    descricao TEXT
);

CREATE TABLE matriculas (
    id SERIAL PRIMARY KEY,
    id_membro INT REFERENCES membros(id_membro) ON DELETE CASCADE,
    id_plano INT REFERENCES planos(id_plano) ON DELETE CASCADE,
    data_inicio DATE NOT NULL,
    data_termino DATE NOT NULL,
    status VARCHAR(20) NOT NULL CHECK (status IN ('ativo', 'inativo', 'cancelado'))
);