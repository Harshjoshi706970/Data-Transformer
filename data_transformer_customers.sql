-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: data_transformer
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
  `CustomerID` int NOT NULL,
  `FirstName` varchar(50) DEFAULT NULL,
  `LastName` varchar(50) DEFAULT NULL,
  `Email` varchar(50) DEFAULT NULL,
  `RegistrationDate` date DEFAULT NULL,
  PRIMARY KEY (`CustomerID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (1,'John','Doe','john.doe@gmail.com','2022-03-15'),(2,'Jane','Smith','jane.smith@gmail.com','2021-11-02'),(3,'Michael','Brown','m.brown@outlook.com','2022-01-10'),(4,'Emily','Davis','emily.d@gmail.com','2022-05-22'),(5,'Chris','Wilson','cwilson88@yahoo.com','2021-09-14'),(6,'Sarah','Miller','sarah.m@protonmail.com','2023-02-11'),(7,'David','Moore','dmoore_99@gmail.com','2020-12-05'),(8,'Jessica','Taylor','j.taylor@icloud.com','2022-08-30'),(9,'Daniel','Anderson','dan.anderson@live.com','2021-03-19'),(10,'Laura','Thomas','lthomas@me.com','2023-01-04'),(11,'Kevin','Jackson','k_jackson@gmail.com','2022-11-15'),(12,'Amanda','White','amanda.w@yahoo.com','2021-07-21'),(13,'Brian','Harris','brianh_dev@gmail.com','2022-04-03'),(14,'Rachel','Martin','rachel.m@outlook.com','2023-05-18'),(15,'Jason','Thompson','j.thompson@gmail.com','2020-11-29'),(16,'Megan','Garcia','megan_g@yahoo.com','2022-06-12'),(17,'Robert','Martinez','r.martinez@live.com','2021-10-08'),(18,'Stephanie','Robinson','s.robin@gmail.com','2023-03-25'),(19,'Steven','Clark','steven.c@outlook.com','2022-02-14'),(20,'Nicole','Rodriguez','n.rodriguez@me.com','2021-12-31'),(21,'William','Lewis','w.lewis@gmail.com','2020-08-17'),(22,'Michelle','Lee','mlee_design@yahoo.com','2022-09-02'),(23,'Anthony','Walker','a.walker@protonmail.com','2023-04-10'),(24,'Heather','Hall','h_hall@gmail.com','2021-05-27'),(25,'Jeffrey','Allen','j.allen@outlook.com','2022-07-19'),(26,'Melissa','Young','m.young@live.com','2023-06-01'),(27,'Gary','Hernandez','gary.h@gmail.com','2020-09-22'),(28,'Ashley','King','ashley.king@yahoo.com','2022-10-11'),(29,'Timothy','Wright','t.wright@me.com','2021-04-05'),(30,'Rebecca','Lopez','r.lopez@gmail.com','2023-02-28'),(31,'Frank','Scott','fscott82@outlook.com','2022-12-14'),(32,'Kimberly','Green','k.green@gmail.com','2021-08-09');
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

-- Dump completed on 2026-03-14 12:43:01
