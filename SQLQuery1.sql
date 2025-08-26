CREATE DATABASE caixa;
USE caixa;

CREATE TABLE clientes(
 ID INT PRIMARY KEY identity(1,1),
 NOME  VARCHAR(50),
 DATA_NACIMENTO VARCHAR (50), 
 CPF DATE
 );   

 INSERT INTO clientes (NOME, DATA_NACIMENTO, CPF) 
 VALUES('Aline Sousa Bezerra', '16/12/2007', '', '99901-0001'),
('Amanda Vitória de Barros', '05/12/2003', '', '99901-0002' ),
( 'Ana Sara Santos do Nascimento', '27/11/2009', '', ' 99901-0003' ),
( 'Brenda Camily Lima da Silva', '02/12/2007', '', ' 99901-0004'),
( 'Calebe Barbosa de Andrade Correia', '09/05/2010', '', ' 99901-0005' ),
( 'Dinnifer dos Santos da Silva', '07/09/2006', '', ' 99901-0006'),
( 'Fernanda Matos Nascimento', '25/07/2008', '', '99901-0007'),
( 'Gabriel Kewryghan Marinho Moura Rosas', '15/09/2005', '', ' 99901-0008' ),
( 'Giovana Monteiro de Souza', '07/12/2006', '', ' 99901-0009' ),
( 'Gustavo do Carmo Jesus', '31/12/2004', '', ' 99901-0010');


