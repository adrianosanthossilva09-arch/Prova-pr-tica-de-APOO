SELECT a.nome, d.nome AS disciplina, m.nota, m.frequencia
FROM matricula m
JOIN aluno a ON m.id_aluno = a.id_aluno
JOIN disciplina d ON m.id_disciplina = d.id_disciplina;