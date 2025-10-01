-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: mydb
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Temporary view structure for view `VistaCargosMensualesTienda`
--

DROP TABLE IF EXISTS `VistaCargosMensualesTienda`;
/*!50001 DROP VIEW IF EXISTS `VistaCargosMensualesTienda`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaCargosMensualesTienda` AS SELECT 
 1 AS `idtienda`,
 1 AS `nombretienda`,
 1 AS `Periodo`,
 1 AS `RentaMensual`,
 1 AS `PorcentajeComision`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `VistaConsolidadoMensual`
--

DROP TABLE IF EXISTS `VistaConsolidadoMensual`;
/*!50001 DROP VIEW IF EXISTS `VistaConsolidadoMensual`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaConsolidadoMensual` AS SELECT 
 1 AS `idtienda`,
 1 AS `nombretienda`,
 1 AS `Periodo`,
 1 AS `PrimeraVentaMes`,
 1 AS `UltimaVentaMes`,
 1 AS `ArticulosVendidos`,
 1 AS `VentasTotales`,
 1 AS `PorcentajeComision`,
 1 AS `ComisionCalculada`,
 1 AS `RentaMensual`,
 1 AS `TotalAPagar`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `VistaInformeComercialMes`
--

DROP TABLE IF EXISTS `VistaInformeComercialMes`;
/*!50001 DROP VIEW IF EXISTS `VistaInformeComercialMes`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaInformeComercialMes` AS SELECT 
 1 AS `NombreEmpresa`,
 1 AS `NombreTienda`,
 1 AS `EspacioTienda`,
 1 AS `Edificio`,
 1 AS `PrimeraVentaMes`,
 1 AS `UltimaVentaMes`,
 1 AS `ArticulosVendidos`,
 1 AS `VentasTotales`,
 1 AS `PorcentajeComision`,
 1 AS `MontoPorComision`,
 1 AS `RentaMensual`,
 1 AS `TotalAPagar`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `VistaIngresosGastosMes`
--

DROP TABLE IF EXISTS `VistaIngresosGastosMes`;
/*!50001 DROP VIEW IF EXISTS `VistaIngresosGastosMes`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaIngresosGastosMes` AS SELECT 
 1 AS `Periodo`,
 1 AS `Ingresos`,
 1 AS `Gastos`,
 1 AS `Flujo`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `VistaOcupacionLocales`
--

DROP TABLE IF EXISTS `VistaOcupacionLocales`;
/*!50001 DROP VIEW IF EXISTS `VistaOcupacionLocales`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaOcupacionLocales` AS SELECT 
 1 AS `idmall`,
 1 AS `nombremall`,
 1 AS `idlocale`,
 1 AS `nombrelocal`,
 1 AS `EstadoActual`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `VistaVentasMensualesTienda`
--

DROP TABLE IF EXISTS `VistaVentasMensualesTienda`;
/*!50001 DROP VIEW IF EXISTS `VistaVentasMensualesTienda`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `VistaVentasMensualesTienda` AS SELECT 
 1 AS `idtienda`,
 1 AS `nombretienda`,
 1 AS `Periodo`,
 1 AS `PrimeraVentaMes`,
 1 AS `UltimaVentaMes`,
 1 AS `NumeroFacturas`,
 1 AS `VentasTotales`*/;
SET character_set_client = @saved_cs_client;

--
-- Table structure for table `categoriaproducto`
--

DROP TABLE IF EXISTS `categoriaproducto`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `categoriaproducto` (
  `idcategoria` int NOT NULL AUTO_INCREMENT,
  `categoria` varchar(60) NOT NULL,
  PRIMARY KEY (`idcategoria`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `categoriaproducto`
--

LOCK TABLES `categoriaproducto` WRITE;
/*!40000 ALTER TABLE `categoriaproducto` DISABLE KEYS */;
INSERT INTO `categoriaproducto` VALUES (1,'Higiene'),(2,'Alimentos Frescos'),(3,'Bebidas'),(4,'Panader√≠a y Reposter√≠a'),(5,'L√°cteos y Derivados'),(6,'Carnes y Embutidos'),(7,'Frutas y Verduras'),(8,'Licores y Vinos'),(9,'Tecnolog√≠a y Electr√≥nica'),(10,'Ropa y Accesorios'),(11,'Calzado'),(12,'Joyer√≠a y Bisuter√≠a'),(13,'Decoraci√≥n para el Hogar'),(14,'Juguetes y Entretenimiento'),(15,'Cuidado Personal y Belleza');
/*!40000 ALTER TABLE `categoriaproducto` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ciudades`
--

DROP TABLE IF EXISTS `ciudades`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ciudades` (
  `idciudad` int NOT NULL AUTO_INCREMENT,
  `nombreciudad` varchar(70) NOT NULL,
  `idprovincia` int NOT NULL,
  PRIMARY KEY (`idciudad`),
  KEY `idprovincias_idx` (`idprovincia`),
  CONSTRAINT `idprovincias` FOREIGN KEY (`idprovincia`) REFERENCES `provincias` (`idprovincia`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ciudades`
--

LOCK TABLES `ciudades` WRITE;
/*!40000 ALTER TABLE `ciudades` DISABLE KEYS */;
INSERT INTO `ciudades` VALUES (1,'Guadalupe',1),(4,'Tres Rios',1),(5,'Guadalupe',1),(6,'Tres Rios',1);
/*!40000 ALTER TABLE `ciudades` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `codigobarras`
--

DROP TABLE IF EXISTS `codigobarras`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `codigobarras` (
  `idcodigobarras` int NOT NULL,
  `valorcodigobarras` varchar(105) NOT NULL,
  `idproducto` int NOT NULL,
  PRIMARY KEY (`idcodigobarras`),
  KEY `fk_codigobarras_productos1_idx` (`idproducto`),
  CONSTRAINT `fk_codigobarras_productos1` FOREIGN KEY (`idproducto`) REFERENCES `productos` (`idproducto`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `codigobarras`
--

LOCK TABLES `codigobarras` WRITE;
/*!40000 ALTER TABLE `codigobarras` DISABLE KEYS */;
/*!40000 ALTER TABLE `codigobarras` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `contratos`
--

DROP TABLE IF EXISTS `contratos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `contratos` (
  `numero` int NOT NULL,
  `documentURL` varchar(200) DEFAULT NULL,
  `postime` datetime NOT NULL,
  `startdate` date NOT NULL,
  `enddate` date NOT NULL,
  `renta` float NOT NULL,
  `idempresa` int NOT NULL,
  `idtienda` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  `PorcentajeComision` float DEFAULT '0',
  PRIMARY KEY (`numero`),
  KEY `fk_contratos_empresa1_idx` (`idempresa`),
  KEY `fk_contratos_tiendas1_idx` (`idtienda`),
  CONSTRAINT `fk_contratos_empresa1` FOREIGN KEY (`idempresa`) REFERENCES `empresa` (`idempresa`),
  CONSTRAINT `fk_contratos_tiendas1` FOREIGN KEY (`idtienda`) REFERENCES `tiendas` (`idtienda`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `contratos`
--

LOCK TABLES `contratos` WRITE;
/*!40000 ALTER TABLE `contratos` DISABLE KEYS */;
INSERT INTO `contratos` VALUES (1,NULL,'2025-09-29 23:55:55','2025-01-01','2027-01-01',500,1,1,_binary '\0',0),(2,NULL,'2025-09-30 00:00:53','2025-01-02','2027-01-02',200,2,2,_binary '\0',0),(3,NULL,'2025-09-30 00:00:53','2025-01-03','2027-01-03',300,3,3,_binary '\0',0),(4,NULL,'2025-09-30 00:00:53','2025-01-04','2027-01-04',400,4,4,_binary '\0',0),(5,NULL,'2025-09-30 00:00:53','2025-01-05','2027-01-05',100,5,5,_binary '\0',0),(6,NULL,'2025-09-30 00:03:30','2025-01-06','2027-01-06',200,6,8,_binary '\0',0),(7,NULL,'2025-09-30 00:03:30','2025-01-07','2027-01-07',300,7,9,_binary '\0',0),(8,NULL,'2025-09-30 00:03:30','2025-01-08','2027-01-08',400,8,10,_binary '\0',0),(9,NULL,'2025-09-30 00:03:30','2025-01-09','2027-01-09',100,9,11,_binary '\0',0),(10,NULL,'2025-09-30 00:03:30','2025-01-10','2027-01-10',200,10,12,_binary '\0',0),(11,NULL,'2025-09-30 00:03:30','2025-01-11','2027-01-11',300,11,13,_binary '\0',0),(12,NULL,'2025-09-30 00:08:46','2025-01-12','2027-01-12',200,12,17,_binary '\0',0),(13,NULL,'2025-09-30 00:08:46','2025-01-13','2027-01-13',400,13,18,_binary '\0',0),(14,NULL,'2025-09-30 00:08:46','2025-01-14','2027-01-14',500,14,19,_binary '\0',0),(15,NULL,'2025-09-30 00:08:46','2025-01-15','2027-01-15',700,15,20,_binary '\0',0),(16,NULL,'2025-09-30 00:08:46','2025-01-16','2027-01-16',300,16,21,_binary '\0',0),(17,NULL,'2025-09-30 00:08:46','2025-01-17','2027-01-17',300,17,22,_binary '\0',0),(18,NULL,'2025-09-30 00:08:46','2025-01-18','2027-01-18',100,18,23,_binary '\0',0);
/*!40000 ALTER TABLE `contratos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `contratosxespaciofisico`
--

DROP TABLE IF EXISTS `contratosxespaciofisico`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `contratosxespaciofisico` (
  `numero` int NOT NULL,
  `idespaciofisico` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`numero`,`idespaciofisico`),
  KEY `fk_contratos_has_espaciofisico_espaciofisico1_idx` (`idespaciofisico`),
  KEY `fk_contratos_has_espaciofisico_contratos1_idx` (`numero`),
  CONSTRAINT `fk_contratos_has_espaciofisico_contratos1` FOREIGN KEY (`numero`) REFERENCES `contratos` (`numero`),
  CONSTRAINT `fk_contratos_has_espaciofisico_espaciofisico1` FOREIGN KEY (`idespaciofisico`) REFERENCES `espaciofisico` (`idespaciofisico`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `contratosxespaciofisico`
--

LOCK TABLES `contratosxespaciofisico` WRITE;
/*!40000 ALTER TABLE `contratosxespaciofisico` DISABLE KEYS */;
/*!40000 ALTER TABLE `contratosxespaciofisico` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `detallefactura`
--

DROP TABLE IF EXISTS `detallefactura`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `detallefactura` (
  `iddetallefactura` int NOT NULL,
  `cantidad` int NOT NULL,
  `preciounitario` float DEFAULT NULL,
  `subtotal` float DEFAULT NULL,
  `idhistorialprecio` int NOT NULL,
  `idexisteproducto` int NOT NULL,
  PRIMARY KEY (`iddetallefactura`),
  KEY `fk_detallefactura_historialprecio1_idx` (`idhistorialprecio`),
  KEY `fk_detallefactura_existeproducto1_idx` (`idexisteproducto`),
  CONSTRAINT `fk_detallefactura_existeproducto1` FOREIGN KEY (`idexisteproducto`) REFERENCES `existeproducto` (`idexisteproducto`),
  CONSTRAINT `fk_detallefactura_historialprecio1` FOREIGN KEY (`idhistorialprecio`) REFERENCES `historialprecio` (`idhistorialprecio`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `detallefactura`
--

LOCK TABLES `detallefactura` WRITE;
/*!40000 ALTER TABLE `detallefactura` DISABLE KEYS */;
/*!40000 ALTER TABLE `detallefactura` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `direccion`
--

DROP TABLE IF EXISTS `direccion`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `direccion` (
  `iddireccion` int NOT NULL AUTO_INCREMENT,
  `lineadireccion1` varchar(300) NOT NULL,
  `lineadireccion2` varchar(300) DEFAULT NULL,
  `zipcode` varchar(15) DEFAULT NULL,
  `geoposition` varchar(100) DEFAULT NULL,
  `idciudad` int NOT NULL,
  PRIMARY KEY (`iddireccion`),
  KEY `fk_direccion_ciudades1_idx` (`idciudad`),
  CONSTRAINT `fk_direccion_ciudades1` FOREIGN KEY (`idciudad`) REFERENCES `ciudades` (`idciudad`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `direccion`
--

LOCK TABLES `direccion` WRITE;
/*!40000 ALTER TABLE `direccion` DISABLE KEYS */;
INSERT INTO `direccion` VALUES (1,'Guadalupe de Cartago mall Paseo Metropoli','Quinta planta local 2','30106','9¬∞48‚Ä≤N 83¬∞39‚Ä≤O',1),(2,'La union Tres rios','Al lado de el antiguo KFC','3030','9-83¬∞ 59 15.36',4);
/*!40000 ALTER TABLE `direccion` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `empresa`
--

DROP TABLE IF EXISTS `empresa`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `empresa` (
  `idempresa` int NOT NULL AUTO_INCREMENT,
  `nombreempresa` varchar(70) NOT NULL,
  `descripcionempresa` varchar(300) NOT NULL,
  `activo` bit(1) NOT NULL,
  `postime` datetime NOT NULL,
  `Legalname` varchar(70) NOT NULL,
  `iddireccionlegal` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idempresa`),
  KEY `fk_empresa_direccion1_idx` (`iddireccionlegal`),
  CONSTRAINT `fk_empresa_direccion1` FOREIGN KEY (`iddireccionlegal`) REFERENCES `direccion` (`iddireccion`)
) ENGINE=InnoDB AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `empresa`
--

LOCK TABLES `empresa` WRITE;
/*!40000 ALTER TABLE `empresa` DISABLE KEYS */;
INSERT INTO `empresa` VALUES (1,'Joyeria Santi','Venta de joyas y accesorios',_binary '','2025-09-29 23:46:42','JoyeriaSantiSA',1,_binary '\0'),(2,'Flores Maria','Florister√≠a y arreglos florales',_binary '','2025-09-29 23:46:42','FloresMariaSA',1,_binary '\0'),(3,'Luces Juan','Tienda de l√°mparas e iluminaci√≥n',_binary '','2025-09-29 23:46:42','LucesJuanSA',1,_binary '\0'),(4,'Galletas Pablo','Reposter√≠a especializada en galletas',_binary '','2025-09-29 23:46:42','GalletasPabloSA',1,_binary '\0'),(5,'Juan Car','Venta de autos y repuestos',_binary '','2025-09-29 23:46:42','JuanCarSA',1,_binary '\0'),(6,'Licorer√≠a Terra','Venta de licores nacionales e importados',_binary '','2025-09-29 23:46:42','licoresterraSA',2,_binary '\0'),(7,'Floresin','Florister√≠a y regalos',_binary '','2025-09-29 23:46:42','FloresinSA',2,_binary '\0'),(8,'Luces Terra','Decoraci√≥n e iluminaci√≥n',_binary '','2025-09-29 23:46:42','LucesterraSA',2,_binary '\0'),(9,'Galletas Maria','Reposter√≠a artesanal',_binary '','2025-09-29 23:46:42','GalletasMariaSA',2,_binary '\0'),(10,'Juan Fries','Comida r√°pida especializada en papas fritas',_binary '','2025-09-29 23:46:42','JuanFriesSA',2,_binary '\0'),(11,'Anillos','Joyer√≠a especializada en anillos',_binary '','2025-09-29 23:46:42','anillosSA',2,_binary '\0'),(12,'Panader√≠a Dulce','Panader√≠a y reposter√≠a artesanal',_binary '','2025-09-29 23:46:42','PanaderiaDulceSA',1,_binary '\0'),(13,'Tecnolog√≠a Plus','Venta de productos electr√≥nicos',_binary '','2025-09-29 23:46:42','TecnologiaPlusSA',1,_binary '\0'),(14,'Zapater√≠a Moda','Calzado y accesorios de moda',_binary '','2025-09-29 23:46:42','ZapateriaModaSA',1,_binary '\0'),(15,'Cafeter√≠a Tica','Caf√© y reposter√≠a costarricense',_binary '','2025-09-29 23:46:42','CafeteriaTicaSA',1,_binary '\0'),(16,'Helados Frescos','Helados y postres fr√≠os',_binary '','2025-09-29 23:46:42','HeladosFrescosSA',1,_binary '\0'),(17,'Ropa Juvenil','Tienda de moda juvenil',_binary '','2025-09-29 23:46:42','RopaJuvenilSA',1,_binary '\0'),(18,'Decoraciones Hogar','Art√≠culos de decoraci√≥n para el hogar',_binary '','2025-09-29 23:46:42','DecoracionesHogarSA',1,_binary '\0');
/*!40000 ALTER TABLE `empresa` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `espaciofisico`
--

DROP TABLE IF EXISTS `espaciofisico`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `espaciofisico` (
  `idespaciofisico` int NOT NULL AUTO_INCREMENT,
  `tipo` enum('puestos de comida','kioscos','tiendasminoristas') NOT NULL,
  `tamano` enum('grande','mediano','pequeno') NOT NULL,
  `estafo` enum('disponible','ocupado','enrenovacion') NOT NULL,
  `montorenta` float NOT NULL,
  `fechaocupacion` date NOT NULL,
  `numeroespacions` varchar(15) NOT NULL,
  `idempresa` int NOT NULL,
  PRIMARY KEY (`idespaciofisico`),
  KEY `fk_espaciofisico_empresa1_idx` (`idempresa`),
  CONSTRAINT `fk_espaciofisico_empresa1` FOREIGN KEY (`idempresa`) REFERENCES `empresa` (`idempresa`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `espaciofisico`
--

LOCK TABLES `espaciofisico` WRITE;
/*!40000 ALTER TABLE `espaciofisico` DISABLE KEYS */;
/*!40000 ALTER TABLE `espaciofisico` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `existeproducto`
--

DROP TABLE IF EXISTS `existeproducto`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `existeproducto` (
  `idexisteproducto` int NOT NULL AUTO_INCREMENT,
  `cantidad` int NOT NULL,
  `postime` datetime NOT NULL,
  `idproducto` int NOT NULL,
  `numerocontrato` int NOT NULL,
  PRIMARY KEY (`idexisteproducto`),
  KEY `fk_existeproducto_productos1_idx` (`idproducto`),
  KEY `fk_existeproducto_contratos1_idx` (`numerocontrato`),
  CONSTRAINT `fk_existeproducto_contratos1` FOREIGN KEY (`numerocontrato`) REFERENCES `contratos` (`numero`),
  CONSTRAINT `fk_existeproducto_productos1` FOREIGN KEY (`idproducto`) REFERENCES `productos` (`idproducto`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `existeproducto`
--

LOCK TABLES `existeproducto` WRITE;
/*!40000 ALTER TABLE `existeproducto` DISABLE KEYS */;
INSERT INTO `existeproducto` VALUES (1,280,'2025-09-30 17:05:27',1,1),(2,280,'2025-09-30 17:05:27',2,1),(3,30,'2025-09-30 17:05:27',3,2),(4,15,'2025-09-30 17:05:27',4,2),(5,50,'2025-09-30 17:05:27',5,3),(6,20,'2025-09-30 17:05:27',6,4),(7,18,'2025-09-30 17:05:27',7,5),(8,206,'2025-09-30 17:05:27',8,6),(9,35,'2025-09-30 17:05:27',9,7),(10,27,'2025-09-30 17:05:27',10,8),(11,12,'2025-09-30 17:05:27',11,9),(12,45,'2025-09-30 17:05:27',12,10),(13,33,'2025-09-30 17:05:27',13,11),(14,28,'2025-09-30 17:05:27',14,12),(15,19,'2025-09-30 17:05:27',15,13);
/*!40000 ALTER TABLE `existeproducto` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `facturas`
--

DROP TABLE IF EXISTS `facturas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `facturas` (
  `idfactura` int NOT NULL AUTO_INCREMENT,
  `fecha` date NOT NULL,
  `total` float NOT NULL,
  `facturascol` varchar(45) DEFAULT NULL,
  `numero` int NOT NULL,
  `numerotelefono` varchar(20) NOT NULL,
  `computadora` varchar(45) NOT NULL,
  `suma` float NOT NULL,
  `descuento` float NOT NULL,
  `impuestoaplicar` float NOT NULL,
  `impuestototal` float NOT NULL,
  `preciopagado` float NOT NULL,
  `postime` datetime NOT NULL,
  `idempresa` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idfactura`),
  KEY `fk_facturas_contratos1_idx` (`numero`),
  KEY `fk_facturas_empresa1_idx` (`idempresa`),
  CONSTRAINT `fk_facturas_contratos1` FOREIGN KEY (`numero`) REFERENCES `contratos` (`numero`),
  CONSTRAINT `fk_facturas_empresa1` FOREIGN KEY (`idempresa`) REFERENCES `empresa` (`idempresa`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `facturas`
--

LOCK TABLES `facturas` WRITE;
/*!40000 ALTER TABLE `facturas` DISABLE KEYS */;
INSERT INTO `facturas` VALUES (2,'2025-09-30',50,NULL,1,'60067112','cmp01',50,0,0,0,50,'2025-09-30 22:29:51',1,_binary ''),(4,'2025-09-30',250,NULL,2,'60011111','cmp01',250,0,0,0,250,'2025-09-30 22:32:14',1,_binary '\0'),(5,'2025-09-30',600,NULL,3,'60022221','cmp03',600,0,0,0,600,'2025-09-30 22:32:52',2,_binary '\0'),(6,'2025-09-30',320,NULL,4,'60022222','cmp04',320,0,0,0,320,'2025-09-30 22:32:52',2,_binary '\0'),(7,'2025-09-30',150,NULL,5,'60033331','cmp05',150,0,0,0,150,'2025-09-30 22:33:22',3,_binary '\0'),(8,'2025-09-30',700,NULL,6,'60033332','cmp06',700,0,0,0,700,'2025-09-30 22:33:22',3,_binary '\0');
/*!40000 ALTER TABLE `facturas` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `fuente`
--

DROP TABLE IF EXISTS `fuente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fuente` (
  `idfuente` int NOT NULL AUTO_INCREMENT,
  `nombrefuente` varchar(60) NOT NULL,
  PRIMARY KEY (`idfuente`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fuente`
--

LOCK TABLES `fuente` WRITE;
/*!40000 ALTER TABLE `fuente` DISABLE KEYS */;
/*!40000 ALTER TABLE `fuente` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `historialprecio`
--

DROP TABLE IF EXISTS `historialprecio`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `historialprecio` (
  `idhistorialprecio` int NOT NULL AUTO_INCREMENT,
  `postime` datetime NOT NULL,
  `precio` float NOT NULL,
  `preciocurrent` float NOT NULL,
  PRIMARY KEY (`idhistorialprecio`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `historialprecio`
--

LOCK TABLES `historialprecio` WRITE;
/*!40000 ALTER TABLE `historialprecio` DISABLE KEYS */;
INSERT INTO `historialprecio` VALUES (1,'2025-09-30 00:31:39',1,1),(2,'2025-09-30 00:31:39',2,2),(3,'2025-09-30 00:31:39',3,3),(4,'2025-09-30 00:31:39',4,4),(5,'2025-09-30 00:31:39',5,5),(6,'2025-09-30 00:31:39',6,6),(7,'2025-09-30 00:31:39',7,7),(8,'2025-09-30 00:31:39',8,8),(9,'2025-09-30 00:31:39',9,9),(10,'2025-09-30 00:31:39',10,10);
/*!40000 ALTER TABLE `historialprecio` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `locales`
--

DROP TABLE IF EXISTS `locales`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `locales` (
  `idlocale` int NOT NULL AUTO_INCREMENT,
  `nombrelocal` varchar(20) NOT NULL,
  `size` float NOT NULL,
  `postime` datetime NOT NULL,
  `idplanta` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idlocale`),
  KEY `fk_locales_plantas1_idx` (`idplanta`),
  CONSTRAINT `fk_locales_plantas1` FOREIGN KEY (`idplanta`) REFERENCES `plantas` (`idplanta`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `locales`
--

LOCK TABLES `locales` WRITE;
/*!40000 ALTER TABLE `locales` DISABLE KEYS */;
INSERT INTO `locales` VALUES (1,'localmetropoli',162,'2025-09-29 22:02:20',1,_binary ''),(2,'localterramall',200,'2025-09-29 22:02:20',2,_binary ''),(3,'localmetropoli2',100,'2025-09-29 22:14:44',1,_binary '');
/*!40000 ALTER TABLE `locales` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `logs`
--

DROP TABLE IF EXISTS `logs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `logs` (
  `idlogs` int NOT NULL AUTO_INCREMENT,
  `postime` datetime DEFAULT NULL,
  `iduser` int NOT NULL,
  `descripcion` varchar(200) NOT NULL,
  `ref1` bigint NOT NULL,
  `ref2` bigint DEFAULT NULL,
  `computadora` varchar(45) NOT NULL,
  `checksum` varchar(45) NOT NULL,
  `idtipolog` int NOT NULL,
  `idseveritie` int NOT NULL,
  `idfuente` int NOT NULL,
  PRIMARY KEY (`idlogs`),
  KEY `fk_logs_users1_idx` (`iduser`),
  KEY `fk_logs_tiposlogs1_idx` (`idtipolog`),
  KEY `fk_logs_severities1_idx` (`idseveritie`),
  KEY `fk_logs_fuente1_idx` (`idfuente`),
  CONSTRAINT `fk_logs_fuente1` FOREIGN KEY (`idfuente`) REFERENCES `fuente` (`idfuente`),
  CONSTRAINT `fk_logs_severities1` FOREIGN KEY (`idseveritie`) REFERENCES `severities` (`idseveritie`),
  CONSTRAINT `fk_logs_tiposlogs1` FOREIGN KEY (`idtipolog`) REFERENCES `tiposlogs` (`idtipolog`),
  CONSTRAINT `fk_logs_users1` FOREIGN KEY (`iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `logs`
--

LOCK TABLES `logs` WRITE;
/*!40000 ALTER TABLE `logs` DISABLE KEYS */;
/*!40000 ALTER TABLE `logs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `malls`
--

DROP TABLE IF EXISTS `malls`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `malls` (
  `idmall` int NOT NULL AUTO_INCREMENT,
  `nombremall` varchar(70) NOT NULL,
  `fechainauguracion` date NOT NULL,
  `espaciodisponible` int NOT NULL,
  `cantidadespacios` int NOT NULL,
  `iddireccion` int NOT NULL,
  `postime` datetime NOT NULL,
  `mallscol` varchar(45) NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idmall`),
  KEY `fk_malls_direccion1_idx` (`iddireccion`),
  CONSTRAINT `fk_malls_direccion1` FOREIGN KEY (`iddireccion`) REFERENCES `direccion` (`iddireccion`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `malls`
--

LOCK TABLES `malls` WRITE;
/*!40000 ALTER TABLE `malls` DISABLE KEYS */;
INSERT INTO `malls` VALUES (1,'PaseoMetropoli','2012-07-11',15,15,1,'2025-09-29 21:27:15','01',_binary ''),(2,'Terramall','2003-10-31',1,8,2,'2025-10-01 03:42:39','02',_binary ''),(3,'Terramall','2003-10-31',8,8,2,'2025-09-29 21:43:55','02',_binary '');
/*!40000 ALTER TABLE `malls` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `movimientoproductos`
--

DROP TABLE IF EXISTS `movimientoproductos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `movimientoproductos` (
  `idmovimientoproducto` int NOT NULL AUTO_INCREMENT,
  `postime` datetime DEFAULT NULL,
  `cantidad` int NOT NULL,
  `cpmputadora` varchar(45) NOT NULL DEFAULT 'Pc-01',
  `checksum` varbinary(160) DEFAULT NULL,
  `iduser` int NOT NULL,
  PRIMARY KEY (`idmovimientoproducto`),
  KEY `fk_movimientoproductos_users1_idx` (`iduser`),
  CONSTRAINT `fk_movimientoproductos_users1` FOREIGN KEY (`iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB AUTO_INCREMENT=1534 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `movimientoproductos`
--

LOCK TABLES `movimientoproductos` WRITE;
/*!40000 ALTER TABLE `movimientoproductos` DISABLE KEYS */;
INSERT INTO `movimientoproductos` VALUES (1285,'2025-09-01 00:00:00',1,'Pc-01',_binary '%Ò\’F¥¸ƒù	íé\Ÿo',1),(1286,'2025-09-02 00:00:00',1,'Pc-01',_binary '\‘1DOıhÄ0£≥ú\Õ(',1),(1287,'2025-09-03 00:00:00',1,'Pc-01',_binary '\"\·LÄ?ÅºÙLˆ¸/\÷A¢\‰',1),(1288,'2025-09-04 00:00:00',1,'Pc-01',_binary 'á9≥∞ë\–\ÂE\”*\„ú:!\‰',1),(1289,'2025-09-05 00:00:00',1,'Pc-01',_binary 'Zï\’\‘=`èIß∫jB*∞≠',1),(1290,'2025-09-06 00:00:00',1,'Pc-01',_binary 'Uò\"\'/dã:&ös]†',1),(1291,'2025-09-07 00:00:00',1,'Pc-01',_binary 'ºP\‚4Õ£∫\⁄ı_6π∞',1),(1292,'2025-09-08 00:00:00',1,'Pc-01',_binary '∑ıò~au<5\ÿ^\…FçÇEÙ',1),(1293,'2025-09-09 00:00:00',1,'Pc-01',_binary '˘æ<©s\««®\«\–\Í¨\r',1),(1294,'2025-09-10 00:00:00',1,'Pc-01',_binary '◊º√¨ë@vM9 ≠ÜÄ',1),(1295,'2025-09-11 00:00:00',1,'Pc-01',_binary '8ùÖB\√\‡\–”´~˚ê4d≠',1),(1296,'2025-09-12 00:00:00',1,'Pc-01',_binary 'Ò«ºvæ]Y\÷3|{è\◊',1),(1297,'2025-09-13 00:00:00',1,'Pc-01',_binary '\‘\›\·\ÿÀØ©TÚ\Âòd\‰™-.',1),(1298,'2025-09-14 00:00:00',1,'Pc-01',_binary 'ﬁ™â\ﬁ\‘4>G@¢\›',1),(1299,'2025-09-15 00:00:00',1,'Pc-01',_binary '\Õ\” dÅ>¸E\0xE,VÇ:',1),(1300,'2025-09-16 00:00:00',1,'Pc-01',_binary 'TñÖ√¢›§G=*G≤/',1),(1301,'2025-09-17 00:00:00',1,'Pc-01',_binary 'ê\Œ/:πD/çêÿ∫òõ¿q',1),(1302,'2025-09-18 00:00:00',1,'Pc-01',_binary '\œ\ \—¿\Á\ZûnÇûu9\Ï!',1),(1303,'2025-09-19 00:00:00',1,'Pc-01',_binary '\€9“∑∑#ÄÆ6?háÑ*',1),(1304,'2025-09-20 00:00:00',1,'Pc-01',_binary '\’\◊C÷ö™d\0…Ñ[¯wfE',1),(1305,'2025-09-21 00:00:00',1,'Pc-01',_binary '•~µ¢N[m>å\„p@',1),(1306,'2025-09-22 00:00:00',1,'Pc-01',_binary '˛í¿\ŒUn\È*zGC\› ¥P',1),(1307,'2025-09-23 00:00:00',1,'Pc-01',_binary 'ù¢4d\‹!\Ï¸5™ì9',1),(1308,'2025-09-24 00:00:00',1,'Pc-01',_binary '\≈{UTî∫˚q#ˆ¯-˛˙\√',1),(1309,'2025-09-25 00:00:00',1,'Pc-01',_binary 'ß>[j\Í¶(l\Í$,',1),(1310,'2025-09-26 00:00:00',1,'Pc-01',_binary 'U\∆#\n\Ë™A0A8W\Z,Ä{',1),(1311,'2025-09-27 00:00:00',1,'Pc-01',_binary 'ºœØóÉá?r\÷\ÿw_∞l\Ô/',1),(1312,'2025-09-28 00:00:00',1,'Pc-01',_binary '“ó=\œ\›j\ÿ1@˘\ﬂ\Ã\n)',1),(1313,'2025-09-01 00:00:00',1,'Pc-01',_binary '∫2W9\ŒMOÜe,\Ì3q',1),(1314,'2025-09-02 00:00:00',1,'Pc-01',_binary 'ÒDÛ\œ&ˆCd0uX\–\"\Ì6',1),(1315,'2025-09-03 00:00:00',1,'Pc-01',_binary '\Ô∞\Ê\Z&ú\Á±…ó©%w»öÄ',1),(1316,'2025-09-04 00:00:00',1,'Pc-01',_binary '\‰t\‰¨Òmß∞\ÍÇÄ»ï',1),(1317,'2025-09-05 00:00:00',1,'Pc-01',_binary ']ê1\È,±\nU1ßB÷à^',1),(1318,'2025-09-06 00:00:00',1,'Pc-01',_binary '\Ì≤Öùô/sJ∑Ò}\›_\∆',1),(1319,'2025-09-07 00:00:00',1,'Pc-01',_binary 'ëù66ë´˛@\\©r(JÚ',1),(1320,'2025-09-08 00:00:00',1,'Pc-01',_binary 'wjµ˙.¨õÅœè¯ÑLh',1),(1321,'2025-09-09 00:00:00',1,'Pc-01',_binary 'ˆ˝J©GRoâC:\ÍëJ',1),(1322,'2025-09-10 00:00:00',1,'Pc-01',_binary '°5É\¬>\œ\Êaò%Ûâ\…I\ﬁ',1),(1323,'2025-09-11 00:00:00',1,'Pc-01',_binary 'B\Œ\·º?ûJR¸YNÖ∞f',1),(1324,'2025-09-12 00:00:00',1,'Pc-01',_binary '9\›/¯õ\"”ÖSh<∞(\À*¯',1),(1325,'2025-09-13 00:00:00',1,'Pc-01',_binary 'Ò%¥\Â;\œ¯Éõqyr¶',1),(1326,'2025-09-14 00:00:00',1,'Pc-01',_binary '_ç\r6ø˝p\ÎN˚Y~ñ',1),(1327,'2025-09-15 00:00:00',1,'Pc-01',_binary '¢C;ı∂\Íg˙0˛8\ﬁ!|',1),(1328,'2025-09-16 00:00:00',1,'Pc-01',_binary '\Á)a{Ã∏	Ù˙&E™,5',1),(1329,'2025-09-17 00:00:00',1,'Pc-01',_binary 'ûp∫Æ\ u}]|P¯ëb}\ÿn',1),(1330,'2025-09-18 00:00:00',1,'Pc-01',_binary '\Õ\—Z•\œaâ\Zaµ´æ',1),(1331,'2025-09-19 00:00:00',1,'Pc-01',_binary '3\ﬂ˛¶sq\‘˙_\»j6',1),(1332,'2025-09-20 00:00:00',1,'Pc-01',_binary 'äBi\Êç°w`\‘T\Î^=',1),(1333,'2025-09-21 00:00:00',1,'Pc-01',_binary '≤Ωnå\«âí∞.|g',1),(1334,'2025-09-22 00:00:00',1,'Pc-01',_binary '±M\Â¯µA¶(!¯41~íX',1),(1335,'2025-09-23 00:00:00',1,'Pc-01',_binary '…±b9¶ùÆ\ÿ*j\ﬂ-ù\¬_\"',1),(1336,'2025-09-24 00:00:00',1,'Pc-01',_binary 'u{˜ÛKºÅXóäπê\‰',1),(1337,'2025-09-25 00:00:00',1,'Pc-01',_binary '5¸/∫úOÕ™\'læˆ˚}jf',1),(1338,'2025-09-26 00:00:00',1,'Pc-01',_binary 'ˇ\Î\Ê4\÷*äÓπûÇ iâ',1),(1339,'2025-09-27 00:00:00',1,'Pc-01',_binary 'n\‰F∏Óö≤∑\⁄\Ó\Õ9nÅ≤',1),(1340,'2025-09-28 00:00:00',1,'Pc-01',_binary '-ä1sÜr\“,’ØàÃç2',1),(1341,'2025-09-01 00:00:00',1,'Pc-01',_binary 'qvôOÚ8è˛úÚ˛\Â\÷˚',1),(1342,'2025-09-02 00:00:00',1,'Pc-01',_binary '\Ìüo\◊¯¡{ljàŒà\\ÛC ',1),(1343,'2025-09-03 00:00:00',1,'Pc-01',_binary '\Õ1%Læògckªºí°ü0&',1),(1344,'2025-09-04 00:00:00',1,'Pc-01',_binary '¢XÅXk\ÏnÉÒ\Ÿ\ÊRÛß',1),(1345,'2025-08-01 00:00:00',1,'Pc-01',_binary '˚˚\’Y≠öPÛ≠\‘\Óúl\”',1),(1346,'2025-08-02 00:00:00',1,'Pc-01',_binary 'ô˙\€\»+v∂˙ƒ™\‹CÇ@©',1),(1347,'2025-08-03 00:00:00',1,'Pc-01',_binary '∫1¿Z-ä¶µl	ûMÄˇ6',1),(1348,'2025-08-04 00:00:00',1,'Pc-01',_binary 'F¨ü]Çú≤◊çZm\ÌıÒEÒ',1),(1349,'2025-08-05 00:00:00',1,'Pc-01',_binary 'g\Z†\‡ÄêX\–ÛjRe',1),(1350,'2025-08-06 00:00:00',1,'Pc-01',_binary '`èçØ,øèˆÚ\∆\‡ô¨\'',1),(1351,'2025-08-07 00:00:00',1,'Pc-01',_binary '\◊|\È9f6ñ0üπ\ﬁ$6*@§',1),(1352,'2025-08-08 00:00:00',1,'Pc-01',_binary '\"w\‡\Í)<˙-ßNqïîM\∆',1),(1353,'2025-08-09 00:00:00',1,'Pc-01',_binary '\Œ\‹ˆ\Ô∫4\·\¬\Êf°.',1),(1354,'2025-08-10 00:00:00',1,'Pc-01',_binary 'gNn—π\Ã!ªPÕÖ•ûˆ',1),(1355,'2025-08-11 00:00:00',1,'Pc-01',_binary ':û\ÿQE•ÇSm∑\0˘\‚\'¶í',1),(1356,'2025-08-12 00:00:00',1,'Pc-01',_binary 'Õ≤^¯\‹ègä\„áoP%',1),(1357,'2025-08-13 00:00:00',1,'Pc-01',_binary '/3\«-&3\ÓK∞Iwÿè;ó',1),(1358,'2025-08-14 00:00:00',1,'Pc-01',_binary '\∆Dß3ˆ ∂©∏M\ro',1),(1359,'2025-08-15 00:00:00',1,'Pc-01',_binary 'z\ﬁ\‚Ùhádø`\≈˛Ã£\n',1),(1360,'2025-08-16 00:00:00',1,'Pc-01',_binary '\‹>\œ{\…\’y\Ájâ\œΩñ7',1),(1361,'2025-08-17 00:00:00',1,'Pc-01',_binary 'ìˆû˚∏\’0ã\…\r\Õæ',1),(1362,'2025-08-18 00:00:00',1,'Pc-01',_binary 'ÅPOÖP\\°ÚhªfCU\Z',1),(1363,'2025-08-19 00:00:00',1,'Pc-01',_binary '1∫¥e0]¸Aaµ|õ`T',1),(1364,'2025-08-20 00:00:00',1,'Pc-01',_binary 'e±Ñ?/©¯î@\'l¨I{',1),(1365,'2025-08-21 00:00:00',1,'Pc-01',_binary 'Qt˘i\Î ¢(πì\‰Ü^Eú',1),(1366,'2025-08-22 00:00:00',1,'Pc-01',_binary '£@\Î2˘éöÉd\◊!Nm\ ',1),(1367,'2025-08-23 00:00:00',1,'Pc-01',_binary 'ä∫\'.ﬂ®\…6ß\√z\›',1),(1368,'2025-08-24 00:00:00',1,'Pc-01',_binary 'ß˚\÷%º\‡⁄ãxAÆcziõ',1),(1369,'2025-08-25 00:00:00',1,'Pc-01',_binary '°\⁄rü{óπjp\‘—†∑*',1),(1370,'2025-08-26 00:00:00',1,'Pc-01',_binary '\\Ov¥*Ö0-w\÷¡˝\—\÷Úl',1),(1371,'2025-08-27 00:00:00',1,'Pc-01',_binary '£\\\ŸUdÒ(\Ófw\'◊éÇ',1),(1372,'2025-08-28 00:00:00',1,'Pc-01',_binary 'ï)%ØF\√xäBw˘V⁄î',1),(1373,'2025-08-01 00:00:00',1,'Pc-01',_binary 'ì˛ötYüõmì?)¥Å˜–É',1),(1374,'2025-08-02 00:00:00',1,'Pc-01',_binary '®î§†¬Åslf6*ïdï',1),(1375,'2025-08-03 00:00:00',1,'Pc-01',_binary '[\ﬁ\«\ÏLªr3\‘}Ù];',1),(1376,'2025-08-04 00:00:00',1,'Pc-01',_binary '	>≤zwGD´˙≥lY+O',1),(1377,'2025-08-05 00:00:00',1,'Pc-01',_binary 'Iπ\rÖ;/r\È\Ë\ÂÃ°',1),(1378,'2025-08-06 00:00:00',1,'Pc-01',_binary '9•ÆQ\≈¸[S∑§|¨\Õ\‚â',1),(1379,'2025-08-07 00:00:00',1,'Pc-01',_binary 'º*˚@ü.≤∑#A{ò©',1),(1380,'2025-08-08 00:00:00',1,'Pc-01',_binary '^\ÁÁÆ≠]a˛qı ~\ \ﬁ\‰',1),(1381,'2025-08-09 00:00:00',1,'Pc-01',_binary 'l\€µi:ã\Ëiﬂ©FÃïÇ',1),(1382,'2025-08-10 00:00:00',1,'Pc-01',_binary 'ˇ\–\‹—Çß\⁄\Á\Z\Ê∆Åb}Ÿû',1),(1383,'2025-08-11 00:00:00',1,'Pc-01',_binary '˘j¶t!⁄á0éàäAï\≈\Ëê',1),(1384,'2025-08-12 00:00:00',1,'Pc-01',_binary '0K°Z&\Õ\ŒXt\\˜',1),(1385,'2025-08-13 00:00:00',1,'Pc-01',_binary '7\‰ËôÖ‘ê8ëx\Í)úˇ¢',1),(1386,'2025-08-14 00:00:00',1,'Pc-01',_binary 'cÙ3X\∆\Ì	π´M&;58',1),(1387,'2025-08-15 00:00:00',1,'Pc-01',_binary '±˛êjPàôA.<XÙÖW',1),(1388,'2025-08-16 00:00:00',1,'Pc-01',_binary '#b\⁄„´Å÷¶\◊Ú*\Z\⁄0ë\n',1),(1389,'2025-08-17 00:00:00',1,'Pc-01',_binary '≥Uw≤	qã\‡vsú\€',1),(1390,'2025-08-18 00:00:00',1,'Pc-01',_binary '¢a\¬0á\reõOÉdR\"',1),(1391,'2025-08-19 00:00:00',1,'Pc-01',_binary 'T\'\‡ˇ\Ÿ\‰%\"ˇjX0\\ó',1),(1392,'2025-08-20 00:00:00',1,'Pc-01',_binary 'wvÑá\ﬁ,Fà?gTK[\‰/\Ô',1),(1393,'2025-08-21 00:00:00',1,'Pc-01',_binary '=è\r>\∆_{˜Ø4\»fhQ¿',1),(1394,'2025-08-22 00:00:00',1,'Pc-01',_binary 'æ&†®ã]ÆxÆˇA\'Pc	|',1),(1395,'2025-08-23 00:00:00',1,'Pc-01',_binary 'é\n6€Ω\–}\ÁEÅ1J',1),(1396,'2025-08-24 00:00:00',1,'Pc-01',_binary 'Dã\Õr\\¸Äå`Ω¯˜ı-',1),(1397,'2025-08-25 00:00:00',1,'Pc-01',_binary '~»®\"\Ô\ÓajÑ4\Ï>6=m#',1),(1398,'2025-08-26 00:00:00',1,'Pc-01',_binary 'eügÒaù±Ö,î≤\–Û',1),(1399,'2025-08-27 00:00:00',1,'Pc-01',_binary '®\À5ÄqbI%\·\«\“\rZ/\›',1),(1400,'2025-08-28 00:00:00',1,'Pc-01',_binary '\È{ü@\÷Uù∆î/í\\˜\ÀP',1),(1401,'2025-08-01 00:00:00',1,'Pc-01',_binary '\«#Æl&;öü∂<lvLQ\r',1),(1402,'2025-08-02 00:00:00',1,'Pc-01',_binary '\Ôç-\r>Úmé\Ïd\Õ\»¯',1),(1403,'2025-08-03 00:00:00',1,'Pc-01',_binary '»íæ´ïR4á¯g\“czK',1),(1404,'2025-08-04 00:00:00',1,'Pc-01',_binary '}\'µ.≈†Ç\‚~ãÜë\Z',1),(1405,'2025-07-01 00:00:00',1,'Pc-01',_binary 'SÛ\„\ÿLõ_=ˇ$Úˆfñ',1),(1406,'2025-07-02 00:00:00',1,'Pc-01',_binary 'mëá\Á\ËD\‰i|\Œ~˜†wì',1),(1407,'2025-07-03 00:00:00',1,'Pc-01',_binary '\’y\ÌfÚt\≈1s\…âMáH',1),(1408,'2025-07-04 00:00:00',1,'Pc-01',_binary '\‘?$@§y\ÓdÇ\Ëg∏a',1),(1409,'2025-07-05 00:00:00',1,'Pc-01',_binary '˚˝R\Ë≥I∞\∆\röÙS5>e',1),(1410,'2025-07-06 00:00:00',1,'Pc-01',_binary ']!Ù}3\‘\…Y*Vã>3E\Î',1),(1411,'2025-07-07 00:00:00',1,'Pc-01',_binary '\È9≤ù¶êj¡\'ï7∂\…',1),(1412,'2025-07-08 00:00:00',1,'Pc-01',_binary '/†,*™)\ 2ñµ\ZÉØ˙´±',1),(1413,'2025-07-09 00:00:00',1,'Pc-01',_binary '\€UÅ\‡Ú\\∆ªg˛˚¥\ËÅ\ ',1),(1414,'2025-07-10 00:00:00',1,'Pc-01',_binary 'òYOØ,\"ÉLîù7a',1),(1415,'2025-07-11 00:00:00',1,'Pc-01',_binary '#îd«à;¯9Dü}ì5ìQ\‚',1),(1416,'2025-07-12 00:00:00',1,'Pc-01',_binary 'á8ì]\—_.\‡ü_˜é',1),(1417,'2025-07-13 00:00:00',1,'Pc-01',_binary '\ƒ\√\Ã\»P+ø]t~aé\Ê+',1),(1418,'2025-07-14 00:00:00',1,'Pc-01',_binary '	ïŒ≤∑\Íû˘\À\r°\Â\ I',1),(1419,'2025-07-15 00:00:00',1,'Pc-01',_binary '∫d:¨o±\Íéol\‚ø&ó',1),(1420,'2025-07-16 00:00:00',1,'Pc-01',_binary '\√!\¬ÿö\‡±Am,ô>Z´',1),(1421,'2025-07-17 00:00:00',1,'Pc-01',_binary 'Kp±e3ó#\\\\˛bˆ\Íö',1),(1422,'2025-07-18 00:00:00',1,'Pc-01',_binary '$M\‰\◊˙n\√\Õ¢Ä\ƒ2Ç,',1),(1423,'2025-07-19 00:00:00',1,'Pc-01',_binary '\"-/ñ:≤ø´Ò\"ÆµHô',1),(1424,'2025-07-20 00:00:00',1,'Pc-01',_binary ']fm©ë∞p\nµı∑EZ.Ú',1),(1425,'2025-07-21 00:00:00',1,'Pc-01',_binary 'H5Û†P≥≥a∞Ñ\È\È\”eó',1),(1426,'2025-07-22 00:00:00',1,'Pc-01',_binary 'd\Í\◊\‚ó#	πn¯=ª\·üS',1),(1427,'2025-07-23 00:00:00',1,'Pc-01',_binary 'H˙U\'y\Ëi\‰ï_PÂàÖî',1),(1428,'2025-07-24 00:00:00',1,'Pc-01',_binary '£ã\È#,˛\"@séU©\œ,\Â\'',1),(1429,'2025-07-25 00:00:00',1,'Pc-01',_binary 'ñ_£¯gõã\Ë§“å\«w1',1),(1430,'2025-07-26 00:00:00',1,'Pc-01',_binary '\◊ˇ\’tñ\ {ªÜ\ÿ˜\Ã',1),(1431,'2025-07-27 00:00:00',1,'Pc-01',_binary '	ÒU`ru\›\◊3LìG\‹ı',1),(1432,'2025-07-28 00:00:00',1,'Pc-01',_binary 'r\"£¿1lõb\‘\‡1Tà]9',1),(1433,'2025-07-01 00:00:00',1,'Pc-01',_binary 'h\Z¶rl?ôµP+\ÿ\≈\Ó\ ',1),(1434,'2025-07-02 00:00:00',1,'Pc-01',_binary 'B\Ë¡EYÆ\◊4J\◊D¿k2\Ï',1),(1435,'2025-07-03 00:00:00',1,'Pc-01',_binary 'Qàß^Qí\ZˇDÆ\ÌWê€≥Û',1),(1436,'2025-07-04 00:00:00',1,'Pc-01',_binary 'mc\ﬁÙë˘åK›â˘q)',1),(1437,'2025-07-05 00:00:00',1,'Pc-01',_binary '√Å.NR¿ñ·≠£\÷Y˝`´o',1),(1438,'2025-07-06 00:00:00',1,'Pc-01',_binary 'dE\‰J\Ÿ\0¥K\œnÿíıÅÜ',1),(1439,'2025-07-07 00:00:00',1,'Pc-01',_binary 'ª\…˙)\Îê\Z\œF1',1),(1440,'2025-07-08 00:00:00',1,'Pc-01',_binary 'p\√\Á∑\‡\÷96ïıä£\Âº\Í',1),(1441,'2025-07-09 00:00:00',1,'Pc-01',_binary '<Qxß]A(Ä)U«™˜',1),(1442,'2025-07-10 00:00:00',1,'Pc-01',_binary '”ô\Ì¥Q\Ëø÷ó©lªÒê',1),(1443,'2025-07-11 00:00:00',1,'Pc-01',_binary '©\‘\—g¡êŒàRí\«ˇé',1),(1444,'2025-07-12 00:00:00',1,'Pc-01',_binary 'Yaõ∫y\◊∞MRBdg\n\Á',1),(1445,'2025-07-13 00:00:00',1,'Pc-01',_binary '{<5.\Ÿ\÷GïbÉ\Ôäa\r',1),(1446,'2025-07-14 00:00:00',1,'Pc-01',_binary '\‚∏ÛÇÙ\„x\€G≤C\0¡\ﬂ',1),(1447,'2025-07-15 00:00:00',1,'Pc-01',_binary '~F∂t_ãd∫f\\\‘˚\ÿe',1),(1448,'2025-07-16 00:00:00',1,'Pc-01',_binary '1V≠©UcêuB)Awµ',1),(1449,'2025-07-17 00:00:00',1,'Pc-01',_binary '˘Ω3yHT{\∆\n\ÂKÉ\‹',1),(1450,'2025-07-18 00:00:00',1,'Pc-01',_binary 'ì\Ì´=^&\ÌñD\·\ÎÖhC\Ï',1),(1451,'2025-07-19 00:00:00',1,'Pc-01',_binary '\’bV\ŒIç°¶>\Ìü_ΩS',1),(1452,'2025-07-20 00:00:00',1,'Pc-01',_binary '£UÈßô\ \'c\'«±lŸ≤˝',1),(1453,'2025-07-21 00:00:00',1,'Pc-01',_binary 'sí$§æ¨•\'\Ô©˚Æ(',1),(1454,'2025-07-22 00:00:00',1,'Pc-01',_binary '˜tı&\÷Qg\Õ\Íiq\—\0ü',1),(1455,'2025-07-23 00:00:00',1,'Pc-01',_binary 'ÆElG[´è¯âÙr',1),(1456,'2025-07-24 00:00:00',1,'Pc-01',_binary 'fp\·\‰!Ñˆi\‚¢\ÀhùW®',1),(1457,'2025-07-25 00:00:00',1,'Pc-01',_binary '∞e¡á\nîy6∑ˆ#6d\Â',1),(1458,'2025-07-26 00:00:00',1,'Pc-01',_binary '6Ûµ\Zp\’\„©¯s@#üı',1),(1459,'2025-07-27 00:00:00',1,'Pc-01',_binary '\÷céo(\È~ﬂ¢Æ\Èd<¡ˇ\Œ',1),(1460,'2025-07-28 00:00:00',1,'Pc-01',_binary '@\€C\ZVä3\‹KÄì~=60å',1),(1461,'2025-07-01 00:00:00',1,'Pc-01',_binary '\‡i\Œx∞˚{x˚\œ\n.CﬁÅ4',1),(1462,'2025-07-02 00:00:00',1,'Pc-01',_binary 'R!\ÈJß=>r)¸{\Ô’∂_',1),(1463,'2025-07-03 00:00:00',1,'Pc-01',_binary 'w∏F!\—q\ÓáˆP¢	',1),(1464,'2025-07-04 00:00:00',1,'Pc-01',_binary '\Ÿ\‡ÕêL≤∫tRZ~g\n+',1),(1465,'2025-06-01 00:00:00',1,'Pc-01',_binary 'áë\‘A;˘â\‹Ù\„%Kˇ≥+',1),(1466,'2025-06-02 00:00:00',1,'Pc-01',_binary '˚8¬®x\Ê97é]∏K\Ê:\ﬁ',1),(1467,'2025-06-03 00:00:00',1,'Pc-01',_binary 'S°µâ∏É\n;\‹\»¯Vt˘¸',1),(1468,'2025-06-04 00:00:00',1,'Pc-01',_binary '[2Â≠±hız\n∂¥\„\ _',1),(1469,'2025-06-05 00:00:00',1,'Pc-01',_binary '}◊∂B≤Gª\ÍK\\)Ü\n',1),(1470,'2025-06-06 00:00:00',1,'Pc-01',_binary 'Ñt\¬1\r˛ÒaÕú∏\‚\Áã',1),(1471,'2025-06-07 00:00:00',1,'Pc-01',_binary 'xºC\rá¯º\≈SïW£[k.0',1),(1472,'2025-06-08 00:00:00',1,'Pc-01',_binary '9ìaNjπ\È¢Ùí.G\÷C',1),(1473,'2025-06-09 00:00:00',1,'Pc-01',_binary 'í\≈\€o›ªÉ±\Ó§r\–\‚ü',1),(1474,'2025-06-10 00:00:00',1,'Pc-01',_binary 'lÒVn≠cxLQfí\ƒ\¬',1),(1475,'2025-06-11 00:00:00',1,'Pc-01',_binary 'ÆØ\Ì˚º?j™¯≠≈´',1),(1476,'2025-06-12 00:00:00',1,'Pc-01',_binary '∑?@x\◊˙\Ê\Ëπ_\“E\rB.',1),(1477,'2025-06-13 00:00:00',1,'Pc-01',_binary 'π{óh4¸\Ì_`B¶R˜\‚\…',1),(1478,'2025-06-14 00:00:00',1,'Pc-01',_binary '\”˜2}óCG\ﬁiç\‚1\‹R',1),(1479,'2025-06-15 00:00:00',1,'Pc-01',_binary '=(Z\—GÅKÉr§	Tó\€Ãâ',1),(1480,'2025-06-16 00:00:00',1,'Pc-01',_binary 'Q%øˇ&\«\ÿ\Í\‰\ZL\‡\Â˛¥<',1),(1481,'2025-06-17 00:00:00',1,'Pc-01',_binary 'd\¬R\0\Í\’v} º0\„\›~\∆1',1),(1482,'2025-06-18 00:00:00',1,'Pc-01',_binary '\⁄ùNk}⁄´\–¿û∂ˇÉiÉ',1),(1483,'2025-06-19 00:00:00',1,'Pc-01',_binary 'ëˇÆ\‚†*Ûê?ÖJ\‘.û',1),(1484,'2025-06-20 00:00:00',1,'Pc-01',_binary '√Ä$\÷\Ó˙Iæ´\€\÷\⁄',1),(1485,'2025-06-21 00:00:00',1,'Pc-01',_binary '\„\Z¸n(R∑±<ùˆëç',1),(1486,'2025-06-22 00:00:00',1,'Pc-01',_binary '_\·≥√¥kxéÄ±t1=',1),(1487,'2025-06-23 00:00:00',1,'Pc-01',_binary '˘TùZ\„Lø?¢ìqõ5¸∏',1),(1488,'2025-06-24 00:00:00',1,'Pc-01',_binary '%¿Xùµ∫°±¥¥RHíÇ\œ',1),(1489,'2025-06-25 00:00:00',1,'Pc-01',_binary ']\œ\\+rá¨\»\Êñ*?4h}Ç',1),(1490,'2025-06-26 00:00:00',1,'Pc-01',_binary 'g˜ù:c\Õn˛V˘6>Ä•',1),(1491,'2025-06-27 00:00:00',1,'Pc-01',_binary '\◊!™¡,ä,D\rí›±,',1),(1492,'2025-06-28 00:00:00',1,'Pc-01',_binary '\Â	º\ﬂ9Ä€º\Â∂`ñr',1),(1493,'2025-06-01 00:00:00',1,'Pc-01',_binary 'Ö{∞>rk*a`}\"ºX™',1),(1494,'2025-06-02 00:00:00',1,'Pc-01',_binary '6Y\Ío∫\\\Ï*ØÉì8!§',1),(1495,'2025-06-03 00:00:00',1,'Pc-01',_binary 'j\ﬂl\ƒ\‘.ç˚`s+i\≈',1),(1496,'2025-06-04 00:00:00',1,'Pc-01',_binary '	„∫ç≥æ@\Ìq=/Ã±',1),(1497,'2025-06-05 00:00:00',1,'Pc-01',_binary 'îa\ÎÅ7®*YuwGSpæ',1),(1498,'2025-06-06 00:00:00',1,'Pc-01',_binary '\Ï-\ÔÜ\–=H\Ÿ\ÁøP *ì',1),(1499,'2025-06-07 00:00:00',1,'Pc-01',_binary 'Ié9^¨ëºÜ\’G¡©o\Ÿ',1),(1500,'2025-06-08 00:00:00',1,'Pc-01',_binary 'è´^¡Ñ=vµÇ¢äa\⁄\r',1),(1501,'2025-06-09 00:00:00',1,'Pc-01',_binary '˘`±\Ÿ”Æ\Èhê4}ÄRÒ~',1),(1502,'2025-06-10 00:00:00',1,'Pc-01',_binary ' Y≠¨)ó>\›4PQ^',1),(1503,'2025-06-11 00:00:00',1,'Pc-01',_binary 'ó\ﬁ˘Ù\È¡7\0E–öñ\Ë|',1),(1504,'2025-06-12 00:00:00',1,'Pc-01',_binary 'ë7\—o∫\rª◊≤dƒà',1),(1505,'2025-06-13 00:00:00',1,'Pc-01',_binary '°∏3ıcÒótáπ≥O',1),(1506,'2025-06-14 00:00:00',1,'Pc-01',_binary '+πø®#˝\Ó≠ôY/T{',1),(1507,'2025-06-15 00:00:00',1,'Pc-01',_binary 'g¢U\∆6¶K\√\÷Eú',1),(1508,'2025-06-16 00:00:00',1,'Pc-01',_binary 'éÉ.\€\€\Œ\’\Óîƒ®/ïT',1),(1509,'2025-06-17 00:00:00',1,'Pc-01',_binary 'moÑU›∂±Ÿ•rl™Æ\√-T',1),(1510,'2025-06-18 00:00:00',1,'Pc-01',_binary '\Á#\ƒˇÀÄpmh®˙X\Êh',1),(1511,'2025-06-19 00:00:00',1,'Pc-01',_binary '\Ëb\Zéπ{É\”nà\–Ñ',1),(1512,'2025-06-20 00:00:00',1,'Pc-01',_binary '\'«ì\'¿çìΩ—Ñâª˝¥\ÿ',1),(1513,'2025-06-21 00:00:00',1,'Pc-01',_binary '™∞~\√\€uFnmˆ1†{',1),(1514,'2025-06-22 00:00:00',1,'Pc-01',_binary 'ˆáÛVmΩ⁄Ö Wx≤\Ë',1),(1515,'2025-06-23 00:00:00',1,'Pc-01',_binary '3H˝C&#àA\Ëç',1),(1516,'2025-06-24 00:00:00',1,'Pc-01',_binary '\")\ÌÄ\ Q\0\"JhU\Ó~7',1),(1517,'2025-06-25 00:00:00',1,'Pc-01',_binary 'Aeµ3πæ∂æ∂∂\Œ\Ë%M\Ì6',1),(1518,'2025-06-26 00:00:00',1,'Pc-01',_binary '†\ŸI	-˚Ωï\“-˝≥Ä\≈_\Ì',1),(1519,'2025-06-27 00:00:00',1,'Pc-01',_binary 'jº;’åˇˆµtC¢ôUêo',1),(1520,'2025-06-28 00:00:00',1,'Pc-01',_binary '7+∞%\√=?¶˛\ wN',1),(1521,'2025-06-01 00:00:00',1,'Pc-01',_binary '\\üE\·)\'1´®47\Â4ˇ†',1),(1522,'2025-06-02 00:00:00',1,'Pc-01',_binary '{:˝úÍæóêñ∑îU-',1),(1523,'2025-06-03 00:00:00',1,'Pc-01',_binary '˝jf\≈\\\ﬁ9\‚[9Ñ°TOtc',1),(1524,'2025-06-04 00:00:00',1,'Pc-01',_binary 'l±	[\Âå\‹Y∂´,^6Ω',1),(1525,'2025-09-30 20:19:05',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1526,'2025-09-30 20:20:10',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1527,'2025-09-30 20:22:18',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1528,'2025-09-30 20:23:01',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1529,'2025-09-30 20:23:14',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1530,'2025-09-30 20:23:57',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1531,'2025-09-30 20:24:48',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1532,'2025-09-30 20:26:06',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1),(1533,'2025-09-30 20:29:49',2,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1);
/*!40000 ALTER TABLE `movimientoproductos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `paises`
--

DROP TABLE IF EXISTS `paises`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `paises` (
  `idpais` int NOT NULL AUTO_INCREMENT,
  `nombrepais` varchar(70) NOT NULL,
  PRIMARY KEY (`idpais`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `paises`
--

LOCK TABLES `paises` WRITE;
/*!40000 ALTER TABLE `paises` DISABLE KEYS */;
INSERT INTO `paises` VALUES (1,'CostaRica'),(2,'CostaRica');
/*!40000 ALTER TABLE `paises` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `permisos`
--

DROP TABLE IF EXISTS `permisos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permisos` (
  `idpermiso` int NOT NULL AUTO_INCREMENT,
  `descripcion` varchar(305) NOT NULL,
  `codigo` varchar(20) NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idpermiso`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permisos`
--

LOCK TABLES `permisos` WRITE;
/*!40000 ALTER TABLE `permisos` DISABLE KEYS */;
/*!40000 ALTER TABLE `permisos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `permisosxroles`
--

DROP TABLE IF EXISTS `permisosxroles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permisosxroles` (
  `permisos_idpermiso` int NOT NULL,
  `roles_idrole` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`permisos_idpermiso`,`roles_idrole`),
  KEY `fk_permisos_has_roles_roles1_idx` (`roles_idrole`),
  KEY `fk_permisos_has_roles_permisos1_idx` (`permisos_idpermiso`),
  CONSTRAINT `fk_permisos_has_roles_permisos1` FOREIGN KEY (`permisos_idpermiso`) REFERENCES `permisos` (`idpermiso`),
  CONSTRAINT `fk_permisos_has_roles_roles1` FOREIGN KEY (`roles_idrole`) REFERENCES `roles` (`idrole`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permisosxroles`
--

LOCK TABLES `permisosxroles` WRITE;
/*!40000 ALTER TABLE `permisosxroles` DISABLE KEYS */;
/*!40000 ALTER TABLE `permisosxroles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `permisosxusers`
--

DROP TABLE IF EXISTS `permisosxusers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permisosxusers` (
  `permisos_idpermiso` int NOT NULL,
  `users_iduser` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`permisos_idpermiso`,`users_iduser`),
  KEY `fk_permisos_has_users_users1_idx` (`users_iduser`),
  KEY `fk_permisos_has_users_permisos1_idx` (`permisos_idpermiso`),
  CONSTRAINT `fk_permisos_has_users_permisos1` FOREIGN KEY (`permisos_idpermiso`) REFERENCES `permisos` (`idpermiso`),
  CONSTRAINT `fk_permisos_has_users_users1` FOREIGN KEY (`users_iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permisosxusers`
--

LOCK TABLES `permisosxusers` WRITE;
/*!40000 ALTER TABLE `permisosxusers` DISABLE KEYS */;
/*!40000 ALTER TABLE `permisosxusers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `plantas`
--

DROP TABLE IF EXISTS `plantas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `plantas` (
  `idplanta` int NOT NULL AUTO_INCREMENT,
  `cantidadtiendas` int NOT NULL,
  `tiendasocupadas` int DEFAULT NULL,
  `idmall` int NOT NULL,
  PRIMARY KEY (`idplanta`),
  KEY `fk_plantas_malls1_idx` (`idmall`),
  CONSTRAINT `fk_plantas_malls1` FOREIGN KEY (`idmall`) REFERENCES `malls` (`idmall`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `plantas`
--

LOCK TABLES `plantas` WRITE;
/*!40000 ALTER TABLE `plantas` DISABLE KEYS */;
INSERT INTO `plantas` VALUES (1,2,0,1),(2,1,0,3);
/*!40000 ALTER TABLE `plantas` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `productos`
--

DROP TABLE IF EXISTS `productos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `productos` (
  `idproducto` int NOT NULL AUTO_INCREMENT,
  `precio` float NOT NULL,
  `descripcion` varchar(200) NOT NULL,
  `codigobarras` varchar(25) NOT NULL,
  `postime` datetime NOT NULL,
  `idhistorialprecio` int NOT NULL,
  `idcategoria` int NOT NULL,
  `idtienda` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idproducto`),
  KEY `fk_productos_historialprecio1_idx` (`idhistorialprecio`),
  KEY `fk_productos_categoriaproducto1_idx` (`idcategoria`),
  KEY `fk_productos_tienda` (`idtienda`),
  CONSTRAINT `fk_productos_categoriaproducto1` FOREIGN KEY (`idcategoria`) REFERENCES `categoriaproducto` (`idcategoria`),
  CONSTRAINT `fk_productos_historialprecio1` FOREIGN KEY (`idhistorialprecio`) REFERENCES `historialprecio` (`idhistorialprecio`),
  CONSTRAINT `fk_productos_tienda` FOREIGN KEY (`idtienda`) REFERENCES `tiendas` (`idtienda`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `productos`
--

LOCK TABLES `productos` WRITE;
/*!40000 ALTER TABLE `productos` DISABLE KEYS */;
INSERT INTO `productos` VALUES (1,8,'Jab√≥n l√≠quido con fragancia fresca para higiene diaria','HIG1234567890','2025-09-30 01:10:07',8,1,9,_binary '\0'),(2,3,'Lechuga romana cultivada localmente y lista para consumir','ALF2345678901','2025-09-30 01:10:07',3,2,2,_binary '\0'),(3,2,'Bebida gaseosa sabor a naranja en botella de 600ml','BEB3456789012','2025-09-30 01:10:07',2,3,8,_binary '\0'),(4,2,'Pan artesanal estilo franc√©s horneado diariamente','PAN4567890123','2025-09-30 01:10:07',2,4,4,_binary '\0'),(5,4,'Queso semicurado con textura cremosa y sabor suave','LAC5678901234','2025-09-30 01:10:07',4,5,9,_binary '\0'),(6,6,'Embutido de carne de cerdo con especias naturales','CAR6789012345','2025-09-30 01:10:07',6,6,17,_binary '\0'),(7,1,'Manzanas frescas, dulces y crujientes, listas para comer','FRU7890123456','2025-09-30 01:10:07',1,7,20,_binary '\0'),(8,10,'Botella de vino tinto con denominaci√≥n de origen','LIC8901234567','2025-09-30 01:10:07',10,8,8,_binary '\0'),(9,10,'Auriculares inal√°mbricos con micr√≥fono integrado','TEC9012345678','2025-09-30 01:10:07',10,9,18,_binary '\0'),(10,5,'Camiseta de algod√≥n unisex en varios colores','ROP0123456789','2025-09-30 01:10:07',5,10,22,_binary '\0'),(11,10,'Calzado ligero y c√≥modo para uso diario o deportivo','CAL1234509876','2025-09-30 01:10:07',10,11,22,_binary '\0'),(12,4,'Anillo ajustable en plata esterlina con dise√±o moderno','JOY2345610987','2025-09-30 01:10:07',4,12,22,_binary '\0'),(13,10,'L√°mpara decorativa con pantalla de lino y base met√°lica','DEC3456721098','2025-09-30 01:10:07',10,13,23,_binary '\0'),(14,5,'Mu√±eca artesanal hecha a mano con ropa colorida','JUG4567832109','2025-09-30 01:10:07',5,14,23,_binary '\0'),(15,8,'Crema para el cuidado de la piel con aloe vera natural','BEL5678943210','2025-09-30 01:10:07',8,15,23,_binary '\0');
/*!40000 ALTER TABLE `productos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `provincias`
--

DROP TABLE IF EXISTS `provincias`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `provincias` (
  `idprovincia` int NOT NULL AUTO_INCREMENT,
  `nombreprovincia` varchar(45) NOT NULL,
  `idpais` int NOT NULL,
  PRIMARY KEY (`idprovincia`),
  KEY `fk_provincias_paises1_idx` (`idpais`),
  CONSTRAINT `fk_provincias_paises1` FOREIGN KEY (`idpais`) REFERENCES `paises` (`idpais`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `provincias`
--

LOCK TABLES `provincias` WRITE;
/*!40000 ALTER TABLE `provincias` DISABLE KEYS */;
INSERT INTO `provincias` VALUES (1,'SanJose',1),(2,'Alajuela',1),(3,'Cartago',1),(4,'Heredia',1),(5,'Guanacaste',1),(6,'Puntarenas',1),(7,'Limon',1),(8,'SanJose',1),(9,'Alajuela',1),(10,'Cartago',1),(11,'Heredia',1),(12,'Guanacaste',1),(13,'Puntarenas',1),(14,'Limon',1);
/*!40000 ALTER TABLE `provincias` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `roles`
--

DROP TABLE IF EXISTS `roles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `roles` (
  `idrole` int NOT NULL AUTO_INCREMENT,
  `nombrerol` varchar(45) NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idrole`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `roles`
--

LOCK TABLES `roles` WRITE;
/*!40000 ALTER TABLE `roles` DISABLE KEYS */;
/*!40000 ALTER TABLE `roles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `severities`
--

DROP TABLE IF EXISTS `severities`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `severities` (
  `idseveritie` int NOT NULL AUTO_INCREMENT,
  `nombreserveritie` varchar(65) NOT NULL,
  PRIMARY KEY (`idseveritie`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `severities`
--

LOCK TABLES `severities` WRITE;
/*!40000 ALTER TABLE `severities` DISABLE KEYS */;
/*!40000 ALTER TABLE `severities` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `subtipotransaccion`
--

DROP TABLE IF EXISTS `subtipotransaccion`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `subtipotransaccion` (
  `idsubtipotransaccion` int NOT NULL AUTO_INCREMENT,
  `subtipotransaccion` varchar(200) NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idsubtipotransaccion`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `subtipotransaccion`
--

LOCK TABLES `subtipotransaccion` WRITE;
/*!40000 ALTER TABLE `subtipotransaccion` DISABLE KEYS */;
INSERT INTO `subtipotransaccion` VALUES (1,'compra normal',_binary ''),(2,'compra obligatoria',_binary ''),(3,'venta',_binary '');
/*!40000 ALTER TABLE `subtipotransaccion` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tiendas`
--

DROP TABLE IF EXISTS `tiendas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tiendas` (
  `idtienda` int NOT NULL AUTO_INCREMENT,
  `nombretienda` varchar(70) NOT NULL,
  `legalname` varchar(70) NOT NULL,
  `fechaapertura` date NOT NULL,
  `activo` bit(1) NOT NULL,
  `postime` datetime NOT NULL,
  `iddireccionlegal` int NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idtienda`),
  KEY `fk_tiendas_direccion1_idx` (`iddireccionlegal`),
  CONSTRAINT `fk_tiendas_direccion1` FOREIGN KEY (`iddireccionlegal`) REFERENCES `direccion` (`iddireccion`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tiendas`
--

LOCK TABLES `tiendas` WRITE;
/*!40000 ALTER TABLE `tiendas` DISABLE KEYS */;
INSERT INTO `tiendas` VALUES (1,'TiendaL11','JoyeriaSantiSA','2022-01-01',_binary '','2025-09-29 22:45:26',1,_binary '\0'),(2,'TiendaL12','FloresMariaSA','2022-01-01',_binary '','2025-09-29 22:45:26',1,_binary '\0'),(3,'TiendaL13','LucesJuanSA','2022-01-01',_binary '','2025-09-29 22:45:26',1,_binary '\0'),(4,'TiendaL14','GalletasPabloSA','2022-01-01',_binary '','2025-09-29 22:45:26',1,_binary '\0'),(5,'TiendaL15','JuanCarSA','2022-01-01',_binary '','2025-09-29 22:45:26',1,_binary '\0'),(8,'TiendaL21','licoresterraSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(9,'TiendaL22','FloresinSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(10,'TiendaL23','LucesterraSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(11,'TiendaL24','GalletasMariaSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(12,'TiendaL26','JuanFriesSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(13,'TiendaL27','anillosSA','2022-01-01',_binary '','2025-09-29 22:56:01',2,_binary '\0'),(17,'Tienda_L3_1','PanaderiaDulceSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(18,'Tienda_L3_2','TecnologiaPlusSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(19,'Tienda_L3_3','ZapateriaModaSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(20,'Tienda_L3_4','CafeteriaTicaSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(21,'Tienda_L3_5','HeladosFrescosSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(22,'Tienda_L3_6','RopaJuvenilSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0'),(23,'Tienda_L3_7','DecoracionesHogarSA','2022-01-01',_binary '','2025-09-29 23:12:39',1,_binary '\0');
/*!40000 ALTER TABLE `tiendas` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tiendasxusers`
--

DROP TABLE IF EXISTS `tiendasxusers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tiendasxusers` (
  `idtienda` int NOT NULL,
  `iduser` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idtienda`,`iduser`),
  KEY `fk_tiendas_has_users_users1_idx` (`iduser`),
  KEY `fk_tiendas_has_users_tiendas1_idx` (`idtienda`),
  CONSTRAINT `fk_tiendas_has_users_tiendas1` FOREIGN KEY (`idtienda`) REFERENCES `tiendas` (`idtienda`),
  CONSTRAINT `fk_tiendas_has_users_users1` FOREIGN KEY (`iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tiendasxusers`
--

LOCK TABLES `tiendasxusers` WRITE;
/*!40000 ALTER TABLE `tiendasxusers` DISABLE KEYS */;
/*!40000 ALTER TABLE `tiendasxusers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tiposentidades`
--

DROP TABLE IF EXISTS `tiposentidades`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tiposentidades` (
  `idtipoentidade` int NOT NULL AUTO_INCREMENT,
  `nombreentidad` varchar(45) NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idtipoentidade`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tiposentidades`
--

LOCK TABLES `tiposentidades` WRITE;
/*!40000 ALTER TABLE `tiposentidades` DISABLE KEYS */;
INSERT INTO `tiposentidades` VALUES (1,'mall',_binary ''),(2,'empresa',_binary ''),(3,'tienda',_binary '');
/*!40000 ALTER TABLE `tiposentidades` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tiposlogs`
--

DROP TABLE IF EXISTS `tiposlogs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tiposlogs` (
  `idtipolog` int NOT NULL AUTO_INCREMENT,
  `nombretipolog` varchar(45) NOT NULL,
  PRIMARY KEY (`idtipolog`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tiposlogs`
--

LOCK TABLES `tiposlogs` WRITE;
/*!40000 ALTER TABLE `tiposlogs` DISABLE KEYS */;
/*!40000 ALTER TABLE `tiposlogs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tipostransacciones`
--

DROP TABLE IF EXISTS `tipostransacciones`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tipostransacciones` (
  `idtipotransaccion` int NOT NULL AUTO_INCREMENT,
  `tipotransaccion` varchar(200) NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idtipotransaccion`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tipostransacciones`
--

LOCK TABLES `tipostransacciones` WRITE;
/*!40000 ALTER TABLE `tipostransacciones` DISABLE KEYS */;
INSERT INTO `tipostransacciones` VALUES (1,'pago alquiler local',_binary ''),(2,'reparaciones',_binary ''),(3,'inversiones',_binary ''),(4,'Utilidades',_binary ''),(5,'venta',_binary ''),(6,'compra',_binary '');
/*!40000 ALTER TABLE `tipostransacciones` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `transacciones`
--

DROP TABLE IF EXISTS `transacciones`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transacciones` (
  `idtransaccion` int NOT NULL AUTO_INCREMENT,
  `descripcion` varchar(205) NOT NULL,
  `postime` datetime NOT NULL,
  `monto` float NOT NULL,
  `users_iduser` int NOT NULL,
  `idreferencia` bigint DEFAULT NULL,
  `computadora` varchar(65) NOT NULL DEFAULT 'Computer     Local',
  `checksum` varbinary(160) NOT NULL,
  `tiposentidades_idtipoentidade` int DEFAULT NULL,
  `tipostransacciones_idtipotransaccion` int DEFAULT NULL,
  `subtipotransaccion_idsubtipotransaccion` int DEFAULT NULL,
  PRIMARY KEY (`idtransaccion`),
  KEY `fk_transacciones_users1_idx` (`users_iduser`),
  KEY `fk_transacciones_tiposentidades1_idx` (`tiposentidades_idtipoentidade`),
  KEY `fk_transacciones_tipostransacciones1_idx` (`tipostransacciones_idtipotransaccion`),
  KEY `fk_transacciones_subtipotransaccion1_idx` (`subtipotransaccion_idsubtipotransaccion`),
  CONSTRAINT `fk_transacciones_subtipotransaccion1` FOREIGN KEY (`subtipotransaccion_idsubtipotransaccion`) REFERENCES `subtipotransaccion` (`idsubtipotransaccion`),
  CONSTRAINT `fk_transacciones_tiposentidades1` FOREIGN KEY (`tiposentidades_idtipoentidade`) REFERENCES `tiposentidades` (`idtipoentidade`),
  CONSTRAINT `fk_transacciones_tipostransacciones1` FOREIGN KEY (`tipostransacciones_idtipotransaccion`) REFERENCES `tipostransacciones` (`idtipotransaccion`),
  CONSTRAINT `fk_transacciones_users1` FOREIGN KEY (`users_iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB AUTO_INCREMENT=1538 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transacciones`
--

LOCK TABLES `transacciones` WRITE;
/*!40000 ALTER TABLE `transacciones` DISABLE KEYS */;
INSERT INTO `transacciones` VALUES (1280,'Compra producto 1','2025-09-01 00:00:00',8,1,NULL,'Computer     Local',_binary '≥£†\n\„=¡ˇ\Áb4*\Âç\‹',1,1,1),(1281,'Compra producto 2','2025-09-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'Ræ\«[÷ãÄ\√\›6ïöX',1,1,1),(1282,'Compra producto 1','2025-09-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'KLß\–\ÓWå?∏-n	b∆Ü',1,1,1),(1283,'Compra producto 2','2025-09-04 00:00:00',3,1,NULL,'Computer     Local',_binary 'ˆ\◊LÆ\nU∑2>KØπ-\·',1,1,1),(1284,'Compra producto 1','2025-09-05 00:00:00',8,1,NULL,'Computer     Local',_binary 'ã\Ã5\ËÒ!\„\‘\ÎbU-ıÜ\⁄',1,1,1),(1285,'Compra producto 2','2025-09-06 00:00:00',3,1,NULL,'Computer     Local',_binary 'r?\»0$Ç!≠ˆX˘\'≤\“',1,1,1),(1286,'Compra producto 1','2025-09-07 00:00:00',8,1,NULL,'Computer     Local',_binary 'rNÒ\—◊ô-\‡y\Î,\–kï\⁄',1,1,1),(1287,'Compra producto 2','2025-09-08 00:00:00',3,1,NULL,'Computer     Local',_binary '\≈kÖf15ß˙˚â!\Ã!`\≈',1,1,1),(1288,'Compra producto 1','2025-09-09 00:00:00',8,1,NULL,'Computer     Local',_binary 'y\r\‚8X<¶\‘-…Å¯E≠',1,1,1),(1289,'Compra producto 2','2025-09-10 00:00:00',3,1,NULL,'Computer     Local',_binary '\\¨7\≈bà{W\⁄\ÓŸó{:',1,1,1),(1290,'Compra producto 1','2025-09-11 00:00:00',8,1,NULL,'Computer     Local',_binary '©Q¯´H%hhÖ˙#˚sD£û',1,1,1),(1291,'Compra producto 2','2025-09-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'N)ö\Óö}\Ãkv¿À¨',1,1,1),(1292,'Compra producto 1','2025-09-13 00:00:00',8,1,NULL,'Computer     Local',_binary 'ô\ÂwëP\Ÿ»Åc˙TÑ¿_e',1,1,1),(1293,'Compra producto 2','2025-09-14 00:00:00',3,1,NULL,'Computer     Local',_binary '∫ÄWBx„Éâ(\◊C=k',1,1,1),(1294,'Compra producto 1','2025-09-15 00:00:00',8,1,NULL,'Computer     Local',_binary '_2u\√%≥Gl®\Zq\÷d\·w',1,1,1),(1295,'Compra producto 2','2025-09-16 00:00:00',3,1,NULL,'Computer     Local',_binary 'õ•â\·Å\÷\‚ÙÅì\“^Ò≥áN',1,1,1),(1296,'Compra producto 1','2025-09-17 00:00:00',8,1,NULL,'Computer     Local',_binary 'r#FF˙,XM\ÈKûæ\…zµ',1,1,1),(1297,'Compra producto 2','2025-09-18 00:00:00',3,1,NULL,'Computer     Local',_binary '´è\œ<]\Îh\‹\«\…Ëñüñ',1,1,1),(1298,'Compra producto 1','2025-09-19 00:00:00',8,1,NULL,'Computer     Local',_binary 'Çdæ†\—\Ì\ \"\Z[Uøöë\“',1,1,1),(1299,'Compra producto 2','2025-09-20 00:00:00',3,1,NULL,'Computer     Local',_binary 'ôª\ K\Ì24C\ƒJï\ º;\Á',1,1,1),(1300,'Compra producto 1','2025-09-21 00:00:00',8,1,NULL,'Computer     Local',_binary 'Ω4ü}˛+T#CÔäá\Í',1,1,1),(1301,'Compra producto 2','2025-09-22 00:00:00',3,1,NULL,'Computer     Local',_binary '\€Ÿ®¥)&FŒë◊è\'',1,1,1),(1302,'Compra producto 1','2025-09-23 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÛH\"\⁄ˆ\÷\ÍG|\Õ«ëß¶)',1,1,1),(1303,'Compra producto 2','2025-09-24 00:00:00',3,1,NULL,'Computer     Local',_binary 'eî\œ`é∞\'K<∑¢—óÿÑ',1,1,1),(1304,'Compra producto 1','2025-09-25 00:00:00',8,1,NULL,'Computer     Local',_binary 'Åˆ´wç+ø#7á˙\0°Yæ\›',1,1,1),(1305,'Compra producto 2','2025-09-26 00:00:00',3,1,NULL,'Computer     Local',_binary 'Wß-˘nÒ†]\0\·é\Â?\n',1,1,1),(1306,'Compra producto 1','2025-09-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÅÒ\Ì&u¯RNÑ-Ú˙¸',1,1,1),(1307,'Compra producto 2','2025-09-28 00:00:00',3,1,NULL,'Computer     Local',_binary 'I§ì\Œÿ£\Ï\“\·\r\ny~£,',1,1,1),(1308,'Compra producto 1','2025-09-01 00:00:00',8,1,NULL,'Computer     Local',_binary 'EﬁΩ7cèßÙ\‡4GG',1,1,1),(1309,'Compra producto 2','2025-09-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'ëo˚\·õg”§Z$w¢\À`\…\ƒ',1,1,1),(1310,'Compra producto 1','2025-09-03 00:00:00',8,1,NULL,'Computer     Local',_binary '*åî˛íî\ÈQ–æütp\€\¬',1,1,1),(1311,'Compra producto 2','2025-09-04 00:00:00',3,1,NULL,'Computer     Local',_binary '˙‘Ä\Ì¶¶¡°\ÃZáVJè',1,1,1),(1312,'Compra producto 1','2025-09-05 00:00:00',8,1,NULL,'Computer     Local',_binary 'ı\‘\ÀGædí\Œ}Ëù£Ω\‹',1,1,1),(1313,'Compra producto 2','2025-09-06 00:00:00',3,1,NULL,'Computer     Local',_binary '4ióø_\r\÷wÛW≥\≈',1,1,1),(1314,'Compra producto 1','2025-09-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\r¨n#x¯ﬁ°,ÍíûéÑ\n¯',1,1,1),(1315,'Compra producto 2','2025-09-08 00:00:00',3,1,NULL,'Computer     Local',_binary '˛1\ ¿R\ﬁef~2R\\≠',1,1,1),(1316,'Compra producto 1','2025-09-09 00:00:00',8,1,NULL,'Computer     Local',_binary 'CRÒ\‰\≈&\Õx˝áú?∑\Ê',1,1,1),(1317,'Compra producto 2','2025-09-10 00:00:00',3,1,NULL,'Computer     Local',_binary 'îò\⁄@∞\√\Á\»\Í˘áπ\Z',1,1,1),(1318,'Compra producto 1','2025-09-11 00:00:00',8,1,NULL,'Computer     Local',_binary '˙%rÿ®vÜ\Âº•=bx',1,1,1),(1319,'Compra producto 2','2025-09-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'µûbßààõâ\“1\—!\\ü¢',1,1,1),(1320,'Compra producto 1','2025-09-13 00:00:00',8,1,NULL,'Computer     Local',_binary '\⁄Ò\’`~\◊}˛é˙\Ó3xc',1,1,1),(1321,'Compra producto 2','2025-09-14 00:00:00',3,1,NULL,'Computer     Local',_binary 'èAja9Cu:ˆÒO§',1,1,1),(1322,'Compra producto 1','2025-09-15 00:00:00',8,1,NULL,'Computer     Local',_binary '˜ñ∂õ\'\Àar«Æ\ŸOF{I',1,1,1),(1323,'Compra producto 2','2025-09-16 00:00:00',3,1,NULL,'Computer     Local',_binary '¸61\ZyOaÚ^ºQï¥m',1,1,1),(1324,'Compra producto 1','2025-09-17 00:00:00',8,1,NULL,'Computer     Local',_binary 'H]K&∫Üå\—\¬Sñ\Íi',1,1,1),(1325,'Compra producto 2','2025-09-18 00:00:00',3,1,NULL,'Computer     Local',_binary '\ﬁ}ımÖ\∆¬Ω´<w6m',1,1,1),(1326,'Compra producto 1','2025-09-19 00:00:00',8,1,NULL,'Computer     Local',_binary '≤,`\Ã\"ØçlÑ\Œ|f≠\‡t',1,1,1),(1327,'Compra producto 2','2025-09-20 00:00:00',3,1,NULL,'Computer     Local',_binary '(P¡˘zr5\Ì\›\ÂS-∑çpû',1,1,1),(1328,'Compra producto 1','2025-09-21 00:00:00',8,1,NULL,'Computer     Local',_binary '\Áocß±b%CL\∆yñãP',1,1,1),(1329,'Compra producto 2','2025-09-22 00:00:00',3,1,NULL,'Computer     Local',_binary '\¬\ÏÚú\„\\í\·¿zı]\ﬂ',1,1,1),(1330,'Compra producto 1','2025-09-23 00:00:00',8,1,NULL,'Computer     Local',_binary '5ßƒÅΩØñôäY\\}@ü',1,1,1),(1331,'Compra producto 2','2025-09-24 00:00:00',3,1,NULL,'Computer     Local',_binary '}\\dÙÉLXÆ\∆',1,1,1),(1332,'Compra producto 1','2025-09-25 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÅÃãÙ!$˙M˚}\"*>_',1,1,1),(1333,'Compra producto 2','2025-09-26 00:00:00',3,1,NULL,'Computer     Local',_binary 'ø\–˜#)C»ßs\Ï˙c¿\"V',1,1,1),(1334,'Compra producto 1','2025-09-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'µa\≈\ :F`[dôoÚÅ\0',1,1,1),(1335,'Compra producto 2','2025-09-28 00:00:00',3,1,NULL,'Computer     Local',_binary '‘àä∂e…∞\‚8¶ì\ƒ \—',1,1,1),(1336,'Compra producto 1','2025-09-01 00:00:00',8,1,NULL,'Computer     Local',_binary 'ç\€\r	™\Ï¥<\Ã]ªA\≈\0\n',1,1,1),(1337,'Compra producto 2','2025-09-02 00:00:00',3,1,NULL,'Computer     Local',_binary '0q\ \r\„cAEù©FÛ\'\Ôè\“',1,1,1),(1338,'Compra producto 1','2025-09-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'ƒã{¿@æ\‰3\’\n˘o\'\ ',1,1,1),(1339,'Compra producto 2','2025-09-04 00:00:00',3,1,NULL,'Computer     Local',_binary '\€\»dß°;0 ΩFnÖs°º',1,1,1),(1340,'Compra producto 1','2025-08-01 00:00:00',8,1,NULL,'Computer     Local',_binary 'Úﬁ¨¥ˆ¸\—>b\◊˛xÀî\Ê',1,1,1),(1341,'Compra producto 2','2025-08-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'ÒÜ)\Îâq-ú;9F¸\√|',1,1,1),(1342,'Compra producto 1','2025-08-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'û6%Éæ¿\¬\Ÿw¿w\ÿ,',1,1,1),(1343,'Compra producto 2','2025-08-04 00:00:00',3,1,NULL,'Computer     Local',_binary '\Z9lÆû[¯¢\ÎXªGwj',1,1,1),(1344,'Compra producto 1','2025-08-05 00:00:00',8,1,NULL,'Computer     Local',_binary '8\‰d\œmj∑Îà≥\‘C\"\Õ',1,1,1),(1345,'Compra producto 2','2025-08-06 00:00:00',3,1,NULL,'Computer     Local',_binary '!â%4l¶\ƒÛP§\‘áÜ€ï',1,1,1),(1346,'Compra producto 1','2025-08-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\≈~a}Æcf±Y≥¿E˙',1,1,1),(1347,'Compra producto 2','2025-08-08 00:00:00',3,1,NULL,'Computer     Local',_binary 'àˇ&H¯¨<–¥\'\€o\”Ù',1,1,1),(1348,'Compra producto 1','2025-08-09 00:00:00',8,1,NULL,'Computer     Local',_binary '–ë˘¡˚ã•´\ÁqÛK\‚',1,1,1),(1349,'Compra producto 2','2025-08-10 00:00:00',3,1,NULL,'Computer     Local',_binary 'Ï£®‘°<™\‚\‘≠\Ì!5Æ',1,1,1),(1350,'Compra producto 1','2025-08-11 00:00:00',8,1,NULL,'Computer     Local',_binary '?hGÜq\–u\»ø™Û\ﬁ5',1,1,1),(1351,'Compra producto 2','2025-08-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'dçOõÜgñ~∫æ∞Úµ¶',1,1,1),(1352,'Compra producto 1','2025-08-13 00:00:00',8,1,NULL,'Computer     Local',_binary '\0,Ø\ \·4#Ü\≈º™pS',1,1,1),(1353,'Compra producto 2','2025-08-14 00:00:00',3,1,NULL,'Computer     Local',_binary 'aá\⁄\÷\«ŒÖW\ÎM\nX',1,1,1),(1354,'Compra producto 1','2025-08-15 00:00:00',8,1,NULL,'Computer     Local',_binary '3nV\n\ﬁ–∑r-ÎÜûß\‰]',1,1,1),(1355,'Compra producto 2','2025-08-16 00:00:00',3,1,NULL,'Computer     Local',_binary 'W∏Fˇˆ\’48\ ⁄æwÒ{∂	',1,1,1),(1356,'Compra producto 1','2025-08-17 00:00:00',8,1,NULL,'Computer     Local',_binary '+\ÿVAQê˝ˇº_∂œ∂\¬Ú\÷',1,1,1),(1357,'Compra producto 2','2025-08-18 00:00:00',3,1,NULL,'Computer     Local',_binary '0\Ì…ù\\OUMk\»\ &Syµ',1,1,1),(1358,'Compra producto 1','2025-08-19 00:00:00',8,1,NULL,'Computer     Local',_binary '≥\’L\Áp	gh\‡µ\œ\Ïk',1,1,1),(1359,'Compra producto 2','2025-08-20 00:00:00',3,1,NULL,'Computer     Local',_binary '^±\”$s\Ÿ6u.v¨ìW8B\›',1,1,1),(1360,'Compra producto 1','2025-08-21 00:00:00',8,1,NULL,'Computer     Local',_binary 'C	,ˇ@‘è/º€ü*ß',1,1,1),(1361,'Compra producto 2','2025-08-22 00:00:00',3,1,NULL,'Computer     Local',_binary 'v\„™ ºÇı»ÄIWÆ√ßP',1,1,1),(1362,'Compra producto 1','2025-08-23 00:00:00',8,1,NULL,'Computer     Local',_binary 'VD(\Óå\⁄\Î4ºg¿Ããx9',1,1,1),(1363,'Compra producto 2','2025-08-24 00:00:00',3,1,NULL,'Computer     Local',_binary 'zJıÇ\È8X<iV4ù\›˛ƒ°',1,1,1),(1364,'Compra producto 1','2025-08-25 00:00:00',8,1,NULL,'Computer     Local',_binary '¡\¬Òò9y!\Õ!<∞\Â\"¡ö\Â',1,1,1),(1365,'Compra producto 2','2025-08-26 00:00:00',3,1,NULL,'Computer     Local',_binary '-≠°\»\‘¿ÄΩsInﬂì\Zõ',1,1,1),(1366,'Compra producto 1','2025-08-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'l$\ËdS¨öU2.!\≈2Ω\Â\Â',1,1,1),(1367,'Compra producto 2','2025-08-28 00:00:00',3,1,NULL,'Computer     Local',_binary '\“\¬∆±íÇä˜	D\‘1H',1,1,1),(1368,'Compra producto 1','2025-08-01 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÙÚLÇCkë\€\–\ƒb\Õ\ƒ*',1,1,1),(1369,'Compra producto 2','2025-08-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'q\›i≥3Q`Æò\‰2Tî\ﬂwl',1,1,1),(1370,'Compra producto 1','2025-08-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'Å\‘˝õQå˙ºØiIù†qä',1,1,1),(1371,'Compra producto 2','2025-08-04 00:00:00',3,1,NULL,'Computer     Local',_binary 'j9H®%d\‘R∏Õ©V!ÅÚΩ',1,1,1),(1372,'Compra producto 1','2025-08-05 00:00:00',8,1,NULL,'Computer     Local',_binary '\Â≥\„\rã:˝ûI\◊|Jˆ\⁄r',1,1,1),(1373,'Compra producto 2','2025-08-06 00:00:00',3,1,NULL,'Computer     Local',_binary 'tsbÆQ\Àn\„\ﬂÚjR',1,1,1),(1374,'Compra producto 1','2025-08-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\»k:Ø©KØ#´.\r\Ì\÷\'+',1,1,1),(1375,'Compra producto 2','2025-08-08 00:00:00',3,1,NULL,'Computer     Local',_binary 'u>zÜWd¨\€DL\›må\—',1,1,1),(1376,'Compra producto 1','2025-08-09 00:00:00',8,1,NULL,'Computer     Local',_binary 'ñ\·máûî7\ÏBòj¶∑H∑',1,1,1),(1377,'Compra producto 2','2025-08-10 00:00:00',3,1,NULL,'Computer     Local',_binary '¿=m[dx\œ\»\“]á•ï¨u',1,1,1),(1378,'Compra producto 1','2025-08-11 00:00:00',8,1,NULL,'Computer     Local',_binary '\ËFçY\ 9^\›6ˆ´.\Â!o',1,1,1),(1379,'Compra producto 2','2025-08-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'ûπå\Ë˛ıÉT59;=´Ñ',1,1,1),(1380,'Compra producto 1','2025-08-13 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÙÒ˝ë\Ìd\“eπ•‚ôú_',1,1,1),(1381,'Compra producto 2','2025-08-14 00:00:00',3,1,NULL,'Computer     Local',_binary '\…Gπ\÷˝\"≠	§\≈n•T2',1,1,1),(1382,'Compra producto 1','2025-08-15 00:00:00',8,1,NULL,'Computer     Local',_binary '$B\≈%´µy\Ë:˘Ñ«´]¶B',1,1,1),(1383,'Compra producto 2','2025-08-16 00:00:00',3,1,NULL,'Computer     Local',_binary '~è¯eÅí\Œ:asÑW',1,1,1),(1384,'Compra producto 1','2025-08-17 00:00:00',8,1,NULL,'Computer     Local',_binary '}æµOÕï6\»<\rÜ',1,1,1),(1385,'Compra producto 2','2025-08-18 00:00:00',3,1,NULL,'Computer     Local',_binary '\Î/˙_d\È\›ä©N\√|]',1,1,1),(1386,'Compra producto 1','2025-08-19 00:00:00',8,1,NULL,'Computer     Local',_binary '‘Ω©íUû\ÂL∫bNπ3',1,1,1),(1387,'Compra producto 2','2025-08-20 00:00:00',3,1,NULL,'Computer     Local',_binary '}F\Ôˆ§LvîjRNîJ£\„',1,1,1),(1388,'Compra producto 1','2025-08-21 00:00:00',8,1,NULL,'Computer     Local',_binary 'aê≠\…\Õ\–]\œ\Â\∆;µ\Óõ\Ï',1,1,1),(1389,'Compra producto 2','2025-08-22 00:00:00',3,1,NULL,'Computer     Local',_binary 'ßNO\Ã\ﬁ\"Òe\Ê^7˘\‚\ƒ',1,1,1),(1390,'Compra producto 1','2025-08-23 00:00:00',8,1,NULL,'Computer     Local',_binary '|”¢ù4£á\«O“•M\‚2F',1,1,1),(1391,'Compra producto 2','2025-08-24 00:00:00',3,1,NULL,'Computer     Local',_binary '˚¶˝TpÚ˙ÛÈ®ã1ÆÚ',1,1,1),(1392,'Compra producto 1','2025-08-25 00:00:00',8,1,NULL,'Computer     Local',_binary 'eX¸ñı_ûÄ\»\Ô\ÃYÜ\Õ',1,1,1),(1393,'Compra producto 2','2025-08-26 00:00:00',3,1,NULL,'Computer     Local',_binary 'RYÒºªX¬ò\'\⁄\Áë˛\Ó|',1,1,1),(1394,'Compra producto 1','2025-08-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'è˝v\»\Á\ﬁb†\ÿ:\Ï74\–\È\›',1,1,1),(1395,'Compra producto 2','2025-08-28 00:00:00',3,1,NULL,'Computer     Local',_binary 'bI\„îZ2\Ê?)ú˙\ﬁli',1,1,1),(1396,'Compra producto 1','2025-08-01 00:00:00',8,1,NULL,'Computer     Local',_binary ' ırÄ{tU|OW9ÄÜü',1,1,1),(1397,'Compra producto 2','2025-08-02 00:00:00',3,1,NULL,'Computer     Local',_binary '\¬W¸l\‡\ÿCfj\‡\\(Y',1,1,1),(1398,'Compra producto 1','2025-08-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'Q\'f∞Ç&\0([≤i~.D',1,1,1),(1399,'Compra producto 2','2025-08-04 00:00:00',3,1,NULL,'Computer     Local',_binary '\…g!dÆ4`k¡BSà∫',1,1,1),(1400,'Compra producto 1','2025-07-01 00:00:00',8,1,NULL,'Computer     Local',_binary '\Œ\…\rÆÉ\«\Z†äE¡\„†>',1,1,1),(1401,'Compra producto 2','2025-07-02 00:00:00',3,1,NULL,'Computer     Local',_binary '¿ò\‡∑\¬q∫\–B\‰\Ó\√\ﬁ\Ÿ',1,1,1),(1402,'Compra producto 1','2025-07-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'Aª∫ó.mâz	˝âQ∂\…3&',1,1,1),(1403,'Compra producto 2','2025-07-04 00:00:00',3,1,NULL,'Computer     Local',_binary 'ìï\ÎAu´)|Aπ_\ƒc',1,1,1),(1404,'Compra producto 1','2025-07-05 00:00:00',8,1,NULL,'Computer     Local',_binary 'g†§:Üjj&\Ÿ\È\Î\›¿è',1,1,1),(1405,'Compra producto 2','2025-07-06 00:00:00',3,1,NULL,'Computer     Local',_binary '\ﬂˇÖLı\√\ÿ¯-dÖπ¨]',1,1,1),(1406,'Compra producto 1','2025-07-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\‰\“T˘6u8\0%	˘\œì',1,1,1),(1407,'Compra producto 2','2025-07-08 00:00:00',3,1,NULL,'Computer     Local',_binary '\›M£\ﬂ\Îo \r\Ó7\ÓO',1,1,1),(1408,'Compra producto 1','2025-07-09 00:00:00',8,1,NULL,'Computer     Local',_binary '8ôêX~¿ü\ÀÒù%\’/\œ',1,1,1),(1409,'Compra producto 2','2025-07-10 00:00:00',3,1,NULL,'Computer     Local',_binary 'L¿¸2ì9£c\ﬁ˘\0µ',1,1,1),(1410,'Compra producto 1','2025-07-11 00:00:00',8,1,NULL,'Computer     Local',_binary '	y\Ë˛{\Î\ﬁ\«Â†â\¬\„\‘a',1,1,1),(1411,'Compra producto 2','2025-07-12 00:00:00',3,1,NULL,'Computer     Local',_binary '¡\◊h.l7ã0¯©bÑ\ œ≥',1,1,1),(1412,'Compra producto 1','2025-07-13 00:00:00',8,1,NULL,'Computer     Local',_binary '—ÆcÄ\‚c¥\Ã’≠äı˝ìê',1,1,1),(1413,'Compra producto 2','2025-07-14 00:00:00',3,1,NULL,'Computer     Local',_binary ',Û\ÿ\€\\Ça.\…\⁄±í\Â:',1,1,1),(1414,'Compra producto 1','2025-07-15 00:00:00',8,1,NULL,'Computer     Local',_binary 'që`2ÅÜ\◊\ﬂu¨|@ ìñ',1,1,1),(1415,'Compra producto 2','2025-07-16 00:00:00',3,1,NULL,'Computer     Local',_binary 'M\Ïuª§J¶QÀ≤ö“òX‹Ü',1,1,1),(1416,'Compra producto 1','2025-07-17 00:00:00',8,1,NULL,'Computer     Local',_binary 'v)\¬\¬%+î_,\ÍÒ¢V\‰¸',1,1,1),(1417,'Compra producto 2','2025-07-18 00:00:00',3,1,NULL,'Computer     Local',_binary 'W)\·ûn\0yUA∑\·ìk\‹',1,1,1),(1418,'Compra producto 1','2025-07-19 00:00:00',8,1,NULL,'Computer     Local',_binary 'xô†åG\„G\÷;<\«7(ü\Ì\≈',1,1,1),(1419,'Compra producto 2','2025-07-20 00:00:00',3,1,NULL,'Computer     Local',_binary 'YñE‹æÑM\”\‰]Û†\»z',1,1,1),(1420,'Compra producto 1','2025-07-21 00:00:00',8,1,NULL,'Computer     Local',_binary '\›\Œ3ì¶®X†Pîj∫\”Q\Î',1,1,1),(1421,'Compra producto 2','2025-07-22 00:00:00',3,1,NULL,'Computer     Local',_binary '˝uNu ≤;\›\nÕâÉå',1,1,1),(1422,'Compra producto 1','2025-07-23 00:00:00',8,1,NULL,'Computer     Local',_binary '“∫ômc∑\Ê1\„Õè¿êº|',1,1,1),(1423,'Compra producto 2','2025-07-24 00:00:00',3,1,NULL,'Computer     Local',_binary 'YÛ1˘\”{Kñ\Í?v}r{',1,1,1),(1424,'Compra producto 1','2025-07-25 00:00:00',8,1,NULL,'Computer     Local',_binary 'z~jÜUI\r¢ªÉ\»\'',1,1,1),(1425,'Compra producto 2','2025-07-26 00:00:00',3,1,NULL,'Computer     Local',_binary 'ï(≥(\≈Jòãô´[¿ˇ\“0',1,1,1),(1426,'Compra producto 1','2025-07-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'Ñ\nd5£\Îå˜Ûf¨xÒ	',1,1,1),(1427,'Compra producto 2','2025-07-28 00:00:00',3,1,NULL,'Computer     Local',_binary '\◊)Õ±Ò:MqõÄŸáS¶é',1,1,1),(1428,'Compra producto 1','2025-07-01 00:00:00',8,1,NULL,'Computer     Local',_binary '_7»£æ\…Aı∑,)Cy‹Ö',1,1,1),(1429,'Compra producto 2','2025-07-02 00:00:00',3,1,NULL,'Computer     Local',_binary '\⁄I+yœæ\‡±\«nzØ}^8',1,1,1),(1430,'Compra producto 1','2025-07-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'ÖâHgé\ÿ˙\ÿh3\–\—ö',1,1,1),(1431,'Compra producto 2','2025-07-04 00:00:00',3,1,NULL,'Computer     Local',_binary 'xΩo;Qü.\Ï€ü_\r{e',1,1,1),(1432,'Compra producto 1','2025-07-05 00:00:00',8,1,NULL,'Computer     Local',_binary '!\÷t\»,¸KÒê•\≈mÒ?',1,1,1),(1433,'Compra producto 2','2025-07-06 00:00:00',3,1,NULL,'Computer     Local',_binary '™›ù!òÒY˙P\Ìé+\Êû\»',1,1,1),(1434,'Compra producto 1','2025-07-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\n?˘¸¶xèíp]\ÃhnàZ',1,1,1),(1435,'Compra producto 2','2025-07-08 00:00:00',3,1,NULL,'Computer     Local',_binary '\”(ë[J\€GKä§\'¥úJ˝\€',1,1,1),(1436,'Compra producto 1','2025-07-09 00:00:00',8,1,NULL,'Computer     Local',_binary '¸!g\∆%ó1SB\‡z\⁄\Â\¬',1,1,1),(1437,'Compra producto 2','2025-07-10 00:00:00',3,1,NULL,'Computer     Local',_binary ']j\÷\È\Ô\·\ﬁﬁõ \Õ¢',1,1,1),(1438,'Compra producto 1','2025-07-11 00:00:00',8,1,NULL,'Computer     Local',_binary '*ÚgâPá\ÂI,˘ºäSr&M',1,1,1),(1439,'Compra producto 2','2025-07-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'OÆYÚÑ#ªäº\¬˛RN',1,1,1),(1440,'Compra producto 1','2025-07-13 00:00:00',8,1,NULL,'Computer     Local',_binary 'Ñd\»ouURúq\Ïº`	@',1,1,1),(1441,'Compra producto 2','2025-07-14 00:00:00',3,1,NULL,'Computer     Local',_binary '˛úkø€©+@Z›∑\«\Í',1,1,1),(1442,'Compra producto 1','2025-07-15 00:00:00',8,1,NULL,'Computer     Local',_binary 'í˚Õún¸NN\\\’z77ç',1,1,1),(1443,'Compra producto 2','2025-07-16 00:00:00',3,1,NULL,'Computer     Local',_binary '\ÏÄ\Zÿò!\·≤\·∏ıi\ﬁ«è',1,1,1),(1444,'Compra producto 1','2025-07-17 00:00:00',8,1,NULL,'Computer     Local',_binary '~ \ﬁ_Kî9\À\–7E|s',1,1,1),(1445,'Compra producto 2','2025-07-18 00:00:00',3,1,NULL,'Computer     Local',_binary '\ÊïT.\◊\rπõ1è]\Œ\ÀÒ ',1,1,1),(1446,'Compra producto 1','2025-07-19 00:00:00',8,1,NULL,'Computer     Local',_binary 'wü>S_ﬂìØ˚\n\Ã\Ï©\ﬂ[',1,1,1),(1447,'Compra producto 2','2025-07-20 00:00:00',3,1,NULL,'Computer     Local',_binary 'h{¬î)-h™$I\⁄\Ô',1,1,1),(1448,'Compra producto 1','2025-07-21 00:00:00',8,1,NULL,'Computer     Local',_binary 'ãÅq¥≥¿ï´ñT\Ï',1,1,1),(1449,'Compra producto 2','2025-07-22 00:00:00',3,1,NULL,'Computer     Local',_binary 'Ço>®æzÅ~NAo\Í=\»',1,1,1),(1450,'Compra producto 1','2025-07-23 00:00:00',8,1,NULL,'Computer     Local',_binary '\’\⁄|sJ8.ß<§\Ï\«#≠!',1,1,1),(1451,'Compra producto 2','2025-07-24 00:00:00',3,1,NULL,'Computer     Local',_binary '6¯‘èâHÀø7á\ÁTY',1,1,1),(1452,'Compra producto 1','2025-07-25 00:00:00',8,1,NULL,'Computer     Local',_binary 'ìûû\Ì≠;Å¿ø\‚ó\Ífﬂâ',1,1,1),(1453,'Compra producto 2','2025-07-26 00:00:00',3,1,NULL,'Computer     Local',_binary '\‘\”\◊˚7•\Ÿ\nT\√',1,1,1),(1454,'Compra producto 1','2025-07-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'æ»¶=Q”©L.X\‹,E;F',1,1,1),(1455,'Compra producto 2','2025-07-28 00:00:00',3,1,NULL,'Computer     Local',_binary '`\‡y\‡GÚ\Áú6av\rx4û',1,1,1),(1456,'Compra producto 1','2025-07-01 00:00:00',8,1,NULL,'Computer     Local',_binary '€≥ëC|W\ŒQ&U∆§*∑^\ﬁ',1,1,1),(1457,'Compra producto 2','2025-07-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'O¡ù5nQ\r≤\»!\Êbº\„',1,1,1),(1458,'Compra producto 1','2025-07-03 00:00:00',8,1,NULL,'Computer     Local',_binary '±N\rº\réˆil(Çˇ\œ\‡ª}',1,1,1),(1459,'Compra producto 2','2025-07-04 00:00:00',3,1,NULL,'Computer     Local',_binary '\Ë\∆nª\‰Ä3u5ªæZD\'æ',1,1,1),(1460,'Compra producto 1','2025-06-01 00:00:00',8,1,NULL,'Computer     Local',_binary '¸º†©\Õˆ«â\Ô]Z\ÈUQ@U',1,1,1),(1461,'Compra producto 2','2025-06-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'çÉU±±ˆ\∆:_8L:ì:üó',1,1,1),(1462,'Compra producto 1','2025-06-03 00:00:00',8,1,NULL,'Computer     Local',_binary '+ø\œÇ\›Ù\⁄y¥5#Ù¶N',1,1,1),(1463,'Compra producto 2','2025-06-04 00:00:00',3,1,NULL,'Computer     Local',_binary '\ﬁ\"óéa[C\Ã)X∑Wç\„\ÿ',1,1,1),(1464,'Compra producto 1','2025-06-05 00:00:00',8,1,NULL,'Computer     Local',_binary '_\0òI\‘s\≈=2UV∞ì',1,1,1),(1465,'Compra producto 2','2025-06-06 00:00:00',3,1,NULL,'Computer     Local',_binary '\Ìæ≥ê\'©\Õp\Ì>\n\Œ',1,1,1),(1466,'Compra producto 1','2025-06-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\‡&\–\Î,ú”çó¯x\‹ÿõ¶',1,1,1),(1467,'Compra producto 2','2025-06-08 00:00:00',3,1,NULL,'Computer     Local',_binary '\»\Z\ÎØiZÜ\›Xπ\–\«',1,1,1),(1468,'Compra producto 1','2025-06-09 00:00:00',8,1,NULL,'Computer     Local',_binary 'àã\ÈM\–\\\‰7\∆E´ﬁû∫',1,1,1),(1469,'Compra producto 2','2025-06-10 00:00:00',3,1,NULL,'Computer     Local',_binary 'MXìço§\Â:EfÆ£W\'',1,1,1),(1470,'Compra producto 1','2025-06-11 00:00:00',8,1,NULL,'Computer     Local',_binary 'àï\ÈÒV\\cûC$µwë',1,1,1),(1471,'Compra producto 2','2025-06-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'ÜL6U≥¶{ˆ ˙áé<6',1,1,1),(1472,'Compra producto 1','2025-06-13 00:00:00',8,1,NULL,'Computer     Local',_binary ',è\‡JÕ∫;E!\Ÿ\‚\’˘;$',1,1,1),(1473,'Compra producto 2','2025-06-14 00:00:00',3,1,NULL,'Computer     Local',_binary 'µÚã¸\€M•Ò°\Ì~',1,1,1),(1474,'Compra producto 1','2025-06-15 00:00:00',8,1,NULL,'Computer     Local',_binary '+\Z	dØy/ªfQù˛Àæ\\',1,1,1),(1475,'Compra producto 2','2025-06-16 00:00:00',3,1,NULL,'Computer     Local',_binary 'MçG\·&\„√Ω|‹õ∞avG',1,1,1),(1476,'Compra producto 1','2025-06-17 00:00:00',8,1,NULL,'Computer     Local',_binary '¶)æÍµóù‘ã±∫®\ZÅ£',1,1,1),(1477,'Compra producto 2','2025-06-18 00:00:00',3,1,NULL,'Computer     Local',_binary 'ﬁΩûG#ì\Á≥\Êƒ¢˙Eg',1,1,1),(1478,'Compra producto 1','2025-06-19 00:00:00',8,1,NULL,'Computer     Local',_binary '˛kAëàY\À¯S™r',1,1,1),(1479,'Compra producto 2','2025-06-20 00:00:00',3,1,NULL,'Computer     Local',_binary '¥zOQüc\È\‹cvıQn\Ã',1,1,1),(1480,'Compra producto 1','2025-06-21 00:00:00',8,1,NULL,'Computer     Local',_binary '™WµÇ26≥Ú˚ˆlLèö',1,1,1),(1481,'Compra producto 2','2025-06-22 00:00:00',3,1,NULL,'Computer     Local',_binary 'cˇP\ZÛ·≥Øg\Â%\›7r˙A',1,1,1),(1482,'Compra producto 1','2025-06-23 00:00:00',8,1,NULL,'Computer     Local',_binary 'U,\›\ÍJ(âJ+óM',1,1,1),(1483,'Compra producto 2','2025-06-24 00:00:00',3,1,NULL,'Computer     Local',_binary '7|-\ÈQ\ÌCpÅDfl9I',1,1,1),(1484,'Compra producto 1','2025-06-25 00:00:00',8,1,NULL,'Computer     Local',_binary '5\ÓÃØ®ªò™V\Ï\—dEeªz',1,1,1),(1485,'Compra producto 2','2025-06-26 00:00:00',3,1,NULL,'Computer     Local',_binary '™y\Ì¥\Ì@Ò\nA¬û\÷n•6\È',1,1,1),(1486,'Compra producto 1','2025-06-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'Çº\–,∂§æ`§˚3DsD',1,1,1),(1487,'Compra producto 2','2025-06-28 00:00:00',3,1,NULL,'Computer     Local',_binary 'P\‰â\Õƒà-\Ë∫—†æë~Û',1,1,1),(1488,'Compra producto 1','2025-06-01 00:00:00',8,1,NULL,'Computer     Local',_binary '˘íq\Â\›&}áø\Ô\›\\\È+C',1,1,1),(1489,'Compra producto 2','2025-06-02 00:00:00',3,1,NULL,'Computer     Local',_binary 'FçP:.\ﬂy\'∏hó\ƒ',1,1,1),(1490,'Compra producto 1','2025-06-03 00:00:00',8,1,NULL,'Computer     Local',_binary '?‘™ù|j≠\√¬´*÷ºû',1,1,1),(1491,'Compra producto 2','2025-06-04 00:00:00',3,1,NULL,'Computer     Local',_binary '°\Ôµ\‘\Ìıƒ∫\nG\Ê÷¢˛Ñ',1,1,1),(1492,'Compra producto 1','2025-06-05 00:00:00',8,1,NULL,'Computer     Local',_binary '<NRÜq]lê\Ó¯-c¨',1,1,1),(1493,'Compra producto 2','2025-06-06 00:00:00',3,1,NULL,'Computer     Local',_binary 'ò\⁄)\√]©∑Æ@¿ª…ÑZ\…',1,1,1),(1494,'Compra producto 1','2025-06-07 00:00:00',8,1,NULL,'Computer     Local',_binary '\¬[MZB›è\¬\r\œRç|',1,1,1),(1495,'Compra producto 2','2025-06-08 00:00:00',3,1,NULL,'Computer     Local',_binary '\Ày”Üü˝\…}2Aù©ÀÖ\nˇ',1,1,1),(1496,'Compra producto 1','2025-06-09 00:00:00',8,1,NULL,'Computer     Local',_binary '%I\À\€\'.µ7\ÊVò∞µ:\√',1,1,1),(1497,'Compra producto 2','2025-06-10 00:00:00',3,1,NULL,'Computer     Local',_binary 'Wé∂\‘\÷\ o∫\”hıb\€\”',1,1,1),(1498,'Compra producto 1','2025-06-11 00:00:00',8,1,NULL,'Computer     Local',_binary '!E±\Ít©!¯t3÷±4k',1,1,1),(1499,'Compra producto 2','2025-06-12 00:00:00',3,1,NULL,'Computer     Local',_binary 'm?ò](R—Ω2r\Í\Ô\«Y®',1,1,1),(1500,'Compra producto 1','2025-06-13 00:00:00',8,1,NULL,'Computer     Local',_binary 'Å\·ªÁòÆ\‚0H\ƒ\ÔÒ:ï\Ì',1,1,1),(1501,'Compra producto 2','2025-06-14 00:00:00',3,1,NULL,'Computer     Local',_binary 'JÚ^˚çª\\^j£w∂\—',1,1,1),(1502,'Compra producto 1','2025-06-15 00:00:00',8,1,NULL,'Computer     Local',_binary '5eÛ¶\ƒC3≈°£°˘æ',1,1,1),(1503,'Compra producto 2','2025-06-16 00:00:00',3,1,NULL,'Computer     Local',_binary 'Ä\È¸\√Q\ÊÇ;\›f9∞W',1,1,1),(1504,'Compra producto 1','2025-06-17 00:00:00',8,1,NULL,'Computer     Local',_binary '4=\ÔM˚\—`àü}Å >a',1,1,1),(1505,'Compra producto 2','2025-06-18 00:00:00',3,1,NULL,'Computer     Local',_binary 'Ø\‰˝é¯¡\Í5˜r›ôª\\',1,1,1),(1506,'Compra producto 1','2025-06-19 00:00:00',8,1,NULL,'Computer     Local',_binary '\«\Í≥ä\„æ\ÈªÕôë≥',1,1,1),(1507,'Compra producto 2','2025-06-20 00:00:00',3,1,NULL,'Computer     Local',_binary '≠ú\Ìñ)`∑\€h‹ºHRjˇ\Á',1,1,1),(1508,'Compra producto 1','2025-06-21 00:00:00',8,1,NULL,'Computer     Local',_binary '˜\Ó\ny\‰m{\⁄h7ö€¨gç',1,1,1),(1509,'Compra producto 2','2025-06-22 00:00:00',3,1,NULL,'Computer     Local',_binary 'Lò\Z4w≥:n\Á\" ì\‚@',1,1,1),(1510,'Compra producto 1','2025-06-23 00:00:00',8,1,NULL,'Computer     Local',_binary '2?\ÕI\Â!Ñ.é¢´´¸\ÿ',1,1,1),(1511,'Compra producto 2','2025-06-24 00:00:00',3,1,NULL,'Computer     Local',_binary '~É@<í§\ﬁC¢3‘àï\œg',1,1,1),(1512,'Compra producto 1','2025-06-25 00:00:00',8,1,NULL,'Computer     Local',_binary '\Õ\Ì]K™Bıªez8˙\r\Ès',1,1,1),(1513,'Compra producto 2','2025-06-26 00:00:00',3,1,NULL,'Computer     Local',_binary '\«be\n\Á(á9	rÜ}\Ë\‚B',1,1,1),(1514,'Compra producto 1','2025-06-27 00:00:00',8,1,NULL,'Computer     Local',_binary 'Ø\Â\»Êöï\Ÿ@:\‡\„oè∑',1,1,1),(1515,'Compra producto 2','2025-06-28 00:00:00',3,1,NULL,'Computer     Local',_binary '¶íÛ/^9˜&üí™\Ân',1,1,1),(1516,'Compra producto 1','2025-06-01 00:00:00',8,1,NULL,'Computer     Local',_binary '\'rh\—eBæDi˚N\‚K\«',1,1,1),(1517,'Compra producto 2','2025-06-02 00:00:00',3,1,NULL,'Computer     Local',_binary ']~<ö\„å\ Yë“£¯∏0',1,1,1),(1518,'Compra producto 1','2025-06-03 00:00:00',8,1,NULL,'Computer     Local',_binary 'û\’˙Ùãr\Áôƒâ üuw	´',1,1,1),(1519,'Compra producto 2','2025-06-04 00:00:00',3,1,NULL,'Computer     Local',_binary 'a\nkB.ö\"ISˇF\Â',1,1,1),(1520,'venta de Laptop en TiendaX','2025-09-30 20:19:05',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1521,'venta de Laptop en TiendaX','2025-09-30 20:20:10',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1522,'venta de Laptop en TiendaX','2025-09-30 20:22:18',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1523,'venta de Laptop en TiendaX','2025-09-30 20:23:01',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1524,'venta de Laptop en TiendaX','2025-09-30 20:23:14',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1525,'venta de Laptop en TiendaX','2025-09-30 20:23:57',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1526,'venta de Laptop en TiendaX','2025-09-30 20:24:48',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1527,'venta de Laptop en TiendaX','2025-09-30 20:26:06',1500,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1528,'venta de Laptop en TiendaX','2025-09-30 20:29:49',1000,1,NULL,'Pc-01',_binary '¸ª\Â\ÏpPGy\’”ü˜',1,1,1),(1529,'Honorarios local Local 1','2025-09-30 20:39:18',1300,1,NULL,'Pc-01',_binary '\ 5\«\Ì\0Ω\ƒ\‡\Ó\Í]\ﬂDûû',1,1,1),(1530,'Liquidacion TiendaX Local 1','2025-09-30 20:39:18',11700,1,NULL,'Pc-01',_binary '\ 5\«\Ì\0Ω\ƒ\‡\Ó\Í]\ﬂDûû',1,1,1),(1531,'Venta productos septiembre','2025-09-30 22:45:54',1200,1,50001,'srv01',_binary 'chk20',NULL,5,NULL),(1532,'Ingreso utilidades septiembre','2025-09-30 22:45:54',800,1,50002,'srv01',_binary 'chk21',NULL,4,NULL),(1533,'Pago alquiler septiembre','2025-09-30 22:45:54',500,1,50003,'srv01',_binary 'chk22',NULL,1,NULL),(1534,'Reparacion aires acondicionados','2025-09-30 22:45:54',300,1,50004,'srv01',_binary 'chk23',NULL,2,NULL),(1535,'Venta productos septiembre','2025-09-30 22:47:04',35000,1,50001,'srv01',_binary 'chk20',NULL,5,NULL),(1536,'Honorarios local PanaderiaDulceSA','2025-10-01 04:11:29',0,1,NULL,'Pc-01',_binary '\ 5\«\Ì\0Ω\ƒ\‡\Ó\Í]\ﬂDûû',1,1,1),(1537,'Liquidacion TiendaL1 PanaderiaDulceSA','2025-10-01 04:11:29',0,1,NULL,'Pc-01',_binary '\ 5\«\Ì\0Ω\ƒ\‡\Ó\Í]\ﬂDûû',1,1,1);
/*!40000 ALTER TABLE `transacciones` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `iduser` int NOT NULL AUTO_INCREMENT,
  `nombreusuario` varchar(70) NOT NULL,
  `cedula` varchar(25) NOT NULL,
  `correo` varchar(65) NOT NULL,
  `password` varbinary(30) NOT NULL,
  `numerotelefono` varchar(20) NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`iduser`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'Juan P√©rez','101010101','juan.perez@example.com',_binary 'clave123','8888-0001','2025-09-30 05:17:14',_binary ''),(2,'Mar√≠a G√≥mez','202020202','maria.gomez@example.com',_binary 'clave123','8888-0002','2025-09-30 05:17:14',_binary ''),(3,'Carlos Ram√≠rez','303030303','carlos.ramirez@example.com',_binary 'clave123','8888-0003','2025-09-30 05:17:14',_binary ''),(4,'Ana Morales','404040404','ana.morales@example.com',_binary 'clave123','8888-0004','2025-09-30 05:17:14',_binary ''),(5,'Pedro S√°nchez','505050505','pedro.sanchez@example.com',_binary 'clave123','8888-0005','2025-09-30 05:17:14',_binary ''),(6,'Luc√≠a Fern√°ndez','606060606','lucia.fernandez@example.com',_binary 'clave123','8888-0006','2025-09-30 05:17:14',_binary ''),(7,'Sof√≠a Rojas','707070707','sofia.rojas@example.com',_binary 'clave123','8888-0007','2025-09-30 05:17:14',_binary ''),(8,'Diego Vargas','808080808','diego.vargas@example.com',_binary 'clave123','8888-0008','2025-09-30 05:17:14',_binary ''),(9,'Elena Castro','909090909','elena.castro@example.com',_binary 'clave123','8888-0009','2025-09-30 05:17:14',_binary ''),(10,'Andr√©s Herrera','111111111','andres.herrera@example.com',_binary 'clave123','8888-0010','2025-09-30 05:17:14',_binary ''),(11,'Valeria Jim√©nez','121212121','valeria.jimenez@example.com',_binary 'clave123','8888-0011','2025-09-30 05:17:14',_binary ''),(12,'Roberto Ruiz','131313131','roberto.ruiz@example.com',_binary 'clave123','8888-0012','2025-09-30 05:17:14',_binary ''),(13,'Gabriela L√≥pez','141414141','gabriela.lopez@example.com',_binary 'clave123','8888-0013','2025-09-30 05:17:14',_binary ''),(14,'Esteban Sol√≠s','151515151','esteban.solis@example.com',_binary 'clave123','8888-0014','2025-09-30 05:17:14',_binary ''),(15,'Camila Mart√≠nez','161616161','camila.martinez@example.com',_binary 'clave123','8888-0015','2025-09-30 05:17:14',_binary '');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `usersxempresas`
--

DROP TABLE IF EXISTS `usersxempresas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usersxempresas` (
  `idempresa` int NOT NULL,
  `iduser` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`idempresa`,`iduser`),
  KEY `fk_empresa_has_users_users1_idx` (`iduser`),
  KEY `fk_empresa_has_users_empresa_idx` (`idempresa`),
  CONSTRAINT `fk_empresa_has_users_empresa` FOREIGN KEY (`idempresa`) REFERENCES `empresa` (`idempresa`),
  CONSTRAINT `fk_empresa_has_users_users1` FOREIGN KEY (`iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usersxempresas`
--

LOCK TABLES `usersxempresas` WRITE;
/*!40000 ALTER TABLE `usersxempresas` DISABLE KEYS */;
/*!40000 ALTER TABLE `usersxempresas` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `usersxmalls`
--

DROP TABLE IF EXISTS `usersxmalls`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usersxmalls` (
  `iduser` int NOT NULL,
  `idmall` int NOT NULL,
  `postime` datetime NOT NULL,
  `deleted` bit(1) NOT NULL,
  PRIMARY KEY (`iduser`,`idmall`),
  KEY `fk_users_has_malls_malls1_idx` (`idmall`),
  KEY `fk_users_has_malls_users1_idx` (`iduser`),
  CONSTRAINT `fk_users_has_malls_malls1` FOREIGN KEY (`idmall`) REFERENCES `malls` (`idmall`),
  CONSTRAINT `fk_users_has_malls_users1` FOREIGN KEY (`iduser`) REFERENCES `users` (`iduser`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usersxmalls`
--

LOCK TABLES `usersxmalls` WRITE;
/*!40000 ALTER TABLE `usersxmalls` DISABLE KEYS */;
/*!40000 ALTER TABLE `usersxmalls` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping events for database 'mydb'
--

--
-- Dumping routines for database 'mydb'
--
/*!50003 DROP PROCEDURE IF EXISTS `GenerarCompras` */;
/*!50003 SET @saved_cs_client      = @@character_set_client */ ;
/*!50003 SET @saved_cs_results     = @@character_set_results */ ;
/*!50003 SET @saved_col_connection = @@collation_connection */ ;
/*!50003 SET character_set_client  = utf8mb4 */ ;
/*!50003 SET character_set_results = utf8mb4 */ ;
/*!50003 SET collation_connection  = utf8mb4_0900_ai_ci */ ;
/*!50003 SET @saved_sql_mode       = @@sql_mode */ ;
/*!50003 SET sql_mode              = 'ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO,NO_ENGINE_SUBSTITUTION' */ ;
DELIMITER ;;
CREATE DEFINER=`root`@`%` PROCEDURE `GenerarCompras`()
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
END ;;
DELIMITER ;
/*!50003 SET sql_mode              = @saved_sql_mode */ ;
/*!50003 SET character_set_client  = @saved_cs_client */ ;
/*!50003 SET character_set_results = @saved_cs_results */ ;
/*!50003 SET collation_connection  = @saved_col_connection */ ;
/*!50003 DROP PROCEDURE IF EXISTS `GenerarComprasAleatorias` */;
/*!50003 SET @saved_cs_client      = @@character_set_client */ ;
/*!50003 SET @saved_cs_results     = @@character_set_results */ ;
/*!50003 SET @saved_col_connection = @@collation_connection */ ;
/*!50003 SET character_set_client  = utf8mb4 */ ;
/*!50003 SET character_set_results = utf8mb4 */ ;
/*!50003 SET collation_connection  = utf8mb4_0900_ai_ci */ ;
/*!50003 SET @saved_sql_mode       = @@sql_mode */ ;
/*!50003 SET sql_mode              = 'ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO,NO_ENGINE_SUBSTITUTION' */ ;
DELIMITER ;;
CREATE DEFINER=`root`@`%` PROCEDURE `GenerarComprasAleatorias`()
BEGIN
    DECLARE vfecha DATE;
    DECLARE vcantidad INT;
    DECLARE vprecio DECIMAL(10,2);
    DECLARE vidprod INT;
    DECLARE vmes INT;
    DECLARE vloop INT;
    DECLARE vnumCompras INT;
    DECLARE i INT;

    -- recorrer productos con inventario: 1 y 2
    SET vloop = 1;
    WHILE vloop <= 2 DO
        SET vidprod = vloop;

        -- √∫ltimos 4 meses
        SET vmes = 0;
        WHILE vmes < 4 DO
            -- compras aleatorias entre 50 y 70
            SET vnumCompras = FLOOR(50 + (RAND()*21));
            SET i = 0;

            WHILE i < vnumCompras DO
                -- cantidad aleatoria entre 1 y 5
                SET vcantidad = FLOOR(1 + (RAND()*5));

                -- calcular el primer y √∫ltimo d√≠a del mes correspondiente
SET @primerDia = DATE_SUB(DATE_SUB(CURDATE(), INTERVAL vmes MONTH), INTERVAL DAY(CURDATE())-1 DAY);
SET @ultimoDia  = LAST_DAY(DATE_SUB(CURDATE(), INTERVAL vmes MONTH));

-- elegir un d√≠a aleatorio dentro de ese mes
SET vfecha = DATE_ADD(@primerDia, INTERVAL FLOOR(RAND() * DATEDIFF(@ultimoDia, @primerDia)) DAY);


                -- obtener precio
                SELECT p.precio INTO vprecio
                FROM productos p
                JOIN existeproducto e ON e.idproducto = p.idproducto
                WHERE e.idexisteproducto = vidprod
                LIMIT 1;

                -- validar inventario
                IF (SELECT cantidad FROM existeproducto WHERE idexisteproducto = vidprod) >= vcantidad THEN
                    -- insertar movimiento
                    INSERT INTO movimientoproductos(postime, cantidad, checksum, iduser)
                    VALUES(
                        vfecha,
                        vcantidad,
                        UNHEX(MD5(CONCAT(vfecha, vcantidad, vidprod))),
                        1
                    );

                    -- insertar transacci√≥n
                    INSERT INTO transacciones(
                        descripcion,
                        postime,
                        monto,
                        users_iduser,
                        checksum,
                        tiposentidades_idtipoentidade,
                        tipostransacciones_idtipotransaccion,
                        subtipotransaccion_idsubtipotransaccion
                    )
                    VALUES(
                        CONCAT('Compra producto ', vidprod),
                        vfecha,
                        vcantidad * vprecio,
                        1,
                        UNHEX(MD5(CONCAT(vfecha, vcantidad, vprecio, vidprod))),
                        1, -- pon aqu√≠ un id v√°lido de tiposentidades
                        1, -- pon aqu√≠ un id v√°lido de tipostransacciones
                        1  -- pon aqu√≠ un id v√°lido de subtipotransaccion
                    );

                    -- actualizar inventario
                    UPDATE existeproducto
                    SET cantidad = cantidad - vcantidad
                    WHERE idexisteproducto = vidprod;
                END IF;

                SET i = i + 1;
            END WHILE;

            SET vmes = vmes + 1;
        END WHILE;

        SET vloop = vloop + 1;
    END WHILE;
END ;;
DELIMITER ;
/*!50003 SET sql_mode              = @saved_sql_mode */ ;
/*!50003 SET character_set_client  = @saved_cs_client */ ;
/*!50003 SET character_set_results = @saved_cs_results */ ;
/*!50003 SET collation_connection  = @saved_col_connection */ ;
/*!50003 DROP PROCEDURE IF EXISTS `settleCommerce` */;
/*!50003 SET @saved_cs_client      = @@character_set_client */ ;
/*!50003 SET @saved_cs_results     = @@character_set_results */ ;
/*!50003 SET @saved_col_connection = @@collation_connection */ ;
/*!50003 SET character_set_client  = utf8mb4 */ ;
/*!50003 SET character_set_results = utf8mb4 */ ;
/*!50003 SET collation_connection  = utf8mb4_0900_ai_ci */ ;
/*!50003 SET @saved_sql_mode       = @@sql_mode */ ;
/*!50003 SET sql_mode              = 'ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO,NO_ENGINE_SUBSTITUTION' */ ;
DELIMITER ;;
CREATE DEFINER=`root`@`%` PROCEDURE `settleCommerce`(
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

    -- buscar tienda
    SELECT idtienda INTO v_idtienda
    FROM tiendas
    WHERE nombretienda = p_comercio
    LIMIT 1;

    -- verificar si ya se liquid√≥ este mes
    SELECT COUNT(*) INTO v_liquidado
    FROM transacciones
    WHERE descripcion LIKE CONCAT('Liquidacion ',p_comercio,'%')
      AND MONTH(postime)=MONTH(CURDATE())
      AND YEAR(postime)=YEAR(CURDATE());

    IF v_liquidado > 0 THEN
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT='este comercio ya fue liquidado este mes';
    END IF;

    -- sumar ventas del mes
    SELECT IFNULL(SUM(monto),0) INTO v_totalventas
    FROM transacciones
    WHERE descripcion LIKE CONCAT('venta %',p_comercio)
      AND MONTH(postime)=MONTH(CURDATE())
      AND YEAR(postime)=YEAR(CURDATE());

    -- calcular honorarios (10%) y restante
    SET v_honorarios = ROUND(v_totalventas * 0.10,2);
    SET v_restante = v_totalventas - v_honorarios;

    -- registrar honorarios
    INSERT INTO transacciones(
        descripcion,postime,monto,users_iduser,computadora,checksum,
        tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion
    )
    VALUES(
        CONCAT('Honorarios local ',p_local),NOW(),v_honorarios,1,
        p_computadora,UNHEX(MD5(p_checksum)),1,1,1
    );

    -- registrar liquidacion
    INSERT INTO transacciones(
        descripcion,postime,monto,users_iduser,computadora,checksum,
        tiposentidades_idtipoentidade,tipostransacciones_idtipotransaccion,subtipotransaccion_idsubtipotransaccion
    )
    VALUES(
        CONCAT('Liquidacion ',p_comercio,' ',p_local),NOW(),v_restante,1,
        p_computadora,UNHEX(MD5(p_checksum)),1,1,1
    );

    COMMIT;
END ;;
DELIMITER ;
/*!50003 SET sql_mode              = @saved_sql_mode */ ;
/*!50003 SET character_set_client  = @saved_cs_client */ ;
/*!50003 SET character_set_results = @saved_cs_results */ ;
/*!50003 SET collation_connection  = @saved_col_connection */ ;

--
-- Final view structure for view `VistaCargosMensualesTienda`
--

/*!50001 DROP VIEW IF EXISTS `VistaCargosMensualesTienda`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaCargosMensualesTienda` AS select `c`.`idtienda` AS `idtienda`,`t`.`nombretienda` AS `nombretienda`,date_format(curdate(),'%Y-%m') AS `Periodo`,`c`.`renta` AS `RentaMensual`,13 AS `PorcentajeComision` from (`contratos` `c` join `tiendas` `t` on((`t`.`idtienda` = `c`.`idtienda`))) where (curdate() between `c`.`startdate` and `c`.`enddate`) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `VistaConsolidadoMensual`
--

/*!50001 DROP VIEW IF EXISTS `VistaConsolidadoMensual`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaConsolidadoMensual` AS select `v`.`idtienda` AS `idtienda`,`v`.`nombretienda` AS `nombretienda`,`v`.`Periodo` AS `Periodo`,`v`.`PrimeraVentaMes` AS `PrimeraVentaMes`,`v`.`UltimaVentaMes` AS `UltimaVentaMes`,`v`.`NumeroFacturas` AS `ArticulosVendidos`,`v`.`VentasTotales` AS `VentasTotales`,`cm`.`PorcentajeComision` AS `PorcentajeComision`,round((`v`.`VentasTotales` * (`cm`.`PorcentajeComision` / 100.0)),2) AS `ComisionCalculada`,`cm`.`RentaMensual` AS `RentaMensual`,round((`cm`.`RentaMensual` + (`v`.`VentasTotales` * (`cm`.`PorcentajeComision` / 100.0))),2) AS `TotalAPagar` from (`VistaVentasMensualesTienda` `v` left join `VistaCargosMensualesTienda` `cm` on((`cm`.`idtienda` = `v`.`idtienda`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `VistaInformeComercialMes`
--

/*!50001 DROP VIEW IF EXISTS `VistaInformeComercialMes`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaInformeComercialMes` AS select `e`.`Legalname` AS `NombreEmpresa`,`t`.`nombretienda` AS `NombreTienda`,`l`.`nombrelocal` AS `EspacioTienda`,`m`.`nombremall` AS `Edificio`,`cmes`.`PrimeraVentaMes` AS `PrimeraVentaMes`,`cmes`.`UltimaVentaMes` AS `UltimaVentaMes`,`cmes`.`ArticulosVendidos` AS `ArticulosVendidos`,`cmes`.`VentasTotales` AS `VentasTotales`,13 AS `PorcentajeComision`,((`cmes`.`VentasTotales` * 13) / 100) AS `MontoPorComision`,`cmes`.`RentaMensual` AS `RentaMensual`,(`cmes`.`RentaMensual` + ((`cmes`.`VentasTotales` * 13) / 100)) AS `TotalAPagar` from (((((`VistaConsolidadoMensual` `cmes` join `tiendas` `t` on((`t`.`idtienda` = `cmes`.`idtienda`))) left join `empresa` `e` on((`e`.`idempresa` = `t`.`iddireccionlegal`))) left join `contratos` `c` on((`c`.`idtienda` = `t`.`idtienda`))) left join `locales` `l` on((`l`.`idlocale` = `c`.`idtienda`))) left join `malls` `m` on((`m`.`idmall` = `l`.`idplanta`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `VistaIngresosGastosMes`
--

/*!50001 DROP VIEW IF EXISTS `VistaIngresosGastosMes`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaIngresosGastosMes` AS select date_format(`tr`.`postime`,'%Y-%m') AS `Periodo`,sum((case when (`tt`.`tipotransaccion` in ('venta','Utilidades')) then `tr`.`monto` else 0 end)) AS `Ingresos`,sum((case when (`tt`.`tipotransaccion` in ('pago alquiler local','reparaciones','inversiones','compra')) then `tr`.`monto` else 0 end)) AS `Gastos`,(sum((case when (`tt`.`tipotransaccion` in ('venta','Utilidades')) then `tr`.`monto` else 0 end)) - sum((case when (`tt`.`tipotransaccion` in ('pago alquiler local','reparaciones','inversiones','compra')) then `tr`.`monto` else 0 end))) AS `Flujo` from (`transacciones` `tr` join `tipostransacciones` `tt` on((`tt`.`idtipotransaccion` = `tr`.`tipostransacciones_idtipotransaccion`))) where (`tr`.`postime` >= date_format(curdate(),'%Y-01-01')) group by date_format(`tr`.`postime`,'%Y-%m') order by `Periodo` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `VistaOcupacionLocales`
--

/*!50001 DROP VIEW IF EXISTS `VistaOcupacionLocales`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaOcupacionLocales` AS select distinct `m`.`idmall` AS `idmall`,`m`.`nombremall` AS `nombremall`,`l`.`idlocale` AS `idlocale`,`l`.`nombrelocal` AS `nombrelocal`,(case when exists(select 1 from `contratos` `c` where ((`c`.`idtienda` = `l`.`idlocale`) and (curdate() between `c`.`startdate` and `c`.`enddate`))) then 'Ocupado' else 'Disponible' end) AS `EstadoActual` from (`locales` `l` join `malls` `m` on((`m`.`idmall` = `l`.`idplanta`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `VistaVentasMensualesTienda`
--

/*!50001 DROP VIEW IF EXISTS `VistaVentasMensualesTienda`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`%` SQL SECURITY DEFINER */
/*!50001 VIEW `VistaVentasMensualesTienda` AS select `t`.`idtienda` AS `idtienda`,`t`.`nombretienda` AS `nombretienda`,date_format(`f`.`fecha`,'%Y-%m') AS `Periodo`,min(cast(`f`.`fecha` as date)) AS `PrimeraVentaMes`,max(cast(`f`.`fecha` as date)) AS `UltimaVentaMes`,count(`f`.`idfactura`) AS `NumeroFacturas`,sum(`f`.`total`) AS `VentasTotales` from (((`facturas` `f` join `empresa` `e` on((`e`.`idempresa` = `f`.`idempresa`))) join `contratos` `c` on((`c`.`idempresa` = `e`.`idempresa`))) join `tiendas` `t` on((`t`.`idtienda` = `c`.`idtienda`))) group by `t`.`idtienda`,`t`.`nombretienda`,date_format(`f`.`fecha`,'%Y-%m') */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-30 22:57:29
