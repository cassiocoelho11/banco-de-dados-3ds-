-- 1. Bloco inicial: Criação da tabela LIVROS
CREATE TABLE LIVROS (
    id_livro INT PRIMARY KEY,
    titulo VARCHAR(255),
    autor VARCHAR(255),
    ano_publicacao INT,
    preco DECIMAL(10, 2)
);

-- 2. Inserção de dados (Exemplo de preenchimento)
INSERT INTO LIVROS (id_livro, titulo, autor, ano_publicacao, preco)
VALUES 
(1, 'Dom Casmurro', 'Machado de Assis', 1899, 35.90),
(2, 'O Alquimista', 'Paulo Coelho', 1988, 29.90),
(3, 'Ensaio sobre a Cegueira', 'José Saramago', 1995, 45.00);

-- 3. Linha de comando para exibir a tabela completa
SELECT * FROM LIVROS;
