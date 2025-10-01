
USE mydb;

#Inserts de paises
insert into paises(nombrepais) values
('CostaRica');

#Inserts de provincias
insert into provincias(nombreprovincia, idpais) values
('SanJose', 1),
('Alajuela', 1),
('Cartago', 1),
('Heredia', 1),
('Guanacaste', 1),
('Puntarenas', 1),
('Limon', 1);

#Inserts de ciudades
insert into ciudades(nombreciudad, idprovincia) values
('Guadalupe', 1),
('Tres Rios', 1);

#Inserts de direcciones
Insert into direccion(lineadireccion1, lineadireccion2, zipcode, geoposition, idciudad) values
('Guadalupe de Cartago mall Paseo Metropoli', 'Quinta planta local 2', '30106',  '9°48′N 83°39′O', 1),
('La union Tres rios', 'Al lado de el antiguo KFC', '3030',  '9-83° 59 15.36' , 4);

#Inserts de malls
Insert into malls(nombremall, fechainauguracion, espaciodisponible, cantidadespacios, iddireccion, postime, mallscol, deleted) Values
('PaseoMetropoli', '2012-07-11', 15, 15, 1, Now(), '01', 1),
('Terramall', '2003-10-31', 1, 8, 8, Now(), '02', 1);

#Inserts de plantas
insert  into plantas(cantidadtiendas, tiendasocupadas,  idmall) values
(1, 0, 1),
(1,0, 3); 

#Inserts de locales
INSERT INTO locales(nombrelocal, size, postime, idplanta, deleted) VALUES
('localmetropoli', 162, NOW(), 1, 1),
('localterramall', 200, NOW(), 2, 1),
('localmetropoli2', 100, now(), 1, 1);

#Inserts de tiendas
INSERT INTO tiendas (nombretienda, legalname, fechaapertura, activo, postime, iddireccionlegal, deleted)
SELECT 
  CONCAT('TiendaL1', n),
  CONCAT('EmpresaL1', n),
  '2022-01-01', 1, NOW(), 1, 0
FROM (
  SELECT 1 AS n UNION ALL SELECT 2 UNION ALL SELECT 3 UNION ALL SELECT 4 UNION ALL SELECT 5 UNION ALL SELECT 6 UNION ALL SELECT 7
) base WHERE n <= FLOOR(4 + (RAND()*4));

#Actualizar los nombres legales
UPDATE tiendas SET legalname = 'JoyeriaSantiSA' WHERE idtienda = 1;
UPDATE tiendas SET legalname = 'FloresMariaSA' WHERE idtienda = 2;
UPDATE tiendas SET legalname = 'LucesJuanSA' WHERE idtienda = 3;
UPDATE tiendas SET legalname = 'GalletasPabloSA' WHERE idtienda = 4;
UPDATE tiendas SET legalname = 'JuanCarSA' WHERE idtienda = 5;

#Inserts de tiendas
INSERT INTO tiendas (nombretienda, legalname, fechaapertura, activo, postime, iddireccionlegal, deleted) SELECT 
CONCAT('TiendaL2', n),
CONCAT('EmpresaL2', n),
'2022-01-01', 1, NOW(), 2, 0
FROM (
  SELECT 1 AS n UNION ALL SELECT 2 UNION ALL SELECT 3 UNION ALL SELECT 4 UNION ALL SELECT 5 UNION ALL SELECT 6 UNION ALL SELECT 7
) base WHERE n <= FLOOR(4 + (RAND()*4));


#Nombres local 2
UPDATE tiendas SET legalname = 'licoresterraSA' WHERE idtienda = 8;
UPDATE tiendas SET legalname = 'FloresinSA' WHERE idtienda = 9;
UPDATE tiendas SET legalname = 'LucesterraSA' WHERE idtienda = 10;
UPDATE tiendas SET legalname = 'GalletasMariaSA' WHERE idtienda = 11;
UPDATE tiendas SET legalname = 'JuanFriesSA' WHERE idtienda = 12;
UPDATE tiendas SET legalname = 'anillosSA' WHERE idtienda = 13;


#Inserts de tiendas
INSERT INTO tiendas (nombretienda, legalname, fechaapertura, activo, postime, iddireccionlegal, deleted)
SELECT 
  CONCAT('Tienda_L3_', n),
  CONCAT('Empresa_L3_', n),
  '2022-01-01', 1, NOW(), 1, 0
FROM (
  SELECT 1 AS n UNION ALL SELECT 2 UNION ALL SELECT 3 UNION ALL 
  SELECT 4 UNION ALL SELECT 5 UNION ALL SELECT 6 UNION ALL SELECT 7
) base
WHERE n <= FLOOR(4 + (RAND()*4));
#Nombres local 2
UPDATE tiendas SET legalname = 'PanaderiaDulceSA' WHERE idtienda = 17;
UPDATE tiendas SET legalname = 'TecnologiaPlusSA' WHERE idtienda = 18;
UPDATE tiendas SET legalname = 'ZapateriaModaSA' WHERE idtienda = 19;
UPDATE tiendas SET legalname = 'CafeteriaTicaSA' WHERE idtienda = 20;
UPDATE tiendas SET legalname = 'HeladosFrescosSA' WHERE idtienda = 21;
UPDATE tiendas SET legalname = 'RopaJuvenilSA' WHERE idtienda = 22;
UPDATE tiendas SET legalname = 'DecoracionesHogarSA' WHERE idtienda = 23;


#Inserts de empresas
insert into empresa(nombreempresa,descripcionempresa,activo,postime,Legalname,iddireccionlegal,deleted) value
('Joyeria Santi', 'Venta de joyas y accesorios', 1, NOW(), 'JoyeriaSantiSA', 1, 0),
('Flores Maria', 'Floristería y arreglos florales', 1, NOW(), 'FloresMariaSA', 1, 0),
('Luces Juan', 'Tienda de lámparas e iluminación', 1, NOW(), 'LucesJuanSA', 1, 0),
('Galletas Pablo', 'Repostería especializada en galletas', 1, NOW(), 'GalletasPabloSA', 1, 0),
('Juan Car', 'Venta de autos y repuestos', 1, NOW(), 'JuanCarSA', 1, 0),
('Licorería Terra', 'Venta de licores nacionales e importados', 1, NOW(), 'licoresterraSA', 2, 0),
('Floresin', 'Floristería y regalos', 1, NOW(), 'FloresinSA', 2, 0),
('Luces Terra', 'Decoración e iluminación', 1, NOW(), 'LucesterraSA', 2, 0),
('Galletas Maria', 'Repostería artesanal', 1, NOW(), 'GalletasMariaSA', 2, 0),
('Juan Fries', 'Comida rápida especializada en papas fritas', 1, NOW(), 'JuanFriesSA', 2, 0),
('Anillos', 'Joyería especializada en anillos', 1, NOW(), 'anillosSA', 2, 0),
('Panadería Dulce', 'Panadería y repostería artesanal', 1, NOW(), 'PanaderiaDulceSA', 1, 0),
('Tecnología Plus', 'Venta de productos electrónicos', 1, NOW(), 'TecnologiaPlusSA', 1, 0),
('Zapatería Moda', 'Calzado y accesorios de moda', 1, NOW(), 'ZapateriaModaSA', 1, 0),
('Cafetería Tica', 'Café y repostería costarricense', 1, NOW(), 'CafeteriaTicaSA', 1, 0),
('Helados Frescos', 'Helados y postres fríos', 1, NOW(), 'HeladosFrescosSA', 1, 0),
('Ropa Juvenil', 'Tienda de moda juvenil', 1, NOW(), 'RopaJuvenilSA', 1, 0),
('Decoraciones Hogar', 'Artículos de decoración para el hogar', 1, NOW(), 'DecoracionesHogarSA', 1, 0);


#Inserts de contratos edificio 1
insert into contratos(numero, postime,startdate,enddate,renta,idempresa,idtienda,deleted)values
(0001, now(), '2025-01-01', '2027-01-01', 500,1, 1, 0)
(0002, now(), '2025-01-02', '2027-01-02', 200,2, 2, 0),
(0003, now(), '2025-01-03', '2027-01-03', 300,3, 3, 0),
(0004, now(), '2025-01-04', '2027-01-04', 400,4, 4, 0),
(0005, now(), '2025-01-05', '2027-01-05', 100,5, 5, 0);

#Inserts de contratos edificio 2
insert into contratos(numero, postime,startdate,enddate,renta,idempresa,idtienda,deleted)values
(0006, now(), '2025-01-06', '2027-01-06', 200,6, 8, 0),
(0007, now(), '2025-01-07', '2027-01-07', 300,7, 9, 0),
(0008, now(), '2025-01-08', '2027-01-08', 400,8, 10, 0),
(0009, now(), '2025-01-09', '2027-01-09', 100,9, 11, 0),
(0010, now(), '2025-01-10', '2027-01-10', 200,10, 12, 0),
(0011, now(), '2025-01-11', '2027-01-11', 300,11, 13, 0);

#Inserts de contratos edificio 3
insert into contratos(numero, postime,startdate,enddate,renta,idempresa,idtienda,deleted)values
(0012, now(), '2025-01-12', '2027-01-12', 200,12, 17, 0),
(0013, now(), '2025-01-13', '2027-01-13', 400,13, 18, 0),
(0014, now(), '2025-01-14', '2027-01-14', 500,14, 19, 0),
(0015, now(), '2025-01-15', '2027-01-15', 700,15, 20, 0),
(0016, now(), '2025-01-16', '2027-01-16', 300,16, 21, 0),
(0017, now(), '2025-01-17', '2027-01-17', 300,17, 22, 0),
(0018, now(), '2025-01-18', '2027-01-18', 100,18, 23, 0);

#Inserts de historial de precios
insert into historialprecio(postime,precio, preciocurrent )values
(now(),1,1),
(now(),2,2),
(now(),3,3),
(now(),4,4),
(now(),5,5),
(now(),6,6),
(now(),7,7),
(now(),8,8),
(now(),9,9),
(now(),10,10)

#Inserts de categoriaproducto
insert into categoriaproducto(categoria)value
("Higiene"),
("Alimentos Frescos"),
("Bebidas"),
("Panadería y Repostería"),
("Lácteos y Derivados"),
("Carnes y Embutidos"),
("Frutas y Verduras"),
("Licores y Vinos"),
("Tecnología y Electrónica"),
("Ropa y Accesorios"),
("Calzado"),
("Joyería y Bisutería"),
("Decoración para el Hogar"),
("Juguetes y Entretenimiento"),
("Cuidado Personal y Belleza")

#Inserts de productos
insert into productos(precio,descripcion,codigobarras,postime,idhistorialprecio,idcategoria,deleted, idtienda) values
(8,"Jabón líquido con fragancia fresca para higiene diaria", "HIG1234567890", NOW(), 8, 1,0, 9),
(3,"Lechuga romana cultivada localmente y lista para consumir", "ALF2345678901", NOW(), 3,  2,0,2),
(2,"Bebida gaseosa sabor a naranja en botella de 600ml", "BEB3456789012", NOW(),2, 3,0,8),
(2,"Pan artesanal estilo francés horneado diariamente", "PAN4567890123", NOW(),2, 4,0,4),
(4,"Queso semicurado con textura cremosa y sabor suave", "LAC5678901234", NOW(),4,5,0,9),
(6,"Embutido de carne de cerdo con especias naturales", "CAR6789012345", NOW(),6,6,0,17),
(1,"Manzanas frescas, dulces y crujientes, listas para comer", "FRU7890123456", NOW(),1,7,0,20),
(10, "Botella de vino tinto con denominación de origen", "LIC8901234567", NOW(),10,8,0,8),
(10, "Auriculares inalámbricos con micrófono integrado", "TEC9012345678", NOW(),10,9,0,18),
(5, "Camiseta de algodón unisex en varios colores", "ROP0123456789", NOW(),5,10,0,22),
(10, "Calzado ligero y cómodo para uso diario o deportivo", "CAL1234509876", NOW(),10, 11,0, 22),
(4, "Anillo ajustable en plata esterlina con diseño moderno", "JOY2345610987", NOW(),4,12,0, 22),
(10, "Lámpara decorativa con pantalla de lino y base metálica", "DEC3456721098", NOW(),10,13 ,0,23),
(5, "Muñeca artesanal hecha a mano con ropa colorida", "JUG4567832109", NOW(),5, 14, 0,23),
(8, "Crema para el cuidado de la piel con aloe vera natural", "BEL5678943210", NOW(),8,15,0,23)


SELECT t.idtienda, t.nombretienda, COUNT(p.idproducto) AS productos
FROM tiendas t
JOIN productos p ON t.idtienda = p.idtienda
GROUP BY t.idtienda;
SELECT DATE_ADD(CURDATE(), INTERVAL -FLOOR(RAND()*120) DAY) AS fecha_random;


#Inserts de tipo de transacciones
insert into tipostransacciones(tipotransaccion,deleted) value
('pago alquiler local',1),    
('reparaciones',1),
('inversiones',1),
('Utilidades',1),
('venta',1),
('compra',1)

#Inserts de subtipo de transacciones
insert  into subtipotransaccion(subtipotransaccion,deleted) value
('compra normal',1),
('compra obligatoria',1),
('venta',1)

#Inserts de tipos de entidades
insert  into tiposentidades(nombreentidad,deleted) value
('mall',1),
('empresa',1),
('tienda',1)

#Inserts de usuarios
INSERT INTO users (nombreusuario, cedula, correo, password, numerotelefono, postime, deleted) VALUES
('Juan Pérez', '101010101', 'juan.perez@example.com', 'clave123', '8888-0001', NOW(), 1),
('María Gómez', '202020202', 'maria.gomez@example.com', 'clave123', '8888-0002', NOW(), 1),
('Carlos Ramírez', '303030303', 'carlos.ramirez@example.com', 'clave123', '8888-0003', NOW(), 1),
('Ana Morales', '404040404', 'ana.morales@example.com', 'clave123', '8888-0004', NOW(), 1),
('Pedro Sánchez', '505050505', 'pedro.sanchez@example.com', 'clave123', '8888-0005', NOW(), 1),
('Lucía Fernández', '606060606', 'lucia.fernandez@example.com', 'clave123', '8888-0006', NOW(), 1),
('Sofía Rojas', '707070707', 'sofia.rojas@example.com', 'clave123', '8888-0007', NOW(), 1),
('Diego Vargas', '808080808', 'diego.vargas@example.com', 'clave123', '8888-0008', NOW(), 1),
('Elena Castro', '909090909', 'elena.castro@example.com', 'clave123', '8888-0009', NOW(), 1),
('Andrés Herrera', '111111111', 'andres.herrera@example.com', 'clave123', '8888-0010', NOW(), 1),
('Valeria Jiménez', '121212121', 'valeria.jimenez@example.com', 'clave123', '8888-0011', NOW(), 1),
('Roberto Ruiz', '131313131', 'roberto.ruiz@example.com', 'clave123', '8888-0012', NOW(), 1),
('Gabriela López', '141414141', 'gabriela.lopez@example.com', 'clave123', '8888-0013', NOW(), 1),
('Esteban Solís', '151515151', 'esteban.solis@example.com', 'clave123', '8888-0014', NOW(), 1),
('Camila Martínez', '161616161', 'camila.martinez@example.com', 'clave123', '8888-0015', NOW(), 1);


#Inserts de productos
insert into productos(precio,descripcion,codigobarras,postime,idhistorialprecio,idcategoria,deleted, idtienda) values
(8,"Jabón líquido con fragancia fresca para higiene diaria", "HIG1234567890", NOW(), 8, 1,0, 9),
(3,"Lechuga romana cultivada localmente y lista para consumir", "ALF2345678901", NOW(), 3,  2,0,2),
(2,"Bebida gaseosa sabor a naranja en botella de 600ml", "BEB3456789012", NOW(),2, 3,0,8),
(2,"Pan artesanal estilo francés horneado diariamente", "PAN4567890123", NOW(),2, 4,0,4),
(4,"Queso semicurado con textura cremosa y sabor suave", "LAC5678901234", NOW(),4,5,0,9),
(6,"Embutido de carne de cerdo con especias naturales", "CAR6789012345", NOW(),6,6,0,17),
(1,"Manzanas frescas, dulces y crujientes, listas para comer", "FRU7890123456", NOW(),1,7,0,20),
(10, "Botella de vino tinto con denominación de origen", "LIC8901234567", NOW(),10,8,0,8),
(10, "Auriculares inalámbricos con micrófono integrado", "TEC9012345678", NOW(),10,9,0,18),
(5, "Camiseta de algodón unisex en varios colores", "ROP0123456789", NOW(),5,10,0,22),
(10, "Calzado ligero y cómodo para uso diario o deportivo", "CAL1234509876", NOW(),10, 11,0, 22),
(4, "Anillo ajustable en plata esterlina con diseño moderno", "JOY2345610987", NOW(),4,12,0, 22),
(10, "Lámpara decorativa con pantalla de lino y base metálica", "DEC3456721098", NOW(),10,13 ,0,23),
(5, "Muñeca artesanal hecha a mano con ropa colorida", "JUG4567832109", NOW(),5, 14, 0,23),
(8, "Crema para el cuidado de la piel con aloe vera natural", "BEL5678943210", NOW(),8,15,0,23)

#Inserts de existencia de productos
insert into existeproducto(cantidad, postime, idproducto, numerocontrato) values
(200, now(), 1, 0001),
(40, now(), 2, 0001),
(30, now(), 3, 0002),
(15, now(), 4, 0002),
(50, now(), 5, 0003),
(20, now(), 6, 0004),
(18, now(), 7, 0005),
(206, now(), 8, 0006),
(35, now(), 9, 0007),
(27, now(), 10, 0008),
(12, now(), 11, 0009),
(45, now(), 12, 0010),
(33, now(), 13, 0011),
(28, now(), 14, 0012),
(19, now(), 15, 0013);

#Create Procedure generar compras
DELIMITER //
CREATE PROCEDURE GenerarCompras()
BEGIN
DECLARE vfecha DATE;
DECLARE vcantidad INT DEFAULT 1;
DECLARE vprecio DECIMAL(10,2);
DECLARE vidprod INT;
DECLARE vmes INT;
DECLARE i INT;

SET vmes=0;
WHILE vmes<4 DO
SET i=0;
SET @compras=60;
WHILE i<@compras DO
IF (i MOD 2)=0 THEN
SET vidprod=1;
ELSE
SET vidprod=2;
END IF;

SET vfecha=DATE_SUB(LAST_DAY(CURDATE()),INTERVAL vmes MONTH);
SET vfecha=DATE_ADD(vfecha,INTERVAL 1-DAY(vfecha) DAY);
SET vfecha=DATE_ADD(vfecha,INTERVAL (i MOD 28) DAY);

SELECT p.precio INTO vprecio
FROM productos p
JOIN existeproducto e ON e.idproducto=p.idproducto
WHERE e.idexisteproducto=vidprod
LIMIT 1;

INSERT INTO movimientoproductos(postime,cantidad,checksum,iduser)
VALUES(vfecha,vcantidad,UNHEX(MD5(CONCAT(vfecha,vcantidad,vidprod,i))),1);

INSERT INTO transacciones(descripcion,postime,monto,users_iduser,checksum,tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion)
VALUES(CONCAT('Compra producto ',vidprod),vfecha,vcantidad*vprecio,1,UNHEX(MD5(CONCAT(vfecha,vcantidad,vprecio,vidprod,i))),1,1,1);

UPDATE existeproducto SET cantidad=cantidad-vcantidad WHERE idexisteproducto=vidprod;

SET i=i+1;
END WHILE;

SET vmes=vmes+1;
END WHILE;
END;
//
DELIMITER ;

CALL GenerarCompras();

SELECT MONTH(postime) AS mes, COUNT(*) AS total
FROM movimientoproductos
WHERE postime >= CURDATE() - INTERVAL 4 MONTH
GROUP BY mes;



#Create Procedure  register sale
DELIMITER //
CREATE PROCEDURE registerSale(
IN p_producto VARCHAR(200),
IN p_comercio VARCHAR(70),
IN p_cantidad INT,
IN p_monto FLOAT,
IN p_medio_pago VARCHAR(50),
IN p_confirmaciones VARCHAR(100),
IN p_numeros_ref VARCHAR(100),
IN p_numero_factura INT,
IN p_numerotelefono VARCHAR(20),
IN p_descuentos FLOAT,
IN p_usuario VARCHAR(70),
IN p_computadora VARCHAR(45),
IN p_checksum VARCHAR(200)
)
BEGIN
DECLARE v_idproducto INT;
DECLARE v_stock INT;
DECLARE v_impuesto FLOAT;
DECLARE v_preciopagado FLOAT;
START TRANSACTION;


SELECT idproducto INTO v_idproducto
FROM productos
WHERE descripcion = p_producto
LIMIT 1;


SELECT cantidad INTO v_stock
FROM existeproducto
WHERE idproducto = v_idproducto
LIMIT 1;

IF v_stock < p_cantidad THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='no hay inventario suficiente';
END IF;


SET v_impuesto = ROUND(p_monto * 0.13,2)
SET v_preciopagado = p_monto + v_impuesto - p_descuentos;


INSERT INTO movimientoproductos(postime,cantidad,cpmputadora,checksum,iduser)
VALUES(NOW(),p_cantidad,p_computadora,UNHEX(MD5(p_checksum)),1);


INSERT INTO transacciones(descripcion,postime,monto,users_iduser,computadora,checksum, tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion)VALUES
(CONCAT('venta de ',p_producto,' en ',p_comercio),NOW(),p_monto,1, p_computadora,UNHEX(MD5(p_checksum)),1,1,1);


INSERT INTO facturas(fecha,total,facturascol,numero,numerotelefono,suma,descuento,impuestoaplicar,impuestototal,preciopagado,computadora,postime,idempresa,deleted)VALUES
(CURDATE(),p_monto,'AUTO',p_numero_factura,p_numerotelefono,p_monto,p_descuentos,v_impuesto,v_impuesto,v_preciopagado,p_computadora,NOW(),1,0);


UPDATE existeproducto
SET cantidad = cantidad - p_cantidad
WHERE idproducto = v_idproducto;

COMMIT;
END//
DELIMITER ;


#Create Procedure settle comerce
DELIMITER //
CREATE PROCEDURE settleCommerce(
IN p_comercio VARCHAR(70),
IN p_local VARCHAR(100),
IN p_usuario VARCHAR(70),
IN p_computadora VARCHAR(45),
IN p_checksum VARCHAR(200)
)
BEGIN
DECLARE v_idtienda INT;
DECLARE v_totalventas FLOAT DEFAULT 0;
DECLARE v_honorarios FLOAT DEFAULT 0;
DECLARE v_restante FLOAT DEFAULT 0;
DECLARE v_liquidado INT DEFAULT 0;
START TRANSACTION;


SELECT idtienda INTO v_idtienda
FROM tiendas
WHERE nombretienda = p_comercio
LIMIT 1;


SELECT COUNT(*) INTO v_liquidado
FROM transacciones
WHERE descripcion LIKE CONCAT('Liquidacion ',p_comercio,'%')
AND MONTH(postime)=MONTH(CURDATE())
AND YEAR(postime)=YEAR(CURDATE());

IF v_liquidado > 0 THEN
SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='este comercio ya fue liquidado este mes';
END IF;

SELECT IFNULL(SUM(monto),0) INTO v_totalventas FROM transacciones 
WHERE descripcion LIKE CONCAT('venta %',p_comercio)
AND MONTH(postime)=MONTH(CURDATE())
AND YEAR(postime)=YEAR(CURDATE());


SET v_honorarios = ROUND(v_totalventas * 0.10,2);
SET v_restante = v_totalventas - v_honorarios;


INSERT INTO transacciones(descripcion,postime,monto,users_iduser,computadora,checksum,tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion)VALUES
(CONCAT('Honorarios local ',p_local),NOW(),v_honorarios,1,p_computadora,UNHEX(MD5(p_checksum)),1,1,1);


INSERT INTO transacciones(descripcion,postime,monto,users_iduser,computadora,checksum,tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion)VALUES
(CONCAT('Liquidacion ',p_comercio,' ',p_local),NOW(),v_restante,1,p_computadora,UNHEX(MD5(p_checksum)),1,1,1);

COMMIT;
END//
DELIMITER ;


CALL settleCommerce(
  'TiendaL1',   -- nombre de la tienda
  'PanaderiaDulceSA',   -- nombre del local
  'Juan Pérez',     -- usuario
  'Pc-01',     -- computadora
  'chk002'     -- checksum
);
select* from settleCommerce

SELECT idtransaccion, descripcion, monto, postime  FROM transacciones 
WHERE descripcion LIKE 'Liquidacion%'
OR descripcion LIKE 'Honorarios%'
ORDER BY idtransaccion DESC;


CREATE OR REPLACE VIEW VistaIngresosGastosMes AS
SELECT
DATE_FORMAT(tr.postime, '%Y-%m') AS Periodo,
SUM(CASE WHEN tt.tipotransaccion IN ('venta','Utilidades') 
THEN tr.monto ELSE 0 END) AS Ingresos,
SUM(CASE WHEN tt.tipotransaccion IN ('pago alquiler local','reparaciones','inversiones','compra') 
THEN tr.monto ELSE 0 END) AS Gastos,
SUM(CASE WHEN tt.tipotransaccion IN ('venta','Utilidades') 
THEN tr.monto ELSE 0 END) -
SUM(CASE WHEN tt.tipotransaccion IN ('pago alquiler local','reparaciones','inversiones','compra') 
THEN tr.monto ELSE 0 END) AS Flujo
FROM transacciones tr
JOIN tipostransacciones tt 
ON tt.idtipotransaccion = tr.tipostransacciones_idtipotransaccion
WHERE tr.postime >= DATE_FORMAT(CURDATE(), '%Y-01-01')
GROUP BY DATE_FORMAT(tr.postime, '%Y-%m')
ORDER BY Periodo;



CREATE OR REPLACE VIEW VistaOcupacionLocales AS
SELECT DISTINCT
m.idmall,
m.nombremall,
l.idlocale,
l.nombrelocal,
CASE WHEN EXISTS (
SELECT 1 
FROM contratos c
WHERE c.idtienda = l.idlocale
AND CURDATE() BETWEEN c.startdate AND c.enddate) 
THEN 'Ocupado'
ELSE 'Disponible'
END AS EstadoActual
FROM locales l
JOIN malls m ON m.idmall = l.idplanta;

SELECT * FROM VistaVentasMensualesTienda;

CREATE OR REPLACE VIEW VistaCargosMensualesTienda AS
SELECT
c.idtienda,
t.nombretienda,
DATE_FORMAT(CURDATE(), '%Y-%m') AS Periodo,
c.renta AS RentaMensual,
COALESCE(c.PorcentajeComision, 0) AS PorcentajeComision
FROM contratos c
JOIN tiendas t ON t.idtienda = c.idtienda
WHERE CURDATE() BETWEEN c.startdate AND c.enddate;

select *from VistaVentasMensualesTienda
CREATE OR REPLACE VIEW VistaVentasMensualesTienda AS
SELECT
t.idtienda,
t.nombretienda,
DATE_FORMAT(f.fecha, '%Y-%m') AS Periodo,
MIN(DATE(f.fecha)) AS PrimeraVentaMes,
MAX(DATE(f.fecha)) AS UltimaVentaMes,
COUNT(f.idfactura) AS NumeroFacturas,
SUM(f.total) AS VentasTotales
FROM facturas f
JOIN empresa e ON e.idempresa = f.idempresa
JOIN contratos c ON c.idempresa = e.idempresa
JOIN tiendas t ON t.idtienda = c.idtienda
GROUP BY t.idtienda, t.nombretienda, DATE_FORMAT(f.fecha, '%Y-%m');




CREATE OR REPLACE VIEW VistaCargosMensualesTienda AS
SELECT
c.idtienda,
t.nombretienda,
DATE_FORMAT(CURDATE(), '%Y-%m') AS Periodo,
c.renta AS RentaMensual,
13 AS PorcentajeComision  
FROM contratos c
JOIN tiendas t ON t.idtienda = c.idtienda
WHERE CURDATE() BETWEEN c.startdate AND c.enddate;



CREATE OR REPLACE VIEW VistaConsolidadoMensual AS
SELECT
v.idtienda,
v.nombretienda,
v.Periodo,
v.PrimeraVentaMes,
v.UltimaVentaMes,
v.NumeroFacturas AS ArticulosVendidos,
v.VentasTotales,
cm.PorcentajeComision,
ROUND(v.VentasTotales * (cm.PorcentajeComision/100.0), 2) AS ComisionCalculada,
cm.RentaMensual,
ROUND(cm.RentaMensual + v.VentasTotales * (cm.PorcentajeComision/100.0), 2) AS TotalAPagar
FROM VistaVentasMensualesTienda v
LEFT JOIN VistaCargosMensualesTienda cm 
ON cm.idtienda = v.idtienda;


CREATE OR REPLACE VIEW VistaInformeComercialMes AS
SELECT
e.legalname AS NombreEmpresa,
t.nombretienda AS NombreTienda,
l.nombrelocal AS EspacioTienda,
m.nombremall AS Edificio,
cmes.PrimeraVentaMes,
cmes.UltimaVentaMes,
cmes.ArticulosVendidos,
cmes.VentasTotales,
13 AS PorcentajeComision,                              
(cmes.VentasTotales * 13 / 100) AS MontoPorComision,   
cmes.RentaMensual,
(cmes.RentaMensual + (cmes.VentasTotales * 13 / 100)) AS TotalAPagar 
FROM VistaConsolidadoMensual cmes
JOIN tiendas t  ON t.idtienda  = cmes.idtienda
LEFT JOIN empresa e ON e.idempresa = t.iddireccionlegal
LEFT JOIN contratos c ON c.idtienda = t.idtienda
LEFT JOIN locales l ON l.idlocale = c.idtienda
LEFT JOIN malls m   ON m.idmall = l.idplanta;




