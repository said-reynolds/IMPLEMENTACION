-- Ver todos los estudiantes matriculados con su curso
SELECT e.Nombres, e.Apellidos, c.NombreCurso, m.FechaMatricula
FROM Matriculas m
INNER JOIN Estudiantes e ON m.EstudianteID = e.EstudianteID
INNER JOIN Cursos c ON m.CursoID = c.CursoID;

-- Contar estudiantes por curso
SELECT c.NombreCurso, COUNT(m.EstudianteID) AS NumeroEstudiantes
FROM Cursos c
LEFT JOIN Matriculas m ON c.CursoID = m.CursoID
GROUP BY c.NombreCurso;