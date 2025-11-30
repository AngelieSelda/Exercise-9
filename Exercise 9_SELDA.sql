-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: addressbook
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
-- Table structure for table `employee_data`
--

DROP TABLE IF EXISTS `employee_data`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee_data` (
  `f_name` varchar(20) DEFAULT NULL,
  `l_name` varchar(20) DEFAULT NULL,
  `title` varchar(30) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `yos` int DEFAULT NULL,
  `salary` int DEFAULT NULL,
  `perks` int DEFAULT NULL,
  `email` varchar(60) DEFAULT NULL,
  `emp_id` int NOT NULL AUTO_INCREMENT,
  PRIMARY KEY (`emp_id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee_data`
--

LOCK TABLES `employee_data` WRITE;
/*!40000 ALTER TABLE `employee_data` DISABLE KEYS */;
INSERT INTO `employee_data` VALUES ('John','MacFarland','Software Developer',34,4,80000,15000,'john.m@bugnet.com',1),('Hassan','Rajabi','Marketing Specialist',33,3,90000,18000,'hassan.r@bugnet.com',2),('Paul','Simon','Sales Associate',43,8,85000,14000,'paul.s@bugnet.com',3),('Roger','Lewis','Senior Manager',35,10,100000,20000,'roger.l@bugnet.com',4),('Danny','Gibson','Web Designer',34,6,90000,16000,'danny.g@bugnet.com',5),('Mike','Harper','Senior Marketing Exective',36,7,120000,25000,'mike.h@bugnet.com',6),('Peter','Champion','Marketing Executive',36,9,120000,22000,'peter.c@bugnet.com',7),('Alok','Nanda','Senior Programmner',37,9,130000,23000,'alok.n@bugnet.com',8),('John','Hagan','Senior Programmer',40,10,140000,25000,'john.h@bugnet.com',9),('Ganesh','Pillai','Senior Programmer',24,2,60000,15000,'ganesh.p@bugnet.com',10),('Kim','Hunter','Senior Web Designer',45,9,120000,35000,'kim.h@bugnet.com',11),('Mary','Achor','Web Designer',26,1,15000,3000,'mary.a@bugnet.com',12),('Anamika','Pandit','Web Designer',23,1,11000,3000,'animaka.p@bugnet.com',13),('Danny','Gibson','System Administrator',30,4,55000,13000,'danny.g@bugnet.com',14),('Joseph','Irvine','Multimedia Programmer',34,5,57000,11000,'Joseph.I@bugnet.com',15);
/*!40000 ALTER TABLE `employee_data` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-11-30  9:33:37
