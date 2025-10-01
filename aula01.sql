--Criando a tabela carro com as colunas marca, modelo e ano
CREATE TABLE carro (
	marca VARCHAR(255),
	MODELO VARCHAR(255),
	ANO INT;
)

--Inserindo dados da tabela
INSERT INTO carro (marca, modelo, ano)
VALUES ('Fiat', 'Cronos', 2025);

--Visualizando os dados da tabela
SELECT * from carro;

--Visualizar uma ou mais colunas
SELECT modelo, ano from carro;

--Adicionando uma nova coluna
ALTER TABLE carro ADD cor VARCHAR(20);

--Conferir se a coluna foi adicionada
SELECT * from carro;

--Inserindo várias linhas ao mesmo tempo na tabela
INSERT INTO carro (marca, modelo, ano, cor)
VALUES
('Fiat', 'Pulse', 2025, 'Vermelho'),
('Fiat', 'Uno', 2020, 'Verde'),
('Fiat', 'Argo', 2021, 'Preto'),
('Volkswagen', 'T-Cross', 2023, 'Bege Mohave'),
('Volkswagen', 'Taos', 2024, 'Azul Atlantic');

--Conferir se as quatro linhas foram adicionadas
SELECT * from carro;

--Selecionando com condição
SELECT * from carro WHERE marca ilike 'Fiat'