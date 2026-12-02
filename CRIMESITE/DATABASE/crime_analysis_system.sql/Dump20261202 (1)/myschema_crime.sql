-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: myschema
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `crime`
--

DROP TABLE IF EXISTS `crime`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `crime` (
  `crime_code` int NOT NULL AUTO_INCREMENT,
  `crime_description` varchar(100) DEFAULT NULL,
  `crime_domain` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`crime_code`)
) ENGINE=InnoDB AUTO_INCREMENT=22 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `crime`
--

LOCK TABLES `crime` WRITE;
/*!40000 ALTER TABLE `crime` DISABLE KEYS */;
INSERT INTO `crime` VALUES (1,'IDENTITY THEFT','Violent Crime'),(2,'HOMICIDE','Other Crime'),(3,'KIDNAPPING','Other Crime'),(4,'BURGLARY','Other Crime'),(5,'VANDALISM','Other Crime'),(6,'ASSAULT','Violent Crime'),(7,'VEHICLE - STOLEN','Violent Crime'),(8,'COUNTERFEITING','Other Crime'),(9,'EXTORTION','Other Crime'),(10,'PUBLIC INTOXICATION','Other Crime'),(11,'FRAUD','Other Crime'),(12,'SEXUAL ASSAULT','Violent Crime'),(13,'DRUG OFFENSE','Other Crime'),(14,'ARSON','Fire Accident'),(15,'CYBERCRIME','Other Crime'),(16,'TRAFFIC VIOLATION','Traffic Fatality'),(17,'SHOPLIFTING','Other Crime'),(18,'ILLEGAL POSSESSION','Other Crime'),(19,'FIREARM OFFENSE','Fire Accident'),(20,'ROBBERY','Violent Crime'),(21,'DOMESTIC VIOLENCE','Violent Crime');
/*!40000 ALTER TABLE `crime` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-02 12:50:43
