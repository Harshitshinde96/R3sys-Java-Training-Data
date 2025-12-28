CREATE DATABASE  IF NOT EXISTS `flood_alert` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `flood_alert`;
-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: localhost    Database: flood_alert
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
-- Table structure for table `admin`
--

DROP TABLE IF EXISTS `admin`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `admin` (
  `adEmail` varchar(100) NOT NULL,
  `adPassword` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`adEmail`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `admin`
--

LOCK TABLES `admin` WRITE;
/*!40000 ALTER TABLE `admin` DISABLE KEYS */;
INSERT INTO `admin` VALUES ('admin@gmail.com','admin');
/*!40000 ALTER TABLE `admin` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `alerts`
--

DROP TABLE IF EXISTS `alerts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `alerts` (
  `alId` int NOT NULL AUTO_INCREMENT,
  `alLocation` varchar(255) DEFAULT NULL,
  `alSeverityLevel` varchar(20) DEFAULT NULL,
  `alAlertMessage` varchar(500) DEFAULT NULL,
  `alDateIssued` date DEFAULT NULL,
  PRIMARY KEY (`alId`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `alerts`
--

LOCK TABLES `alerts` WRITE;
/*!40000 ALTER TABLE `alerts` DISABLE KEYS */;
INSERT INTO `alerts` VALUES (1,'shirpur','Low','wd','2025-07-15'),(2,'Dhule','High','It will end soon','2025-07-16');
/*!40000 ALTER TABLE `alerts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `authority`
--

DROP TABLE IF EXISTS `authority`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `authority` (
  `authId` int NOT NULL AUTO_INCREMENT,
  `authName` varchar(100) DEFAULT NULL,
  `authDepartment` varchar(50) DEFAULT NULL,
  `authContact` varchar(20) DEFAULT NULL,
  `authEmail` varchar(100) DEFAULT NULL,
  `authPassword` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`authId`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `authority`
--

LOCK TABLES `authority` WRITE;
/*!40000 ALTER TABLE `authority` DISABLE KEYS */;
INSERT INTO `authority` VALUES (4,'Pushkar Deore','civil','1231231231','pushkar@gmail.com','1234'),(5,'Mahesh Patil','Com','1232343454','mahesh@gmail.com','pass'),(6,'Harshit Shinde','com','87886586823','harshitshinde@gmail.com','pass');
/*!40000 ALTER TABLE `authority` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `citizen`
--

DROP TABLE IF EXISTS `citizen`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `citizen` (
  `ctId` int NOT NULL AUTO_INCREMENT,
  `ctName` varchar(100) DEFAULT NULL,
  `ctAddress` varchar(255) DEFAULT NULL,
  `ctContact` varchar(20) DEFAULT NULL,
  `ctEmail` varchar(100) DEFAULT NULL,
  `ctPassword` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`ctId`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `citizen`
--

LOCK TABLES `citizen` WRITE;
/*!40000 ALTER TABLE `citizen` DISABLE KEYS */;
INSERT INTO `citizen` VALUES (1,'loki','Infront of mahindra finance, near royal bakery, nimzari naka, shirpur','08788586823','loki@gmail.com','pass'),(2,'Abhi Pawra','shirpur','1234123412','abhi@gmail.com','pass'),(3,'khushi','shirpur','123456789','khushi@gmail.com','12345');
/*!40000 ALTER TABLE `citizen` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `report_incident`
--

DROP TABLE IF EXISTS `report_incident`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `report_incident` (
  `ri_id` int NOT NULL AUTO_INCREMENT,
  `ctEmail` varchar(100) DEFAULT NULL,
  `rtLocation` varchar(100) DEFAULT NULL,
  `rtDescription` varchar(500) DEFAULT NULL,
  `rt_timestamp` datetime DEFAULT NULL,
  `rtStatus` varchar(20) DEFAULT NULL,
  `rtSeverity_level` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`ri_id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='	';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `report_incident`
--

LOCK TABLES `report_incident` WRITE;
/*!40000 ALTER TABLE `report_incident` DISABLE KEYS */;
INSERT INTO `report_incident` VALUES (1,'loki@gmail.com','dhule','adsx','2025-07-15 14:54:00','Reported','Low'),(2,'loki@gmail.com','dhule','edfdsc','2025-07-15 15:43:00','Resolved','Medium'),(3,'loki@gmail.com','RCPIT','kharab bhavishya','2025-07-16 01:23:00','Verified','Critical');
/*!40000 ALTER TABLE `report_incident` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-07-25 21:26:32
