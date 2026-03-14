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
-- Table structure for table `employees`
--

DROP TABLE IF EXISTS `employees`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employees` (
  `EmployeeID` int NOT NULL,
  `FirstName` varchar(50) DEFAULT NULL,
  `LastName` varchar(50) DEFAULT NULL,
  `Department` varchar(100) DEFAULT NULL,
  `HireDate` date DEFAULT NULL,
  `Salary` float(20,2) DEFAULT NULL,
  PRIMARY KEY (`EmployeeID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employees`
--

LOCK TABLES `employees` WRITE;
/*!40000 ALTER TABLE `employees` DISABLE KEYS */;
INSERT INTO `employees` VALUES (1,'Mark','Johnson','Sales','2020-01-15',50000.00),(2,'Susan','Lee','HR','2021-03-20',55000.00),(3,'Michael','Brown','Finance','2021-05-10',62000.00),(4,'Emily','Davis','IT','2022-02-22',75000.50),(5,'Chris','Wilson','Sales','2019-11-14',48000.00),(6,'Sarah','Miller','Marketing','2023-01-11',54000.00),(7,'David','Moore','IT','2020-08-05',82000.00),(8,'Jessica','Taylor','HR','2022-09-30',51000.75),(9,'Daniel','Anderson','Finance','2021-03-19',64500.00),(10,'Laura','Thomas','Sales','2023-04-04',43000.00),(11,'Kevin','Jackson','Engineering','2022-12-15',91000.00),(12,'Amanda','White','Marketing','2021-07-21',58000.50),(13,'Brian','Harris','IT','2022-04-03',77000.00),(14,'Rachel','Martin','Engineering','2023-05-18',88500.00),(15,'Jason','Thompson','Sales','2020-11-29',46000.00),(16,'Megan','Garcia','Finance','2022-06-12',61000.00),(17,'Robert','Martinez','IT','2021-10-08',79000.00),(18,'Stephanie','Robinson','HR','2023-03-25',53000.00),(19,'Steven','Clark','Sales','2022-02-14',47500.00),(20,'Nicole','Rodriguez','Marketing','2021-12-31',59500.00),(21,'William','Lewis','Engineering','2020-08-17',94000.25),(22,'Michelle','Lee','Finance','2022-09-02',63000.00),(23,'Anthony','Walker','IT','2023-01-10',76000.00),(24,'Heather','Hall','Sales','2021-05-27',44000.00),(25,'Jeffrey','Allen','Marketing','2022-07-19',57000.00),(26,'Melissa','Young','Engineering','2023-06-01',89000.00),(27,'Gary','Hernandez','Finance','2020-09-22',65500.00),(28,'Ashley','King','HR','2022-10-11',52500.00),(29,'Timothy','Wright','IT','2021-04-05',73000.00),(30,'Rebecca','Lopez','Sales','2023-02-28',49000.00),(31,'Frank','Scott','Marketing','2022-12-14',60000.00),(32,'Kimberly','Green','Finance','2021-08-09',62500.00);
/*!40000 ALTER TABLE `employees` ENABLE KEYS */;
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
