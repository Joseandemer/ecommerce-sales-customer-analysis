-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: smart_store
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
-- Table structure for table `customers`
--

DROP TABLE IF EXISTS `customers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customers` (
  `customer_id` int DEFAULT NULL,
  `customer_name` text,
  `city` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (1,'Ana Gonzalez','Mexico City'),(2,'Jorge Flores','Buenos Aires'),(3,'Carlos Ramirez','Mexico City'),(4,'Diego Ramirez','Quito'),(5,'Pedro Gonzalez','Lima'),(6,'Ana Flores','Buenos Aires'),(7,'Diego Paredes','Lima'),(8,'Diego Flores','Mexico City'),(9,'Diego Vargas','Buenos Aires'),(10,'Sofia Paredes','Santiago'),(11,'Luis Torres','Mexico City'),(12,'Pedro Rojas','Santiago'),(13,'Carlos Flores','Madrid'),(14,'Lucia Ramirez','Lima'),(15,'Pedro Ramirez','Santiago'),(16,'Lucia Paredes','Santiago'),(17,'Luis Mendoza','Quito'),(18,'Ana Vargas','Lima'),(19,'Diego Castro','Madrid'),(20,'Valeria Rojas','Quito'),(21,'Maria Ramirez','Lima'),(22,'Maria Castro','Lima'),(23,'Maria Ramirez','Bogota'),(24,'Jorge Mendoza','Mexico City'),(25,'Lucia Torres','Santiago'),(26,'Lucia Flores','Mexico City'),(27,'Jorge Ramirez','Quito'),(28,'Carlos Silva','Mexico City'),(29,'Maria Torres','Bogota'),(30,'Pedro Castro','Mexico City'),(31,'Diego Flores','Mexico City'),(32,'Lucia Gonzalez','Buenos Aires'),(33,'Luis Rojas','Bogota'),(34,'Jorge Ramirez','Buenos Aires'),(35,'Valeria Rojas','Buenos Aires'),(36,'Sofia Vargas','Mexico City'),(37,'Sofia Torres','Santiago'),(38,'Carlos Flores','Mexico City'),(39,'Diego Silva','Santiago'),(40,'Valeria Vargas','Quito'),(41,'Pedro Rojas','Buenos Aires'),(42,'Carlos Silva','Bogota'),(43,'Ana Gonzalez','Madrid'),(44,'Ana Torres','Mexico City'),(45,'Carlos Vargas','Quito'),(46,'Ana Vargas','Bogota'),(47,'Valeria Mendoza','Quito'),(48,'Jorge Silva','Madrid'),(49,'Luis Ramirez','Mexico City'),(50,'Diego Castro','Madrid'),(51,'Lucia Ramirez','Santiago'),(52,'Pedro Torres','Bogota'),(53,'Luis Castro','Quito'),(54,'Carlos Silva','Lima'),(55,'Jorge Silva','Quito'),(56,'Maria Torres','Santiago'),(57,'Carlos Silva','Madrid'),(58,'Diego Gonzalez','Quito'),(59,'Lucia Mendoza','Lima'),(60,'Ana Rojas','Madrid'),(61,'Jorge Flores','Lima'),(62,'Maria Paredes','Lima'),(63,'Ana Mendoza','Madrid'),(64,'Ana Silva','Madrid'),(65,'Carlos Torres','Mexico City'),(66,'Sofia Silva','Buenos Aires'),(67,'Jorge Silva','Madrid'),(68,'Valeria Vargas','Buenos Aires'),(69,'Diego Flores','Mexico City'),(70,'Jorge Vargas','Mexico City'),(71,'Lucia Mendoza','Quito'),(72,'Sofia Ramirez','Buenos Aires'),(73,'Maria Ramirez','Santiago'),(74,'Luis Paredes','Quito'),(75,'Maria Paredes','Buenos Aires'),(76,'Luis Ramirez','Mexico City'),(77,'Luis Flores','Lima'),(78,'Luis Rojas','Lima'),(79,'Diego Flores','Santiago'),(80,'Sofia Flores','Quito'),(81,'Carlos Paredes','Quito'),(82,'Sofia Flores','Madrid'),(83,'Sofia Vargas','Buenos Aires'),(84,'Ana Ramirez','Mexico City'),(85,'Pedro Rojas','Bogota'),(86,'Pedro Mendoza','Madrid'),(87,'Luis Ramirez','Lima'),(88,'Pedro Rojas','Madrid'),(89,'Ana Flores','Buenos Aires'),(90,'Maria Silva','Bogota'),(91,'Carlos Vargas','Buenos Aires'),(92,'Jorge Mendoza','Buenos Aires'),(93,'Ana Mendoza','Madrid'),(94,'Diego Ramirez','Lima'),(95,'Diego Gonzalez','Lima'),(96,'Maria Torres','Bogota'),(97,'Sofia Mendoza','Buenos Aires'),(98,'Pedro Gonzalez','Buenos Aires'),(99,'Pedro Gonzalez','Bogota'),(100,'Jorge Mendoza','Santiago'),(101,'Pedro Silva','Mexico City'),(102,'Sofia Torres','Buenos Aires'),(103,'Jorge Flores','Lima'),(104,'Valeria Silva','Lima'),(105,'Lucia Gonzalez','Lima'),(106,'Valeria Mendoza','Quito'),(107,'Diego Torres','Lima'),(108,'Diego Ramirez','Madrid'),(109,'Carlos Ramirez','Quito'),(110,'Ana Flores','Bogota'),(111,'Ana Paredes','Buenos Aires'),(112,'Valeria Paredes','Lima'),(113,'Valeria Ramirez','Bogota'),(114,'Valeria Paredes','Quito'),(115,'Lucia Castro','Buenos Aires'),(116,'Lucia Flores','Santiago'),(117,'Pedro Torres','Mexico City'),(118,'Jorge Mendoza','Santiago'),(119,'Ana Gonzalez','Bogota'),(120,'Valeria Paredes','Lima'),(121,'Ana Silva','Buenos Aires'),(122,'Diego Castro','Buenos Aires'),(123,'Lucia Ramirez','Buenos Aires'),(124,'Lucia Castro','Buenos Aires'),(125,'Sofia Silva','Mexico City'),(126,'Jorge Paredes','Madrid'),(127,'Diego Gonzalez','Mexico City'),(128,'Diego Castro','Mexico City'),(129,'Ana Torres','Santiago'),(130,'Ana Ramirez','Mexico City'),(131,'Diego Torres','Santiago'),(132,'Jorge Paredes','Buenos Aires'),(133,'Lucia Flores','Mexico City'),(134,'Jorge Silva','Bogota'),(135,'Jorge Gonzalez','Lima'),(136,'Pedro Castro','Lima'),(137,'Luis Rojas','Madrid'),(138,'Carlos Castro','Buenos Aires'),(139,'Sofia Silva','Mexico City'),(140,'Pedro Silva','Lima'),(141,'Ana Ramirez','Mexico City'),(142,'Carlos Silva','Lima'),(143,'Lucia Paredes','Quito'),(144,'Carlos Vargas','Buenos Aires'),(145,'Luis Castro','Santiago'),(146,'Luis Rojas','Buenos Aires'),(147,'Maria Ramirez','Santiago'),(148,'Diego Vargas','Quito'),(149,'Carlos Flores','Madrid'),(150,'Carlos Torres','Bogota'),(151,'Luis Torres','Mexico City'),(152,'Lucia Vargas','Madrid'),(153,'Maria Castro','Buenos Aires'),(154,'Ana Vargas','Madrid'),(155,'Luis Mendoza','Buenos Aires'),(156,'Maria Mendoza','Santiago'),(157,'Jorge Flores','Buenos Aires'),(158,'Luis Flores','Bogota'),(159,'Lucia Castro','Madrid'),(160,'Ana Castro','Santiago'),(161,'Diego Vargas','Mexico City'),(162,'Diego Rojas','Lima'),(163,'Ana Castro','Buenos Aires'),(164,'Valeria Castro','Lima'),(165,'Ana Paredes','Bogota'),(166,'Lucia Rojas','Bogota'),(167,'Valeria Silva','Lima'),(168,'Pedro Paredes','Buenos Aires'),(169,'Jorge Gonzalez','Mexico City'),(170,'Pedro Gonzalez','Quito'),(171,'Diego Flores','Santiago'),(172,'Pedro Ramirez','Mexico City'),(173,'Lucia Paredes','Santiago'),(174,'Ana Castro','Quito'),(175,'Jorge Vargas','Santiago'),(176,'Pedro Castro','Quito'),(177,'Carlos Flores','Bogota'),(178,'Pedro Torres','Quito'),(179,'Valeria Castro','Bogota'),(180,'Diego Gonzalez','Santiago'),(181,'Jorge Flores','Bogota'),(182,'Valeria Paredes','Mexico City'),(183,'Lucia Mendoza','Bogota'),(184,'Sofia Flores','Quito'),(185,'Sofia Torres','Mexico City'),(186,'Ana Castro','Quito'),(187,'Valeria Rojas','Lima'),(188,'Maria Castro','Buenos Aires'),(189,'Maria Torres','Lima'),(190,'Luis Flores','Bogota'),(191,'Valeria Ramirez','Bogota'),(192,'Pedro Paredes','Buenos Aires'),(193,'Pedro Mendoza','Bogota'),(194,'Maria Torres','Mexico City'),(195,'Luis Ramirez','Madrid'),(196,'Pedro Flores','Buenos Aires'),(197,'Diego Mendoza','Lima'),(198,'Diego Flores','Madrid'),(199,'Ana Mendoza','Buenos Aires'),(200,'Sofia Silva','Quito');
/*!40000 ALTER TABLE `customers` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-02 22:36:32
