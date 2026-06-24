-- MySQL dump 10.13  Distrib 8.0.30, for Win64 (x86_64)
--
-- Host: localhost    Database: db
-- ------------------------------------------------------
-- Server version	8.0.30

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `garm`
--

DROP TABLE IF EXISTS `garm`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `garm` (
  `id` int NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `min_income` int DEFAULT NULL,
  `description` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `garm`
--

LOCK TABLES `garm` WRITE;
/*!40000 ALTER TABLE `garm` DISABLE KEYS */;
INSERT INTO `garm` VALUES (1,'Siti Aminah',28,7500000,'Single, belum menikah'),(2,'Sri Wahyuni',54,5000000,'Janda, anak 10'),(3,'Dewi Lestari',41,10000000,'Janda, anak 1'),(4,'Putri Utami',23,55000000,'Single, belum menikah'),(5,'Indah Permatasari',29,12500000,'Single, belum menikah'),(6,'Rini Amalia',38,2800000,'Janda, anak 3'),(7,'Mega Silvia',31,85000000,'Single, belum menikah'),(8,'Sari Puspita',45,10000000,'Janda, belum punya anak'),(9,'Anisa Rahma',26,9000000,'Single, belum menikah'),(10,'Diah Ayu',33,18500000,'Janda, anak 1'),(11,'Fitri Handayani',30,22000000,'Single, belum menikah'),(12,'Novianti',36,65000000,'Janda, anak 2'),(13,'Yanti Rustini',48,145000000,'Janda, anak 3'),(14,'Kartika Sari',25,11000000,'Single, belum menikah'),(15,'Lestari',42,195000000,'Janda, anak 1'),(16,'Nanda Putri',27,13500000,'Single, belum menikah'),(17,'Amalia Syahfitri',32,35000000,'Janda, belum punya anak'),(18,'Dian Sastrowardoyo',40,175000000,'Single, belum menikah'),(19,'Riana',24,6000000,'Single, belum menikah'),(20,'Cynthia',35,95000000,'Janda, anak 2');
/*!40000 ALTER TABLE `garm` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-24 21:44:48
