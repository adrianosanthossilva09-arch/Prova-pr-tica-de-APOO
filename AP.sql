SELECT 
    p.nome AS professor,
    d.nome AS disciplina,
    COUNT(m.id_aluno) AS total_alunos
FROM professor p
JOIN disiplina d ON d.id_professor = p.id_professor
JOIN matricula m ON m.id_disciplina = d.id_disciplina
GROUP BY p.nome, d.nome;