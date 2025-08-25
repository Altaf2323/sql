-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: localhost    Database: medical_project
-- ------------------------------------------------------
-- Server version	8.0.42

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
-- Table structure for table `saleget`
--

DROP TABLE IF EXISTS `saleget`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `saleget` (
  `Id` int NOT NULL AUTO_INCREMENT,
  `Customer_Name` varchar(255) DEFAULT NULL,
  `Mobile_Number` bigint DEFAULT NULL,
  `Customer_Address` varchar(255) DEFAULT NULL,
  `Customer_Date` varchar(50) DEFAULT NULL,
  `Medicine_Name` varchar(255) DEFAULT NULL,
  `Price` varchar(255) DEFAULT NULL,
  `Total_Amount` int DEFAULT NULL,
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `saleget`
--

LOCK TABLES `saleget` WRITE;
/*!40000 ALTER TABLE `saleget` DISABLE KEYS */;
INSERT INTO `saleget` VALUES (1,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-20','Analgesics\r\n rohini sawant','100.00\r\n100.00',200),(2,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-20','Analgesics\r\n rohini sawant','100.00\r\n100.00',200),(3,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-10','Analgesics\r\n rohini sawant','100.00\r\n100.00',200),(4,'Shubham ',9764428749,'Moraskaewadi','2025-08-06','  Swapnil\r\nerty\r\nsuchita','30.00\r\n30.00\r\n30.00',90),(5,'Bajarang ',9607089685,'Madilage','2025-08-11','  Swapnil, fgdfesdrtf','30.00,4000.00',4030),(6,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-06',' fgdfesdrtf, qwerty','4000.00,10.00',4010),(7,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-01','erty,omii','30.00,20.00',500),(8,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-01','erty,omii','30.00,20.00',500),(9,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-18','omii','20.00',200),(10,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-13','omii','20.00',980),(11,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-08',' fgdfesdrtf','4000.00',4000),(12,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-05','omii','20.00',960),(13,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-23','Analgesics','100.00',100),(14,'premmm',8482950241,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-23','Analgesics','100.00',100),(15,'premmm',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-23','  paracitamoal','90.0',360),(16,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-05','  paracitamoal','90.0',720),(17,'sudesh kirolkar',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','2025-08-05','  paracitamoal','90.0',720);
/*!40000 ALTER TABLE `saleget` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-23 16:14:05
