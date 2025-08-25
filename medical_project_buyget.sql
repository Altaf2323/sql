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
-- Table structure for table `buyget`
--

DROP TABLE IF EXISTS `buyget`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `buyget` (
  `Id` int NOT NULL AUTO_INCREMENT,
  `Supplier_Name` varchar(255) DEFAULT NULL,
  `Mobile_Number` bigint DEFAULT NULL,
  `Supplier_Address` varchar(255) DEFAULT NULL,
  `Supplier_Email` varchar(255) DEFAULT NULL,
  `Supplier_Date` date DEFAULT NULL,
  `Company_Name` varchar(255) DEFAULT NULL,
  `Medicine_Name` varchar(255) DEFAULT NULL,
  `Total_Amount` double DEFAULT NULL,
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `buyget`
--

LOCK TABLES `buyget` WRITE;
/*!40000 ALTER TABLE `buyget` DISABLE KEYS */;
INSERT INTO `buyget` VALUES (1,'shubham',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','asdfgh@gmail.com','2025-08-05','collage purpose','ASDFGHJ:963.00',4815),(2,'shubham',9673290563,'At.Post-Barve,tal-Bhudergad,dist-Kolhapur','asdfgh@gmail.com','2025-08-05','collage purpose','ASDFGHJ:963.00',4815),(3,'Bajarang',4568972531,'Madilage','Bajarang@gmail.com','2025-08-19','Prabhakar','Omnigel:10.00',20),(4,'Premm',7418529636,'qwertyui','sdfghjk@gmail.com','0002-02-25','asdfghjk','qwertyui:60.00\r\nzxcvbnm:50.00',780),(5,'Om',1234567890,'asdfghj','asdfgh@gmail.com','2025-08-14','wertyu','zxcvbnm:200.00\r\nwertyu:10.00',830);
/*!40000 ALTER TABLE `buyget` ENABLE KEYS */;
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
