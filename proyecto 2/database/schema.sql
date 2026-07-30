DROP TABLE IF EXISTS persona;

	CREATE TABLE persona (
    id SERIAL PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    apellido VARCHAR(100) NOT NULL,
    cedula VARCHAR(20) NOT NULL UNIQUE,
    fecha_nacimiento DATE NOT NULL,
    sueldo DECIMAL(12, 2) NOT NULL DEFAULT 0.00   
	);