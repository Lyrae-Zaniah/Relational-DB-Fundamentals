-- Criando a tabela estado!
create table estados (
	id int unsigned not null auto_increment,
	nome VARCHAR(45) not null,
    sigla VARCHAR(2) not null,
    regiao ENUM('Norte', 'Nordeste', 'Centro-Oeste', 'Sudeste', 'Sul') not null,
    populacao DECIMAL(5,2) not null,
    primary key (id),
    unique key (nome),
    unique key (sigla)
);