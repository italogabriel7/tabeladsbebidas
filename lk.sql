CREATE TABLE produtos (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50),
    preco NUMERIC(10,2),
    quantidade INT,
    deposito VARCHAR(50) DEFAULT 'DS Bebidas'
);
 
INSERT INTO produtos (nome, categoria, preco, quantidade)
VALUES
('Coca-Cola', 'Refrigerante', 8.50, 100),
('Cerveja Heineken', 'Cerveja', 4.99, 200),
('Cachaça 51', 'Destilado', 12.00, 50),
('Vodka Smirnoff', 'Destilado', 29.90, 40),
('Cerveja Império', 'Cerveja', 3.80, 150),
('Água Mineral', 'Água', 2.00, 80);
SELECT * FROM produtos WHERE nome ILIKE 'C%' AND deposito = 'DS Bebidas';

