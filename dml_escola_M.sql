--COMANDO PARA USAR UM BANCO JA CRIADO
USE db_escola_M;

--COMANDO PARA INSERIR UM NOVO REGISTRO
INSERT INTO tb_escola(nome, endereço)
VALUES('Moura Branco', 'Rua Tapajós, 1085 - olimpico');

SELECT * FROM tb_escola;



--REGISTRO NA TABELA ALUNO
INSERT INTO tb_aluno(nome,cpf, data_nasc, matricula, id_escola)
VALUES
('Maria', '46159086871', '2009/01/30', 'oQ5hC2ZrP1', 1 ),
('Anne', '48680484067', '2009/04/22', 'y92SS4Qmex', 2 );

INSERT INTO tb_aluno(nome,cpf, data_nasc, matricula, id_escola)
VALUES
('Julio', '48650484057', '2009/04/25', 'y92SS5Qmeu', 1 ),
('kaua', '48650484059', '2009/04/25', 'y92SS4QPex', 1 ),
('felipe', '48650484028', '2009/04/25', 'y92SS4QLex', 1);

SELECT * FROM tb_aluno;



SELECT * FROM tb_aluno;
0

INSERT INTO tb_turma(Numero_sala, periodo, serie, nome_turma, id_escola)
VALUES
(102, 'tarde', 2, '2 ano B', 1),
(132, 'manha', 3, '1 ano C', 1),
(133, 'noite', 1, '1 ano A', 1);

SELECT * FROM tb_turma;

INSERT INTO tb_prova(nome_prof, materia, duracao, nota, data_prova,id_aluno)
VALUES
('alexia', 'tecnologia', '01:30:00', '9.0', '2025/11/09', 1),
('Fernanda', 'Historia', '02:30:00', '1.3', '2025/09/25', 2);

SELECT * FROM tb_prova;

INSERT INTO tb_turma_prova(id_turma, id_prova)
VALUES
(1,7),
(2,8);
SELECT * FROM tb_turma_prova;

UPDATE  tb_aluno
SET nome = 'Maria'
WHERE cpf = '46159086871';

SELECT * FROM tb_aluno;

--COMANDO QUE ATUALIZA O NOME DE UM ALUNO PELOSEU CPF
UPDATE tb_aluno
SET nome = 'Isabella'
WHERE cpf = '48650484087';

SELECT * FROM tb_aluno;

--COMANDO QUE EXCLUI UM REGISTRO
DELETE FROM tb_aluno
WHERE matricula = 'y92SS4QPex';

SELECT * FROM tb_aluno;




