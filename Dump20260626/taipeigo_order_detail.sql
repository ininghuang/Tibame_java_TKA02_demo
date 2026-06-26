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
-- Table structure for table `order_detail`
--

DROP TABLE IF EXISTS `order_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `order_detail` (
  `ORDER_DETAIL_ID` int NOT NULL AUTO_INCREMENT,
  `ORDER_ID` int NOT NULL,
  `PRODUCT_ID` int NOT NULL,
  `PRODUCT_QUANTITY` int NOT NULL,
  `ORDER_DETAIL_SUBTOTAL` int NOT NULL,
  `ORDER_DETAIL_REMARK` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`ORDER_DETAIL_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=43 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `order_detail`
--

LOCK TABLES `order_detail` WRITE;
/*!40000 ALTER TABLE `order_detail` DISABLE KEYS */;
INSERT INTO `order_detail` VALUES (1,1,35,1,350,'故宮博物院成人票'),(2,1,38,1,500,'台北101觀景台'),(3,2,31,2,240,'貓空纜車'),(4,2,29,2,480,'陽明山國家公園'),(5,3,5,2,120,'台北市立動物園'),(6,3,31,2,240,'貓空纜車'),(7,3,40,4,200,'大湖公園'),(8,4,35,1,350,'故宮博物院成人票'),(9,5,38,1,500,'台北101觀景台'),(10,5,35,1,350,'故宮博物院成人票'),(11,5,40,4,190,'大湖公園'),(12,6,29,2,480,'陽明山國家公園'),(13,7,35,1,350,'故宮博物院'),(14,7,38,1,500,'台北101觀景台'),(15,7,40,1,70,'大湖公園'),(16,8,31,5,600,'貓空纜車'),(17,9,38,1,500,'台北101觀景台'),(18,9,5,2,120,'台北市立動物園'),(19,9,40,2,80,'大湖公園'),(20,10,35,1,350,'故宮博物院'),(21,10,30,1,80,'地熱谷'),(22,11,38,1,500,'台北101觀景台'),(23,11,29,1,240,'陽明山國家公園'),(24,11,31,1,210,'貓空纜車'),(25,12,35,1,350,'故宮博物院'),(26,12,31,2,240,'貓空纜車'),(27,12,40,4,190,'大湖公園'),(28,13,35,1,350,'故宮博物院'),(29,13,30,1,100,'地熱谷'),(30,14,29,1,240,'陽明山國家公園'),(31,14,31,2,240,'貓空纜車'),(32,14,40,2,80,'大湖公園'),(33,15,38,1,500,'台北101觀景台'),(34,15,31,2,300,'貓空纜車'),(35,16,35,1,350,'故宮博物院'),(36,16,29,1,240,'陽明山國家公園'),(37,16,40,1,30,'大湖公園'),(38,17,38,1,500,'台北101觀景台'),(39,17,30,1,80,'地熱谷'),(40,18,29,1,240,'陽明山國家公園'),(41,19,38,1,500,'台北101觀景台'),(42,20,35,1,350,'取消訂單測試');
/*!40000 ALTER TABLE `order_detail` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-26 16:32:48
