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
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `ORDER_ID` int NOT NULL AUTO_INCREMENT,
  `CUST_ID` int NOT NULL,
  `ORDER_STATUS` varchar(20) NOT NULL,
  `PAYMENT_STATUS` varchar(20) NOT NULL,
  `PAYMENT_METHOD` varchar(20) NOT NULL,
  `ORDER_TOTAL` int NOT NULL,
  `CREATED_AT` datetime NOT NULL,
  PRIMARY KEY (`ORDER_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,1,'已取消','已付款','信用卡',850,'2026-06-01 00:00:00'),(2,2,'已取消','退款','ATM',720,'2026-06-01 00:00:00'),(3,3,'已完成','已付款','信用卡',560,'2026-06-01 11:00:00'),(4,4,'已完成','已付款','信用卡',350,'2026-06-01 12:00:00'),(5,5,'已完成','已付款','ATM',1040,'2026-06-01 13:00:00'),(6,1,'已完成','已付款','信用卡',480,'2026-06-02 09:00:00'),(7,2,'已完成','已付款','ATM',920,'2026-06-02 10:00:00'),(8,3,'已完成','已付款','信用卡',600,'2026-06-02 11:00:00'),(9,4,'已完成','已付款','ATM',700,'2026-06-02 12:00:00'),(10,5,'已完成','已付款','信用卡',430,'2026-06-02 13:00:00'),(11,1,'已取消','退款','信用卡',950,'2026-06-03 00:00:00'),(12,2,'已完成','已付款','ATM',780,'2026-06-03 10:00:00'),(13,3,'已完成','已付款','信用卡',450,'2026-06-03 11:00:00'),(14,4,'已完成','已付款','信用卡',560,'2026-06-03 12:00:00'),(15,5,'進行中','已付款','ATM',800,'2026-06-03 13:00:00'),(16,1,'進行中','已付款','信用卡',620,'2026-06-04 09:00:00'),(17,2,'進行中','已付款','ATM',390,'2026-06-04 10:00:00'),(18,3,'對帳中','未付款','ATM',240,'2026-06-04 11:00:00'),(19,4,'對帳中','未付款','ATM',500,'2026-06-04 12:00:00'),(20,5,'取消','退款','信用卡',350,'2026-06-04 13:00:00');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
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
