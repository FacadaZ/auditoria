CREATE TABLE postulantes (
    id INT,
    nombre VARCHAR(50),
    ci VARCHAR(20),
    sede VARCHAR(50),
    aula INT
);

INSERT INTO postulantes VALUES
(1, 'Carlos Mamani', '6789123 LP', 'Hospital La Merced', 1),
(2, 'Ana Romero', '5532190 LP', 'Hospital La Merced', 1),
(3, 'Luis Quispe', '7823111 LP', 'Hospital Corea', 3),
(4, 'Daniela Flores', '8641233 LP', 'Hospital Corea', 3),
(5, 'Marcos Reyes', '5412399 LP', 'Hospital Arco Iris', 2);
