USE BD_Colegio;

CREATE TABLE colegio (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nombre VARCHAR(100) NOT NULL,
    direccion VARCHAR(200),
    telefono VARCHAR(20),
    correo VARCHAR(100),
    fecha_fundacion DATE,
    director VARCHAR(100)
);     