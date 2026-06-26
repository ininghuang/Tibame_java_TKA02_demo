-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: taipeigo
-- ------------------------------------------------------
-- Server version	8.0.36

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
-- Table structure for table `ticket_image`
--

DROP TABLE IF EXISTS `ticket_image`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ticket_image` (
  `TICKET_IMAGE_ID` int NOT NULL AUTO_INCREMENT COMMENT '門票圖片編號id',
  `TICKET_ID` int NOT NULL COMMENT '門票編號',
  `TICKET_IMAGE_SRC` varchar(250) NOT NULL COMMENT '門票圖片來源',
  PRIMARY KEY (`TICKET_IMAGE_ID`),
  KEY `FK_IMAGE_TICKET` (`TICKET_ID`),
  CONSTRAINT `FK_IMAGE_TICKET` FOREIGN KEY (`TICKET_ID`) REFERENCES `ticket` (`TICKET_ID`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=59 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ticket_image`
--

LOCK TABLES `ticket_image` WRITE;
/*!40000 ALTER TABLE `ticket_image` DISABLE KEYS */;
INSERT INTO `ticket_image` VALUES (1,1,'https://www.travel.taipei/image/65071'),(2,1,'https://www.travel.taipei/image/65054'),(3,1,'https://www.travel.taipei/image/65055'),(4,2,'https://www.travel.taipei/image/282359'),(5,2,'https://www.travel.taipei/image/282360'),(6,3,'https://www.travel.taipei/image/songshan_01'),(7,3,'https://www.travel.taipei/image/songshan_02'),(8,4,'https://www.travel.taipei/image/221368'),(9,4,'https://www.travel.taipei/image/221369'),(10,5,'https://www.travel.taipei/image/361246'),(11,5,'https://www.travel.taipei/image/361247'),(12,6,'https://www.travel.taipei/image/129346'),(13,6,'https://www.travel.taipei/image/129347'),(14,7,'https://www.travel.taipei/image/221543'),(15,7,'https://www.travel.taipei/image/221544'),(16,8,'https://www.travel.taipei/image/91806'),(17,8,'https://www.travel.taipei/image/91807'),(18,9,'https://www.travel.taipei/image/162956'),(19,9,'https://www.travel.taipei/image/162957'),(20,10,'https://www.travel.taipei/image/65004'),(21,10,'https://www.travel.taipei/image/65011'),(22,11,'https://www.travel.taipei/image/64883'),(23,11,'https://www.travel.taipei/image/64884'),(24,12,'https://www.travel.taipei/image/176867'),(25,13,'https://www.travel.taipei/image/107260'),(26,13,'https://www.travel.taipei/image/107261'),(27,14,'https://www.travel.taipei/image/64810'),(28,14,'https://www.travel.taipei/image/64811'),(29,15,'https://www.travel.taipei/image/222316'),(30,15,'https://www.travel.taipei/image/222317'),(31,16,'https://www.travel.taipei/image/176794'),(32,16,'https://www.travel.taipei/image/176796'),(33,17,'https://www.travel.taipei/image/281896'),(34,17,'https://www.travel.taipei/image/281888'),(35,18,'https://www.travel.taipei/image/64732'),(36,18,'https://www.travel.taipei/image/64734'),(37,19,'https://www.travel.taipei/image/90334'),(38,19,'https://www.travel.taipei/image/90335'),(39,20,'https://www.travel.taipei/image/90492'),(40,20,'https://www.travel.taipei/image/90484'),(41,21,'https://www.travel.taipei/image/64679'),(42,21,'https://www.travel.taipei/image/64680'),(43,22,'https://www.travel.taipei/image/64675'),(44,22,'https://www.travel.taipei/image/64666'),(45,23,'https://www.travel.taipei/image/64660'),(46,23,'https://www.travel.taipei/image/64662'),(47,24,'https://www.travel.taipei/image/64655'),(48,24,'https://www.travel.taipei/image/180030'),(49,26,'https://www.travel.taipei/image/64617'),(50,26,'https://www.travel.taipei/image/64618'),(51,27,'https://www.travel.taipei/image/64581'),(52,27,'https://www.travel.taipei/image/64582'),(53,28,'https://www.travel.taipei/image/179277'),(54,28,'https://www.travel.taipei/image/179278'),(55,29,'https://www.travel.taipei/image/173845'),(56,29,'https://www.travel.taipei/image/173847'),(57,30,'https://www.travel.taipei/image/282092'),(58,30,'https://www.travel.taipei/image/282084');
/*!40000 ALTER TABLE `ticket_image` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-26 16:32:47
