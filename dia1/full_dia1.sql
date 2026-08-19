-- MySQL dump 10.13  Distrib 26.7.0, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: cadena_hotelera
-- ------------------------------------------------------
-- Server version	26.7.0

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

-- SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ 'b712d6f6-9794-11f1-b784-aef5b09a9f49:1-441';

--
-- Table structure for table `CLIENTE`
--

DROP TABLE IF EXISTS `CLIENTE`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `CLIENTE` (
  `id_cliente` int NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `correo` varchar(100) NOT NULL,
  `telefono` varchar(20) NOT NULL,
  PRIMARY KEY (`id_cliente`),
  UNIQUE KEY `correo` (`correo`)
) ENGINE=InnoDB AUTO_INCREMENT=151 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `CLIENTE`
--

LOCK TABLES `CLIENTE` WRITE;
/*!40000 ALTER TABLE `CLIENTE` DISABLE KEYS */;
INSERT INTO `CLIENTE` VALUES (1,'Ana López','ana.lopez@email.com','55510001'),(2,'Carlos Pérez','carlos.perez@email.com','55510002'),(3,'María Gómez','maria.gomez@email.com','55510003'),(4,'Juan Rodríguez','juan.rodriguez@email.com','55510004'),(5,'Lucía Fernández','lucia.fernandez@email.com','55510005'),(6,'Pedro Martínez','pedro.martinez@email.com','55510006'),(7,'Sofía Sánchez','sofia.sanchez@email.com','55510007'),(8,'Mateo Ramírez','mateo.ramirez@email.com','55510008'),(9,'Valentina Torres','valentina.torres@email.com','55510009'),(10,'Alejandro Flores','alejandro.flores@email.com','55510010'),(11,'Camila Díaz','camila.diaz@email.com','55510011'),(12,'Diego Morales','diego.morales@email.com','55510012'),(13,'Valeria Castillo','valeria.castillo@email.com','55510013'),(14,'Gabriel Ortiz','gabriel.ortiz@email.com','55510014'),(15,'Daniela Gutiérrez','daniela.gutierrez@email.com','55510015'),(16,'David Chávez','david.chavez@email.com','55510016'),(17,'Martina Ramos','martina.ramos@email.com','55510017'),(18,'Lucas Mendoza','lucas.mendoza@email.com','55510018'),(19,'Victoria Silva','victoria.silva@email.com','55510019'),(20,'Joaquín Herrera','joaquin.herrera@email.com','55510020'),(21,'Elena Medina','elena.medina@email.com','55510021'),(22,'Bruno Aguilar','bruno.aguilar@email.com','55510022'),(23,'Antonella Rojas','antonella.rojas@email.com','55510023'),(24,'Thiago Paredes','thiago.paredes@email.com','55510024'),(25,'Renata Fuentes','renata.fuentes@email.com','55510025'),(26,'Maximiliano Vega','maximiliano.vega@email.com','55510026'),(27,'Isabella Castro','isabella.castro@email.com','55510027'),(28,'Emiliano Ríos','emiliano.rios@email.com','55510028'),(29,'Catalina Navarro','catalina.navarro@email.com','55510029'),(30,'Agustín Campos','agustin.campos@email.com','55510030'),(31,'Regina Molina','regina.molina@email.com','55510031'),(32,'Simón Delgado','simon.delgado@email.com','55510032'),(33,'Julieta Peña','julieta.pena@email.com','55510033'),(34,'Dante Campos','dante.campos@email.com','55510034'),(35,'Bianca León','bianca.leon@email.com','55510035'),(36,'Alonso Guerrero','alonso.guerrero@email.com','55510036'),(37,'Emilia Paz','emilia.paz@email.com','55510037'),(38,'Felipe Cordero','felipe.cordero@email.com','55510038'),(39,'Maite Salas','maite.salas@email.com','55510039'),(40,'Vicente Silva','vicente.silva@email.com','55510040'),(41,'Sara Cáceres','sara.caceres@email.com','55510041'),(42,'Manuel Valenzuela','manuel.valenzuela@email.com','55510042'),(43,'Paulina Cárdenas','paulina.cardenas@email.com','55510043'),(44,'Ignacio Contreras','ignacio.contreras@email.com','55510044'),(45,'Amanda Benítez','amanda.benitez@email.com','55510045'),(46,'Francisco Lara','francisco.lara@email.com','55510046'),(47,'Antonia Figueroa','antonia.figueroa@email.com','55510047'),(48,'Esteban Rivas','esteban.rivas@email.com','55510048'),(49,'Trinidad Ponce','trinidad.ponce@email.com','55510049'),(50,'Gonzalo Espinoza','gonzalo.espinoza@email.com','55510050'),(51,'Matías Carrizo','matias.carrizo@email.com','55510051'),(52,'Javiera Palma','javiera.palma@email.com','55510052'),(53,'Benjamín Orellana','benjamin.orellana@email.com','55510053'),(54,'Florencia Tapia','florencia.tapia@email.com','55510054'),(55,'Vicente Araya','vicente.araya@email.com','55510055'),(56,'Josefa Bravo','josefa.bravo@email.com','55510056'),(57,'Máximo Saavedra','maximo.saavedra@email.com','55510057'),(58,'Agustina Vera','agustina.vera@email.com','55510058'),(59,'Cristóbal Vergara','cristobal.vergara@email.com','55510059'),(60,'Amelia Alarcón','amelia.alarcon@email.com','55510060'),(61,'Emilio Soto','emilio.soto@email.com','55510061'),(62,'Rafaela Parra','rafaela.parra@email.com','55510062'),(63,'Gaspar Gallardo','gaspar.gallardo@email.com','55510063'),(64,'Isidora Reyes','isidora.reyes@email.com','55510064'),(65,'Damian Muñoz','damian.munoz@email.com','55510065'),(66,'Magdalena Rojas','magdalena.rojas@email.com','55510066'),(67,'Samuel Araya','samuel.araya@email.com','55510067'),(68,'Constanza Poblete','constanza.poblete@email.com','55510068'),(69,'Luciano Molina','luciano.molina@email.com','55510069'),(70,'Catalina Sepúlveda','catalina.sepulveda@email.com','55510070'),(71,'Martin Quezada','martin.quezada@email.com','55510071'),(72,'Antonia Donoso','antonia.donoso@email.com','55510072'),(73,'Feliciano Godoy','feliciano.godoy@email.com','55510073'),(74,'Emiliana Saez','emiliana.saez@email.com','55510074'),(75,'Pedro Cifuentes','pedro.cifuentes@email.com','55510075'),(76,'Alba Cárdenas','alba.cardenas@email.com','55510076'),(77,'Héctor Albornoz','hector.albornoz@email.com','55510077'),(78,'Loreto Espinoza','loreto.espinoza@email.com','55510078'),(79,'Renzo Valdés','renzo.valdes@email.com','55510079'),(80,'Trinidad Soto','trinidad.soto@email.com','55510080'),(81,'Bruno Olivares','bruno.olivares@email.com','55510081'),(82,'Carolina Pizarro','carolina.pizarro@email.com','55510082'),(83,'Damián Letelier','damian.letelier@email.com','55510083'),(84,'Emilia Bustamante','emilia.bustamante@email.com','55510084'),(85,'Fabián Carvajal','fabian.carvajal@email.com','55510085'),(86,'Gisela Hermosilla','gisela.hermosilla@email.com','55510086'),(87,'Hernán Jorquera','hernan.jorquera@email.com','55510087'),(88,'Irene Lira','irene.lira@email.com','55510088'),(89,'Julián Malhue','julian.malhue@email.com','55510089'),(90,'Karin Olate','karin.olate@email.com','55510090'),(91,'Leonel Quezada','leonel.quezada@email.com','55510091'),(92,'Mireya Retamal','mireya.retamal@email.com','55510092'),(93,'Néstor Saavedra','nestor.saavedra@email.com','55510093'),(94,'Olivia Toloza','olivia.toloza@email.com','55510094'),(95,'Pablo Urrutia','pablo.urrutia@email.com','55510095'),(96,'Quintín Villalobos','quintin.villalobos@email.com','55510096'),(97,'Romina Zúñiga','romina.zuniga@email.com','55510097'),(98,'Sergio Aburto','sergio.aburto@email.com','55510098'),(99,'Tamara Baeza','tamara.baeza@email.com','55510099'),(100,'Ulises Cifuentes','ulises.cifuentes@email.com','555100100'),(101,'Vanesa Durán','vanesa.duran@email.com','555100101'),(102,'Walter Echeverría','walter.echeverria@email.com','555100102'),(103,'Ximena Faúndez','ximena.faundez@email.com','555100103'),(104,'Yerko Garay','yerko.garay@email.com','555100104'),(105,'Zoe Henríquez','zoe.henriquez@email.com','555100105'),(106,'Aarón Iturriaga','aaron.iturriaga@email.com','555100106'),(107,'Begoña Jeldres','begona.jeldres@email.com','555100107'),(108,'César Karmy','cesar.karmy@email.com','555100108'),(109,'Diana Labra','diana.labra@email.com','555100109'),(110,'Efraín Macaya','efrain.macaya@email.com','555100110'),(111,'Fátima Norambuena','fatima.norambuena@email.com','555100111'),(112,'Gino Oyanedel','gino.oyanedel@email.com','555100112'),(113,'Hilda Pavez','hilda.pavez@email.com','555100113'),(114,'Iván Quezada','ivan.quezada@email.com','555100114'),(115,'Jocelyn Retamales','jocelyn.retamales@email.com','555100115'),(116,'Kevin Salgado','kevin.salgado@email.com','555100116'),(117,'Liliana Tobar','liliana.tobar@email.com','555100117'),(118,'Moisés Ulloa','moises.ulloa@email.com','555100118'),(119,'Nadia Venegas','nadia.venegas@email.com','555100119'),(120,'Omar Yáñez','omar.yanez@email.com','555100120'),(121,'Priscila Zamorano','priscila.zamorano@email.com','555100121'),(122,'Raúl Alarcón','raul.alarcon@email.com','555100122'),(123,'Sonia Bustos','sonia.bustos@email.com','555100123'),(124,'Tomás Castillo','tomas.castillo@email.com','555100124'),(125,'Úrsula Díaz','ursula.diaz@email.com','555100125'),(126,'Víctor Espinoza','victor.espinoza@email.com','555100126'),(127,'Wanda Flores','wanda.flores@email.com','555100127'),(128,'Xavier González','xavier.gonzalez@email.com','555100128'),(129,'Yolanda Hernández','yolanda.hernandez@email.com','555100129'),(130,'Zacarías Ibarra','zacarias.ibarra@email.com','555100130'),(131,'Ariadna Jara','ariadna.jara@email.com','555100131'),(132,'Bernardo Klein','bernardo.klein@email.com','555100132'),(133,'Clara Lagos','clara.lagos@email.com','555100133'),(134,'Daro Medina','dario.medina@email.com','555100134'),(135,'Estefanía Neira','estefania.neira@email.com','555100135'),(136,'Flavio Orellana','flavio.orellana@email.com','555100136'),(137,'Grettel Palma','grettel.palma@email.com','555100137'),(138,'Humberto Quezada','humberto.quezada@email.com','555100138'),(139,'Ingrid Riquelme','ingrid.riquelme@email.com','555100139'),(140,'Jonatan Saavedra','jonatan.saavedra@email.com','555100140'),(141,'Katia Tapia','katia.tapia@email.com','555100141'),(142,'Leandro Uribe','leandro.uribe@email.com','555100142'),(143,'Miriam Vargas','miriam.vargas@email.com','555100143'),(144,'Noel Zambrano','noel.zambrano@email.com','555100144'),(145,'Ofelia Albornoz','ofelia.albornoz@email.com','555100145'),(146,'Patricio Bravo','patricio.bravo@email.com','555100146'),(147,'Quiteria Campos','quiteria.campos@email.com','555100147'),(148,'Ramiro Donoso','ramiro.donoso@email.com','555100148'),(149,'Sabina Figueroa','sabina.figueroa@email.com','555100149'),(150,'Tadeo Godoy','tadeo.godoy@email.com','555100150');
/*!40000 ALTER TABLE `CLIENTE` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `EMPLEADO`
--

DROP TABLE IF EXISTS `EMPLEADO`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `EMPLEADO` (
  `id_empleado` int NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `puesto` varchar(50) NOT NULL,
  `telefono` varchar(20) NOT NULL,
  PRIMARY KEY (`id_empleado`)
) ENGINE=InnoDB AUTO_INCREMENT=151 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `EMPLEADO`
--

LOCK TABLES `EMPLEADO` WRITE;
/*!40000 ALTER TABLE `EMPLEADO` DISABLE KEYS */;
INSERT INTO `EMPLEADO` VALUES (1,'María Gómez','Recepcionista','55520001'),(2,'Jorge Ruiz','Gerente','55520002'),(3,'Carmen Benítez','Recepcionista','55520003'),(4,'Roberto Sosa','Conserje','55520004'),(5,'Patricia Vargas','Limpieza','55520005'),(6,'Fernando Torres','Mantenimiento','55520006'),(7,'Claudia Molina','Recepcionista','55520007'),(8,'Héctor Silva','Administrador','55520008'),(9,'Rosa Juárez','Limpieza','55520009'),(10,'Alberto Ramos','Conserje','55520010'),(11,'Adriana Castillo','Recepcionista','55520011'),(12,'Daniel Méndez','Mantenimiento','55520012'),(13,'Mónica Paredes','Limpieza','55520013'),(14,'Javier Acuña','Seguridad','55520014'),(15,'Beatriz Núñez','Recepcionista','55520015'),(16,'Ernesto Campos','Seguridad','55520016'),(17,'Leticia Morales','Limpieza','55520017'),(18,'Ricardo Navarro','Conserje','55520018'),(19,'Silvia Prieto','Recepcionista','55520019'),(20,'Oscar León','Gerente de Turno','55520020'),(21,'Karla Fuentes','Recepcionista','55520021'),(22,'Esteban Miranda','Conserje','55520022'),(23,'Vanessa Riquelme','Limpieza','55520023'),(24,'Mauricio Neira','Mantenimiento','55520024'),(25,'Natalia Cárdenas','Recepcionista','55520025'),(26,'Eduardo Saavedra','Seguridad','55520026'),(27,'Lorena Valenzuela','Limpieza','55520027'),(28,'Cristian Lagos','Conserje','55520028'),(29,'Pamela Bustos','Recepcionista','55520029'),(30,'Gabriel Jaramillo','Gerente','55520030'),(31,'Alejandra Soto','Recepcionista','55520031'),(32,'Gonzalo Parra','Conserje','55520032'),(33,'Marcela Reyes','Limpieza','55520033'),(34,'Felipe Muñoz','Mantenimiento','55520034'),(35,'Clara Rojas','Recepcionista','55520035'),(36,'Arturo Araya','Seguridad','55520036'),(37,'Daniela Poblete','Limpieza','55520037'),(38,'Rodrigo Molina','Conserje','55520038'),(39,'Cecilia Sepúlveda','Recepcionista','55520039'),(40,'Ignacio Quezada','Gerente de Turno','55520040'),(41,'Valeria Donoso','Recepcionista','55520041'),(42,'Tomás Godoy','Conserje','55520042'),(43,'Jimena Saez','Limpieza','55520043'),(44,'Vicente Cifuentes','Mantenimiento','55520044'),(45,'Paula Albornoz','Recepcionista','55520045'),(46,'Diego Espinoza','Seguridad','55520046'),(47,'Sofía Valdés','Limpieza','55520047'),(48,'Mateo Soto','Conserje','55520048'),(49,'Lucía Olivares','Recepcionista','55520049'),(50,'Joaquín Pizarro','Administrador','55520050'),(51,'Catalina Letelier','Recepcionista','55520051'),(52,'Simón Bustamante','Conserje','55520052'),(53,'Julieta Carvajal','Limpieza','55520053'),(54,'Dante Hermosilla','Mantenimiento','55520054'),(55,'Bianca Jorquera','Recepcionista','55520055'),(56,'Alonso Lira','Seguridad','55520056'),(57,'Emilia Malhue','Limpieza','55520057'),(58,'Felipe Olate','Conserje','55520058'),(59,'Maite Quezada','Recepcionista','55520059'),(60,'Vicente Retamal','Gerente','55520060'),(61,'Sara Saavedra','Recepcionista','55520061'),(62,'Manuel Toloza','Conserje','55520062'),(63,'Paulina Urrutia','Limpieza','55520063'),(64,'Ignacio Villalobos','Mantenimiento','55520064'),(65,'Amanda Zúñiga','Recepcionista','55520065'),(66,'Francisco Aburto','Seguridad','55520066'),(67,'Antonia Baeza','Limpieza','55520067'),(68,'Esteban Cifuentes','Conserje','55520068'),(69,'Trinidad Durán','Recepcionista','55520069'),(70,'Gonzalo Echeverría','Administrador','55520070'),(71,'Matías Faúndez','Recepcionista','55520071'),(72,'Javiera Garay','Conserje','55520072'),(73,'Benjamín Henríquez','Limpieza','55520073'),(74,'Florencia Iturriaga','Mantenimiento','55520074'),(75,'Vicente Jeldres','Recepcionista','55520075'),(76,'Josefa Karmy','Seguridad','55520076'),(77,'Máximo Labra','Limpieza','55520077'),(78,'Agustina Macaya','Conserje','55520078'),(79,'Cristóbal Norambuena','Recepcionista','55520079'),(80,'Amelia Oyanedel','Gerente','55520080'),(81,'Emilio Pavez','Recepcionista','55520081'),(82,'Rafaela Quezada','Conserje','55520082'),(83,'Gaspar Retamales','Limpieza','55520083'),(84,'Isidora Salgado','Mantenimiento','55520084'),(85,'Damian Tobar','Recepcionista','55520085'),(86,'Magdalena Ulloa','Seguridad','55520086'),(87,'Samuel Venegas','Limpieza','55520087'),(88,'Constanza Yáñez','Conserje','55520088'),(89,'Luciano Zamorano','Recepcionista','55520089'),(90,'Catalina Alarcón','Administrador','55520090'),(91,'Martin Bustos','Recepcionista','55520091'),(92,'Antonia Castillo','Conserje','55520092'),(93,'Feliciano Díaz','Limpieza','55520093'),(94,'Emiliana Espinoza','Mantenimiento','55520094'),(95,'Pedro Flores','Recepcionista','55520095'),(96,'Alba González','Seguridad','55520096'),(97,'Héctor Hernández','Limpieza','55520097'),(98,'Loreto Ibarra','Conserje','55520098'),(99,'Renzo Jara','Recepcionista','55520099'),(100,'Trinidad Klein','Gerente','555200100'),(101,'Bruno Lagos','Recepcionista','555200101'),(102,'Carolina Medina','Conserje','555200102'),(103,'Damián Neira','Limpieza','555200103'),(104,'Emilia Orellana','Mantenimiento','555200104'),(105,'Fabián Palma','Recepcionista','555200105'),(106,'Gisela Quezada','Seguridad','555200106'),(107,'Hernán Riquelme','Limpieza','555200107'),(108,'Irene Saavedra','Conserje','555200108'),(109,'Julián Tapia','Recepcionista','555200109'),(110,'Karin Uribe','Administrador','555200110'),(111,'Leonel Vargas','Recepcionista','555200111'),(112,'Mireya Zambrano','Conserje','555200112'),(113,'Néstor Albornoz','Limpieza','555200113'),(114,'Olivia Bravo','Mantenimiento','555200114'),(115,'Pablo Campos','Recepcionista','555200115'),(116,'Quintín Donoso','Seguridad','555200116'),(117,'Romina Figueroa','Limpieza','555200117'),(118,'Sergio Godoy','Conserje','555200118'),(119,'Tamara Saez','Recepcionista','555200119'),(120,'Ulises Cifuentes','Gerente','555200120'),(121,'Vanesa Alarcón','Recepcionista','555200121'),(122,'Walter Bustos','Conserje','555200122'),(123,'Ximena Castillo','Limpieza','555200123'),(124,'Yerko Díaz','Mantenimiento','555200124'),(125,'Zoe Espinoza','Recepcionista','555200125'),(126,'Aarón Flores','Seguridad','555200126'),(127,'Begoña González','Limpieza','555200127'),(128,'César Hernández','Conserje','555200128'),(129,'Diana Ibarra','Recepcionista','555200129'),(130,'Efraín Jara','Administrador','555200130'),(131,'Fátima Klein','Recepcionista','555200131'),(132,'Gino Lagos','Conserje','555200132'),(133,'Hilda Medina','Limpieza','555200133'),(134,'Iván Neira','Mantenimiento','555200134'),(135,'Jocelyn Orellana','Recepcionista','555200135'),(136,'Kevin Palma','Seguridad','555200136'),(137,'Liliana Quezada','Limpieza','555200137'),(138,'Moisés Riquelme','Conserje','555200138'),(139,'Nadia Saavedra','Recepcionista','555200139'),(140,'Omar Tapia','Gerente','555200140'),(141,'Priscila Uribe','Recepcionista','555200141'),(142,'Raúl Vargas','Conserje','555200142'),(143,'Sonia Zambrano','Limpieza','555200143'),(144,'Tomás Albornoz','Mantenimiento','555200144'),(145,'Úrsula Bravo','Recepcionista','555200145'),(146,'Víctor Campos','Seguridad','555200146'),(147,'Wanda Donoso','Limpieza','555200147'),(148,'Xavier Figueroa','Conserje','555200148'),(149,'Yolanda Godoy','Recepcionista','555200149'),(150,'Zacarías Saez','Gerente','555200150');
/*!40000 ALTER TABLE `EMPLEADO` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `HABITACION`
--

DROP TABLE IF EXISTS `HABITACION`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `HABITACION` (
  `id_habitacion` int NOT NULL AUTO_INCREMENT,
  `numero` varchar(10) NOT NULL,
  `tipo` varchar(50) NOT NULL,
  `precio_noche` decimal(10,2) NOT NULL,
  `estado` varchar(20) NOT NULL DEFAULT 'Disponible',
  PRIMARY KEY (`id_habitacion`),
  UNIQUE KEY `numero` (`numero`)
) ENGINE=InnoDB AUTO_INCREMENT=136 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `HABITACION`
--

LOCK TABLES `HABITACION` WRITE;
/*!40000 ALTER TABLE `HABITACION` DISABLE KEYS */;
INSERT INTO `HABITACION` VALUES (1,'101','Simple',50.00,'Disponible'),(2,'102','Simple',50.00,'Disponible'),(3,'103','Doble',80.00,'Disponible'),(4,'104','Doble',80.00,'Disponible'),(5,'105','Suite',150.00,'Disponible'),(6,'201','Simple',55.00,'Disponible'),(7,'202','Simple',55.00,'Disponible'),(8,'203','Doble',85.00,'Disponible'),(9,'204','Doble',85.00,'Disponible'),(10,'205','Suite',160.00,'Disponible'),(11,'301','Simple',60.00,'Disponible'),(12,'302','Simple',60.00,'Disponible'),(13,'303','Doble',90.00,'Disponible'),(14,'304','Doble',90.00,'Disponible'),(15,'305','Suite',180.00,'Disponible'),(16,'401','Simple',65.00,'Disponible'),(17,'402','Simple',65.00,'Disponible'),(18,'403','Doble',95.00,'Disponible'),(19,'404','Doble',95.00,'Disponible'),(20,'405','Suite',200.00,'Disponible'),(21,'501','Presidencial',300.00,'Disponible'),(22,'502','Presidencial',300.00,'Disponible'),(23,'601','Simple',70.00,'Disponible'),(24,'602','Simple',70.00,'Disponible'),(25,'603','Doble',100.00,'Disponible'),(26,'604','Doble',100.00,'Disponible'),(27,'605','Suite',220.00,'Disponible'),(28,'701','Simple',75.00,'Disponible'),(29,'702','Doble',110.00,'Disponible'),(30,'703','Suite',250.00,'Disponible'),(31,'704','Doble',110.00,'Disponible'),(32,'705','Suite',260.00,'Disponible'),(33,'801','Simple',80.00,'Disponible'),(34,'802','Simple',80.00,'Disponible'),(35,'803','Doble',120.00,'Disponible'),(36,'804','Doble',120.00,'Disponible'),(37,'805','Suite',280.00,'Disponible'),(38,'901','Simple',85.00,'Disponible'),(39,'902','Doble',130.00,'Disponible'),(40,'903','Suite',300.00,'Disponible'),(41,'904','Presidencial',350.00,'Disponible'),(42,'1001','Suite',320.00,'Disponible'),(43,'1002','Suite',320.00,'Disponible'),(44,'1003','Presidencial',400.00,'Disponible'),(45,'1004','Presidencial',450.00,'Disponible'),(46,'1101','Simple',55.00,'Disponible'),(47,'1102','Simple',55.00,'Disponible'),(48,'1103','Doble',85.00,'Disponible'),(49,'1104','Doble',85.00,'Disponible'),(50,'1105','Suite',160.00,'Disponible'),(51,'1201','Simple',60.00,'Disponible'),(52,'1202','Simple',60.00,'Disponible'),(53,'1203','Doble',90.00,'Disponible'),(54,'1204','Doble',90.00,'Disponible'),(55,'1205','Suite',180.00,'Disponible'),(56,'1301','Simple',65.00,'Disponible'),(57,'1302','Simple',65.00,'Disponible'),(58,'1303','Doble',95.00,'Disponible'),(59,'1304','Doble',95.00,'Disponible'),(60,'1305','Suite',200.00,'Disponible'),(61,'1401','Simple',70.00,'Disponible'),(62,'1402','Simple',70.00,'Disponible'),(63,'1403','Doble',100.00,'Disponible'),(64,'1404','Doble',100.00,'Disponible'),(65,'1405','Suite',220.00,'Disponible'),(66,'1501','Presidencial',320.00,'Disponible'),(67,'1502','Presidencial',320.00,'Disponible'),(68,'1601','Simple',75.00,'Disponible'),(69,'1602','Simple',75.00,'Disponible'),(70,'1603','Doble',110.00,'Disponible'),(71,'1604','Doble',110.00,'Disponible'),(72,'1605','Suite',250.00,'Disponible'),(73,'1701','Simple',80.00,'Disponible'),(74,'1702','Doble',120.00,'Disponible'),(75,'1703','Suite',270.00,'Disponible'),(76,'1704','Doble',120.00,'Disponible'),(77,'1705','Suite',280.00,'Disponible'),(78,'1801','Simple',85.00,'Disponible'),(79,'1802','Simple',85.00,'Disponible'),(80,'1803','Doble',130.00,'Disponible'),(81,'1804','Doble',130.00,'Disponible'),(82,'1805','Suite',300.00,'Disponible'),(83,'1901','Simple',90.00,'Disponible'),(84,'1902','Doble',140.00,'Disponible'),(85,'1903','Suite',320.00,'Disponible'),(86,'1904','Presidencial',380.00,'Disponible'),(87,'2001','Suite',350.00,'Disponible'),(88,'2002','Suite',350.00,'Disponible'),(89,'2003','Presidencial',420.00,'Disponible'),(90,'2004','Presidencial',480.00,'Disponible'),(91,'2101','Simple',50.00,'Disponible'),(92,'2102','Simple',50.00,'Disponible'),(93,'2103','Doble',80.00,'Disponible'),(94,'2104','Doble',80.00,'Disponible'),(95,'2105','Suite',150.00,'Disponible'),(96,'2201','Simple',55.00,'Disponible'),(97,'2202','Simple',55.00,'Disponible'),(98,'2203','Doble',85.00,'Disponible'),(99,'2204','Doble',85.00,'Disponible'),(100,'2205','Suite',160.00,'Disponible'),(101,'2301','Simple',60.00,'Disponible'),(102,'2302','Simple',60.00,'Disponible'),(103,'2303','Doble',90.00,'Disponible'),(104,'2304','Doble',90.00,'Disponible'),(105,'2305','Suite',180.00,'Disponible'),(106,'2401','Simple',65.00,'Disponible'),(107,'2402','Simple',65.00,'Disponible'),(108,'2403','Doble',95.00,'Disponible'),(109,'2404','Doble',95.00,'Disponible'),(110,'2405','Suite',200.00,'Disponible'),(111,'2501','Presidencial',300.00,'Disponible'),(112,'2502','Presidencial',300.00,'Disponible'),(113,'2601','Simple',70.00,'Disponible'),(114,'2602','Simple',70.00,'Disponible'),(115,'2603','Doble',100.00,'Disponible'),(116,'2604','Doble',100.00,'Disponible'),(117,'2605','Suite',220.00,'Disponible'),(118,'2701','Simple',75.00,'Disponible'),(119,'2702','Doble',110.00,'Disponible'),(120,'2703','Suite',250.00,'Disponible'),(121,'2704','Doble',110.00,'Disponible'),(122,'2705','Suite',260.00,'Disponible'),(123,'2801','Simple',80.00,'Disponible'),(124,'2802','Simple',80.00,'Disponible'),(125,'2803','Doble',120.00,'Disponible'),(126,'2804','Doble',120.00,'Disponible'),(127,'2805','Suite',280.00,'Disponible'),(128,'2901','Simple',85.00,'Disponible'),(129,'2902','Doble',130.00,'Disponible'),(130,'2903','Suite',300.00,'Disponible'),(131,'2904','Presidencial',350.00,'Disponible'),(132,'3001','Suite',320.00,'Disponible'),(133,'3002','Suite',320.00,'Disponible'),(134,'3003','Presidencial',400.00,'Disponible'),(135,'3004','Presidencial',450.00,'Disponible');
/*!40000 ALTER TABLE `HABITACION` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `LOG_HABITACION`
--

DROP TABLE IF EXISTS `LOG_HABITACION`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `LOG_HABITACION` (
  `id_log` int NOT NULL AUTO_INCREMENT,
  `id_habitacion` int NOT NULL,
  `estado_anterior` varchar(20) NOT NULL,
  `estado_nuevo` varchar(20) NOT NULL,
  `fecha_cambio` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `id_empleado` int NOT NULL,
  PRIMARY KEY (`id_log`),
  KEY `id_habitacion` (`id_habitacion`),
  KEY `id_empleado` (`id_empleado`),
  CONSTRAINT `LOG_HABITACION_ibfk_1` FOREIGN KEY (`id_habitacion`) REFERENCES `HABITACION` (`id_habitacion`),
  CONSTRAINT `LOG_HABITACION_ibfk_2` FOREIGN KEY (`id_empleado`) REFERENCES `EMPLEADO` (`id_empleado`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `LOG_HABITACION`
--

LOCK TABLES `LOG_HABITACION` WRITE;
/*!40000 ALTER TABLE `LOG_HABITACION` DISABLE KEYS */;
/*!40000 ALTER TABLE `LOG_HABITACION` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `PAGO`
--

DROP TABLE IF EXISTS `PAGO`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `PAGO` (
  `id_pago` int NOT NULL AUTO_INCREMENT,
  `id_reserva` int NOT NULL,
  `fecha_pago` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `monto` decimal(10,2) NOT NULL,
  `metodo_pago` varchar(50) NOT NULL,
  PRIMARY KEY (`id_pago`),
  KEY `id_reserva` (`id_reserva`),
  CONSTRAINT `PAGO_ibfk_1` FOREIGN KEY (`id_reserva`) REFERENCES `RESERVA` (`id_reserva`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `PAGO`
--

LOCK TABLES `PAGO` WRITE;
/*!40000 ALTER TABLE `PAGO` DISABLE KEYS */;
/*!40000 ALTER TABLE `PAGO` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `RESERVA`
--

DROP TABLE IF EXISTS `RESERVA`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `RESERVA` (
  `id_reserva` int NOT NULL AUTO_INCREMENT,
  `id_cliente` int NOT NULL,
  `id_habitacion` int NOT NULL,
  `id_empleado` int NOT NULL,
  `fecha_reserva` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `fecha_inicio` date NOT NULL,
  `fecha_fin` date NOT NULL,
  `estado` varchar(20) NOT NULL DEFAULT 'Confirmada',
  PRIMARY KEY (`id_reserva`),
  KEY `id_cliente` (`id_cliente`),
  KEY `id_habitacion` (`id_habitacion`),
  KEY `id_empleado` (`id_empleado`),
  CONSTRAINT `RESERVA_ibfk_1` FOREIGN KEY (`id_cliente`) REFERENCES `CLIENTE` (`id_cliente`),
  CONSTRAINT `RESERVA_ibfk_2` FOREIGN KEY (`id_habitacion`) REFERENCES `HABITACION` (`id_habitacion`),
  CONSTRAINT `RESERVA_ibfk_3` FOREIGN KEY (`id_empleado`) REFERENCES `EMPLEADO` (`id_empleado`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `RESERVA`
--

LOCK TABLES `RESERVA` WRITE;
/*!40000 ALTER TABLE `RESERVA` DISABLE KEYS */;
/*!40000 ALTER TABLE `RESERVA` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'cadena_hotelera'
--
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-19  3:00:44
