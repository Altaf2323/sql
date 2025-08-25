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
-- Table structure for table `managestockget`
--

DROP TABLE IF EXISTS `managestockget`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `managestockget` (
  `Id` int NOT NULL AUTO_INCREMENT,
  `Medicine_Name` varchar(100) DEFAULT NULL,
  `Batch_No` int DEFAULT NULL,
  `Expiry_Date` date DEFAULT NULL,
  `Quantity` int DEFAULT NULL,
  `Company_Name` varchar(100) DEFAULT NULL,
  `Mobile_Number` bigint DEFAULT NULL,
  `Amount` int DEFAULT NULL,
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `managestockget`
--

LOCK TABLES `managestockget` WRITE;
/*!40000 ALTER TABLE `managestockget` DISABLE KEYS */;
INSERT INTO `managestockget` VALUES (5,' fgdfesdrtf',34,'2025-07-08',4,'dfghdfghjdfgh',1234567890,4000),(6,'amtibiotic',12,'2025-07-22',0,'asdfghj',9764428749,100),(7,' antiseptic',2,'0222-02-21',0,'omii.pvt.........',1222222222,120),(8,'Analgesics',10,'2025-07-21',0,'abc',1456987562,100),(18,'sayali',0,'2025-07-24',0,'common off',4185296355,1),(19,'suhas',12,'2025-07-25',2,'shubham',4324525353,100),(20,'pranav',11,'2025-07-28',50,'BJKBJKB',4324525353,50),(22,'suchita',38,'2025-07-30',2,'suchita',1234567895,30),(23,'sandhya',58,'2025-07-30',5,'shrutika',967329056,15),(24,' rohini sawant',4,'2025-07-30',4,'yftdesaw',1241544749,100),(26,'  Swapnil',11,'2025-08-20',10,'xyz',9634567893,30),(27,' qwerty',963,'2025-08-14',741,'qwertyu',9638520741,10),(28,'erty',741,'2025-08-27',963,'lkjhgfds',3692581473,30),(29,'omii',3456,'2025-08-29',47,'kjhgfdsa',4567891236,20),(30,'  paracitamoal',63,'2025-08-22',0,'para.pvt.ltd',9874685812,90);
/*!40000 ALTER TABLE `managestockget` ENABLE KEYS */;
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
