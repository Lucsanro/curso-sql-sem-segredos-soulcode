create database minha_base_dedados

use minha_base_dedados

create table Professor (
	id int,
	nome varchar(255),
	sobrenome varchar(255),
	id_disciplina int,
	cpf varchar(11),
	senha varchar(8)
)

create table Disciplinas (
	id int,
	nome varchar(255),
	id_professor int
)

create table Alunos (
	id int,
	nome varchar(255),
	sobrenome varchar(255),
	cpf varchar(11),
	senha varchar(8)
)

insert into Professor Values (1, 'Jofesa'	, 'Matias'   , 1, '11155609050', 'kjfdo98')
insert into Professor Values (2, 'Leandro'	, 'Lopes'    , 2, '19901073030', 'sgsf35')
insert into Professor Values (3, 'Carolina'	, 'Barroso'  , 3, '60407257020', 'Gd5#$')
insert into Professor Values (4, 'Miguel'	, 'Alcantara', 4, '15946778080', 'Hdgfst7')
insert into Professor Values (5, 'Natalia'	, 'Vicentil' , 5, '65745363088', 'Fsareq3')

insert into Disciplinas Values (1, 'Matemática', 1)
insert into Disciplinas Values (2, 'Língua Portuguesa', 2)
insert into Disciplinas Values (3, 'História', 3)
insert into Disciplinas Values (4, 'Ciências', 4)
insert into Disciplinas Values (5, 'Geografia', 5)

insert into Alunos Values (1, 'Paulo', 'Costa', '18950521067', 'nds78s')
insert into Alunos Values (2, 'Ana', 'Azevedo', '95462831005', 'jhdsgsy')
insert into Alunos Values (3, 'Telma', 'Souza', '20729358062', 'sh7df')
insert into Alunos Values (4, 'Hiago', 'Louvel', '82554943087', 'saaweeq')
insert into Alunos Values (5, 'Ysabela', 'Ornelas', '64737949051', 'sdasqe')

ALTER TABLE Alunos ADD turma varchar(12)

SELECT * FROM Professor

SELECT * FROM Disciplinas

SELECT * FROM Alunos

-- DROP TABLE Professor
-- DROP TABLE Disciplinas
-- DROP TABLE Alunos

-- use master
-- DROP DATABASE minha_base_dedados



