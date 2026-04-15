CREATE VIEW vw_relatorio_aluno AS
SELECT
    a.nome AS aluno,
    d.nome AS disciplina,
    p.nome AS professor
FROM matricula m
JOIN aluno a ON m.id_aluno = a.id_aluno
JOIN disciplina d ON m.id_disciplina = d.id_disciplina
JOIN professor p ON d.id_professor = p.id_professor;