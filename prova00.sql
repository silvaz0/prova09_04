create database escla_prova;

use escla_prova;

create table alunos (
id int primary key auto_increment,
nome varchar (100) not null, 
idade int,
cidade varchar(50)
);

create table Cursos (
id int primary key auto_increment,
nome varchar(100) not null,
carga_horaria int
);
 
insert into Alunos(nome, idade, cidade) value
('Erick Silva Tome', 15, 'Maringa'),
('Felipe Rideiqui Tanji', 17, 'Tokyo'),
('Alax Poderoso Araújo', 15, 'Maringá'),
('Emily Silva', 16, 'Rio de Janeiro'),
('Marca Vinicíus Monteiro', 14, 'Maringá'),
('Henrique Peugeot', 17, 'São Paulo'),
('Amanda Proença', 15, 'Santa Catarina'),
('José da Silva', 18, 'Floresta'),
('Wilson Neto', 39, 'Maringá'),
('João Ribeiro', 15, 'Maringá');

select nome, idade from Alunos;

insert into Cursos (nome, carga_horaria) values
('Vendas', 30),
('Desenvolvimento de Sistemas', 36),
('Informatica', 29),
('Mecânica automotiva', 46),
('Auto Elétrica', 67);

select * from Cursos