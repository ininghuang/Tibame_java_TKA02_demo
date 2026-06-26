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
-- Table structure for table `customer`
--

DROP TABLE IF EXISTS `customer`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customer` (
  `CUST_ID` int NOT NULL AUTO_INCREMENT,
  `CUST_NAME` varchar(50) NOT NULL,
  `CUST_SEX` char(1) NOT NULL COMMENT 'f=女, m=男',
  `CUST_TEL` varchar(15) NOT NULL,
  `CUST_EMAIL` varchar(100) NOT NULL,
  `CUST_ADDRESS` varchar(255) DEFAULT NULL,
  `CUST_ID_CARD` char(10) NOT NULL,
  `CUST_BIRTHDAY` date NOT NULL,
  `CUST_ACCOUNT` varchar(20) NOT NULL,
  `CUST_PASSWORD` varchar(255) NOT NULL,
  `CUST_IMG` varchar(100) DEFAULT NULL,
  `CUST_STATUS` tinyint NOT NULL DEFAULT '0' COMMENT '0=未啟用, 1=啟用, 2=停權',
  `CREATE_TIME` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`CUST_ID`),
  UNIQUE KEY `CUST_EMAIL` (`CUST_EMAIL`),
  UNIQUE KEY `CUST_ID_CARD` (`CUST_ID_CARD`),
  UNIQUE KEY `CUST_ACCOUNT` (`CUST_ACCOUNT`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customer`
--

LOCK TABLES `customer` WRITE;
/*!40000 ALTER TABLE `customer` DISABLE KEYS */;
INSERT INTO `customer` VALUES (1,'王小明','m','0912345678','ming@example.com','台北市信義區松仁路100號','A123456789','1998-05-20','ming123','Aa123456','images/ming.jpg',1,'2026-06-23 16:23:45'),(2,'林小美','f','0922333444','mei@example.com','新北市板橋區文化路50號','B223456789','2000-11-15','mei456','Aa123456','images/mei.jpg',1,'2026-06-23 16:23:45'),(3,'陳大華','m','0933555666','hua@example.com','桃園市中壢區中央西路88號','C123456789','1995-03-08','hua789','Aa123456','images/hua.jpg',2,'2026-06-23 16:23:45'),(4,'張雅婷','f','0944666777','ting@example.com','台中市西屯區台灣大道300號','D223456789','1999-06-12','ting999','Aa123456','images/ting.jpg',1,'2026-06-23 16:23:45'),(5,'李冠宇','m','0955777888','kevin@example.com','高雄市左營區博愛路200號','E123456789','1997-09-23','kevin97','Aa123456','images/kevin.jpg',1,'2026-06-23 16:23:45'),(6,'黃詩涵','f','0966888999','susan@example.com','台南市東區崇善路80號','F223456789','1996-11-30','susan96','Aa123456','images/susan.jpg',1,'2026-06-23 16:23:45'),(7,'蔡承翰','m','0977999000','jack@example.com','新竹市東區光復路500號','G123456789','1994-02-14','jack888','Aa123456','images/jack.jpg',1,'2026-06-23 16:23:45'),(8,'吳佳穎','f','0988111222','iris@example.com','彰化市中正路120號','H223456789','2001-04-05','iris2001','Aa123456','images/iris.jpg',0,'2026-06-23 16:23:45'),(9,'鄭凱文','m','0911222333','kai@example.com','嘉義市民族路88號','I123456789','1993-07-18','kai666','Aa123456','images/kai.jpg',1,'2026-06-23 16:23:45'),(10,'許雅雯','f','0922333445','wendy@example.com','屏東市自由路60號','J223456789','1998-08-28','wendy98','Aa123456','images/wendy.jpg',1,'2026-06-23 16:23:45'),(11,'郭建宏','m','0933444556','tom@example.com','基隆市愛一路10號','K123456789','1991-01-17','tom0911','Aa123456','images/tom.jpg',2,'2026-06-23 16:23:45'),(12,'趙佩琪','f','0944555667','peggy@example.com','宜蘭市神農路77號','L223456789','1995-04-24','peggy95','Aa123456','images/peggy.jpg',1,'2026-06-23 16:23:45'),(13,'何俊傑','m','0955666778','jason@example.com','花蓮市中山路300號','M123456789','1996-03-11','jason96','Aa123456','images/jason.jpg',0,'2026-06-23 16:23:45'),(14,'宋佳玲','f','0966777889','linda@example.com','台東市更生路500號','N223456789','1998-12-19','linda98','Aa123456','images/linda.jpg',1,'2026-06-23 16:23:45'),(15,'楊家豪','m','0977888990','eric@example.com','新北市新莊區幸福路222號','O123456789','1994-07-07','eric777','Aa123456','images/eric.jpg',0,'2026-06-23 16:23:45');
/*!40000 ALTER TABLE `customer` ENABLE KEYS */;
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
