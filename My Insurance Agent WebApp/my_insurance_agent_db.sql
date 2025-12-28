CREATE DATABASE  IF NOT EXISTS `my_insurance_agent_db` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `my_insurance_agent_db`;
-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: localhost    Database: my_insurance_agent_db
-- ------------------------------------------------------
-- Server version	8.0.41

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
-- Table structure for table `insuranceagent`
--

DROP TABLE IF EXISTS `insuranceagent`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `insuranceagent` (
  `iaEmail` varchar(255) NOT NULL,
  `iaAddress` varchar(255) DEFAULT NULL,
  `iaContact` varchar(255) DEFAULT NULL,
  `iaDob` varchar(255) DEFAULT NULL,
  `iaName` varchar(255) DEFAULT NULL,
  `iaPassword` varchar(255) DEFAULT NULL,
  `iaStatus` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`iaEmail`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `insuranceagent`
--

LOCK TABLES `insuranceagent` WRITE;
/*!40000 ALTER TABLE `insuranceagent` DISABLE KEYS */;
INSERT INTO `insuranceagent` VALUES ('harshitshind@gmail.com','65 ,Haribhau Nagar, Dhule road','2568773473','2222-02-23','Harshit Shinde','111','APPROVED'),('harshitshinde65@gmail.com','Gangapur Road, nashik','3545894257','2005-02-23','Harshit Shinde','1234','APPROVED'),('loki@gmail.com','nowhere','5625623523','1111-11-11','Loki','123','APPROVED'),('loki22@gmail.com','Infront of mahindra finance, near royal bakery, nimzari naka, shirpur','3264632634','2003-01-20','Lokendra Survyanshi','111','PENDING'),('pushkar@gmail.com','shirpur','2362736733','1111-11-11','pushkar','111','REJECTED');
/*!40000 ALTER TABLE `insuranceagent` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `policy_tbl`
--

DROP TABLE IF EXISTS `policy_tbl`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `policy_tbl` (
  `policyId` int NOT NULL AUTO_INCREMENT,
  `dueDate` date DEFAULT NULL,
  `iaEmail` varchar(255) DEFAULT NULL,
  `phContact` varchar(255) DEFAULT NULL,
  `phDob` varchar(255) DEFAULT NULL,
  `phEmail` varchar(255) DEFAULT NULL,
  `phName` varchar(255) DEFAULT NULL,
  `policyDetails` varchar(255) DEFAULT NULL,
  `policyTitle` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`policyId`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `policy_tbl`
--

LOCK TABLES `policy_tbl` WRITE;
/*!40000 ALTER TABLE `policy_tbl` DISABLE KEYS */;
INSERT INTO `policy_tbl` VALUES (1,'2025-08-24','loki@gmail.com','8788586823','2005-02-23','harshitshinde@gmail.com','Harshit','nothing','policy4'),(2,'2025-08-24','harshitshind@gmail.com','8788586823','2005-02-23','harshitshinde@gmail.com','Harshit','anything','policy3'),(3,'2026-10-24','harshitshinde65@gmail.com','3232','2025-07-08','harshit@gmail.com','harsh','something','policy5'),(4,'2026-10-24','loki@gmail.com','3232','2025-07-08','harshit@gmail.com','loki','nothing','policy4'),(5,'2025-08-26','harshitshind@gmail.com','12443','1111-02-11','prem@gmail.com','prem','welcome','policy3'),(6,'2025-10-19','harshitshinde65@gmail.com','12443','1111-02-11','prem@gmail.com','prem','hiiii','Policy2'),(7,'2025-08-21','harshitshind@gmail.com','2222','2025-07-24','prem@gmail.com','mahesh','heloo ','Policy');
/*!40000 ALTER TABLE `policy_tbl` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `policyholder`
--

DROP TABLE IF EXISTS `policyholder`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `policyholder` (
  `phEmail` varchar(255) NOT NULL,
  `phAddress` varchar(255) DEFAULT NULL,
  `phContact` varchar(255) DEFAULT NULL,
  `phDob` varchar(255) DEFAULT NULL,
  `phName` varchar(255) DEFAULT NULL,
  `phPassword` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`phEmail`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `policyholder`
--

LOCK TABLES `policyholder` WRITE;
/*!40000 ALTER TABLE `policyholder` DISABLE KEYS */;
INSERT INTO `policyholder` VALUES ('harshit@gmail.com','65 ,Haribhau Nagar, Dhule road','08788586823','2005-02-23','Harshit Shinde','111'),('harshitshinde@gmail.com','Infront of mahindra finance, near royal bakery, nimzari naka, shirpur\r\nInfront of mahindra finance, near royal bakery, nimzari naka, shirpur','78324236437','2005-02-23','Harshit Shinde','111'),('prem@gmail.com','shirpur','63427343647','2005-02-23','raj patil','111');
/*!40000 ALTER TABLE `policyholder` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-07-25 21:42:09
