-- Creación de tabla
CREATE TABLE videojuegos (
id_juego NUMBER PRIMARY KEY,
titulo VARCHAR2(100),
genero VARCHAR2(50),
precio NUMBER  (5,2),
stock NUMBER 
);

-- Introducción de datos
INSERT INTO videojuegos (id_juego,titulo,genero,precio,stock)
VALUES (1,'Elden Ring','RPG',59.99,10);

INSERT INTO videojuegos (id_juego,titulo,genero,precio,stock)
VALUES (2,'FIFA 26','Deportes',89.99,30);

INSERT INTO videojuegos (id_juego,titulo,genero,precio,stock)
VALUES (3,'Minecraft','Sandbox',20.99,70);

INSERT INTO videojuegos (id_juego,titulo,genero,precio,stock)
VALUES (4,'Gris','Cozy',20.99,10);
COMMIT;

COMMIT; -- Guardar los cambios

-- Consultas
SELECT * FROM videojuegos WHERE precio <60;

SELECT * FROM videojuegos WHERE genero = 'Cozy';

-- Actualizaciones
UPDATE videojuegos
SET precio = 39.99
WHERE id_juego =2;
COMMIT;

DELETE FROM videojuegos
WHERE titulo = 'Minecraft';
COMMIT;


