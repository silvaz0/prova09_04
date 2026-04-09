create database loja_prova;

use loja_prova;

create table Produtos (
id int primary key auto_increment,
produtos varchar(100) not null,
preco decimal,
estoque int
);

create table Clientes (
id int primary key auto_increment,
nome varchar (100) not null,
cidade varchar(50)
);

insert into Produtos (produtos, preco, estoque) values
('Liquidifocador', 240.99, 20),
('Shampoo', 26.99, 100),
('Coca-Cola', 12.99, 100),
('Arroz', 6.99, 105),
('Salcicha', 5.00, 200),
('Pão', 7.00, 150);

select * from Produtos; 

insert into Clientes (nome, cidade) values
('Lucas', 'São Paulo'),
('Letícia', 'Marialva'),
('Gustavo', 'Amazonas'),
('Felipe', 'Alagoas'),
('Erick', 'Maringá'),
('Ana Julia', 'Mato Grosso');

select * from Clientes;
