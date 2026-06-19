-- 1. INSERCIÓN DE DATOS (INSERT)

INSERT INTO clientes (nombre, ciudad) VALUES 
('Patricio Romero', 'Arica'),
('Agusto Galvez', 'Santiago'),
('Alicia Pascal', 'Temuco');

INSERT INTO pedidos (cliente_id, fecha, total) VALUES 
(1, '2026-06-01', 45000),
(1, '2026-06-02', 85000),
(1, '2026-06-03', 100000),
(3, '2026-06-04', 15000),
(2, '2026-06-05', 22000);


-- 2. ACTUALIZACIÓN DE DATOS (UPDATE)

UPDATE clientes 
SET ciudad = 'Rapel' 
WHERE id = 2;

UPDATE pedidos 
SET total = 15000 
WHERE id = 1;



-- 3. ELIMINACIÓN DE DATOS (DELETE)

DELETE FROM pedidos 
WHERE id = 3;


-- AL INTENTAR ELIMINAR UN CLIENTE QUE TIENE PEDIDOS ASOCIADOS, DA UN ERROR POR LA RESTRICCIÓN DE INTEGRIDAD REFERENCIAL.
DELETE FROM clientes 
WHERE id = 1;