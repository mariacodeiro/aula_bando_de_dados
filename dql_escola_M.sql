USE db_escola_M;

--consulta que ira exibir somenteas colunas personalizadas (diferente do *)
SELECT nome FROM tb_escola;

--SELECT TOP LIMITA A QUANTIDADE DE REGISTROS 
SELECT TOP nome FROM tb_aluno;

--EXIBIR SOMENTE 3 REGISTROS DO MAIS RECENTE PARA O MEN
SELECT TOP 3 nome
FROM tb_aluno
ORDER BY id ASC; 

--EXIBE SOMENTE O NOME DA TURMA NO PERIODO DA MANHA 
SELECT * FROM tb_turma

SELECT nome_turma
FROM tb_turma 
WHERE periodo = 'manha';

--EXIBE A PROVA DO PROFESSOR MARCOS
SELECT * FROM tb_prova
WHERE nome_prof = 'Fernanda';

--EXIBE QUANTOS ALUNOS TEM 
SELECT COUNT(cpf) AS qtd_total_alunos FROM tb_aluno;

select nome from tb_aluno;

--EXIBE QUANTOS ALUNOS ESTAO ATRELADOS A UMA PROVA QUE PERTENCE A UMA MATERIA
SELECT COUNT (materia) AS qtd_total_alunos_prova FROM tb_prova
WHERE materia = 'tecnologia'

--EXIBA O ALUNO MAIS VELHO
SELECT MIN(data_nasc) FROM tb_aluno

--2000 - MAX (MAIOR)
--1970 - MIN (MENOR)

SELECT nome, data_nasc
FROM tb_aluno
WHERE data_nasc = (SELECT MIN(data_nasc)FROM tb_aluno);

--exibe a data de nascimento mais nova 
SELECT MAX(id) AS total FROM tb_aluno

--soma od ID's das turmas cadastradas 
SELECT SUM(id) AS total FROM tb_turma;

--media de notas de prova
SELECT AVG(nota) AS media FROM tb_prova;

--exibe os nomes dos mais novos 
select max(data_nasc) AS mais_novo
FROM tb_aluno
GROUP BY id
ORDER BY data_nasc DESC;



