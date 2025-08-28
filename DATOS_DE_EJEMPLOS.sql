-- Insertar estudiantes
INSERT INTO Estudiantes (Nombres, Apellidos, Email)
VALUES 
('Carlos', 'Ramírez', 'carlos.ramirez@email.com'),
('Ana', 'Torres', 'ana.torres@email.com');

-- Insertar cursos
INSERT INTO Cursos (NombreCurso, Creditos, Docente)
VALUES
('Bases de Datos', 4, 'Dr. Pérez'),
('Redes Avanzadas', 3, 'Ing. Díaz');

-- Insertar matrículas
INSERT INTO Matriculas (EstudianteID, CursoID)
VALUES
(1, 1), -- Carlos en Bases de Datos
(2, 2); -- Ana en Redes Avanzadas