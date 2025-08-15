CREATE DATABASE senai;

USE senai;

CREATE TABLE Alunos (
    id VARCHAR(100),
    nome VARCHAR(100),
    data_nascimento DATE,
    situacao VARCHAR(50),
    telefone VARCHAR(30),
    endereco VARCHAR(255)
);


INSERT INTO alunos (id, nome, data_nascimento, situacao, telefone, endereco) VALUES
('100041138', 'Aline Sousa Bezerra', '16/12/2007', 'Matriculado', '(68) 99901-0001', 'Rua das Flores, Centro, Rio Branco - AC'),
('200041139', 'Amanda Vitória de Barros', '05/12/2003', 'Matriculado', '(68) 99901-0002', 'Rua das Flores, Centro, Rio Branco - AC'),
('300041117', 'Ana Sara Santos do Nascimento', '27/11/2009', 'Matriculado', '(68) 99901-0003', 'Rua das Flores, Centro, Rio Branco - AC'),
('4200041152', 'Brenda Camily Lima da Silva', '02/12/2007', 'Matriculado', '(68) 99901-0004', 'Rua das Flores, Centro, Rio Branco - AC'),
('500041149', 'Calebe Barbosa de Andrade Correia', '09/05/2010', 'Matriculado', '(68) 99901-0005', 'Rua das Flores, Centro, Rio Branco - AC'),
('600041103', 'Dinnifer dos Santos da Silva', '07/09/2006', 'Matriculado', '(68) 99901-0006', 'Rua das Flores, Centro, Rio Branco - AC'),
('700040717', 'Fernanda Matos Nascimento', '25/07/2008', 'Matriculado', '(68) 99901-0007', 'Rua das Flores, Centro, Rio Branco - AC'),
('800030152', 'Gabriel Kewryghan Marinho Moura Rosas', '15/09/2005', 'Matriculado', '(68) 99901-0008', 'Rua das Flores, Centro, Rio Branco - AC'),
('900032830', 'Giovana Monteiro de Souza', '07/12/2006', 'Matriculado', '(68) 99901-0009', 'Rua das Flores, Centro, Rio Branco - AC'),
('1100041120', 'Gustavo do Carmo Jesus', '31/12/2004', 'Matriculado', '(68) 99901-0010', 'Rua das Flores, Centro, Rio Branco - AC'),
('1200041131', 'Izabele Lorrany Barreto Matias', '20/04/2004', 'Matriculado', '(68) 99901-0011', 'Rua das Flores, Centro, Rio Branco - AC'),
('1300039359', 'Jeovana Barbosa do Nascimento', '28/05/2005', 'Matriculado', '(68) 99901-0012', 'Rua das Flores, Centro, Rio Branco - AC'),
('1400041155', 'Jhenifer Gurgel de Lima', '18/04/2006', 'Matriculado', '(68) 99901-0013', 'Rua das Flores, Centro, Rio Branco - AC'),
('1600041128', 'Kelven Sales de Morais', '30/04/2008', 'Matriculado', '(68) 99901-0014', 'Rua das Flores, Centro, Rio Branco - AC'),
('1700041133', 'Luis Felipe Gomes do Nascimento', '11/04/2007', 'Matriculado', '(68) 99901-0015', 'Rua das Flores, Centro, Rio Branco - AC'),
('1800041151', 'Luzia da Silva Rocha', '10/04/2007', 'Matriculado', '(68) 99901-0016', 'Rua das Flores, Centro, Rio Branco - AC'),
('1900041134', 'Maria Isabel Nascimento Ferreira', '26/05/2002', 'Matriculado', '(68) 99901-0017', 'Rua das Flores, Centro, Rio Branco - AC'),
('2000041125', 'Pyetra Menezes', '17/08/2009', 'Matriculado', '(68) 99901-0018', 'Rua das Flores, Centro, Rio Branco - AC'),
('2100041137', 'Ronisson Silva do Couto', '04/10/2008', 'Matriculado', '(68) 99901-0019', 'Rua das Flores, Centro, Rio Branco - AC'),
('2200041148', 'Thallyson Daniel de Souza Pinheiro', '19/03/2007', 'matriculado', '(68) 99901-0020', 'Rua das Flores, Centro, Rio Branco - AC'),
('2300041150', 'Vit0ria Akylla Carlé0 Soares Lima', '25/02/2009', 'Matriculado', '(68) 99901-0023', 'Rua das Flores, Centro, Rio Branco - AC');




SELECT * FROM Alunos

 DROP TABLE alunos; 