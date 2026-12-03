USE dataretail_aws_rds;

CREATE TABLE clientes (
    cliente_id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) ,
    cidade VARCHAR(100),
    data_cadastro DATE 
);

CREATE TABLE produtos (
    produto_id INT PRIMARY KEY AUTO_INCREMENT,
    produto VARCHAR(100) ,
    categoria VARCHAR(100),
    preco DECIMAL(10, 2)
);

CREATE TABLE vendas (
    venda_id INT PRIMARY KEY AUTO_INCREMENT,
    cliente_id INT,
    produto_id INT,
    quantidade INT,
    data_venda DATE,
);