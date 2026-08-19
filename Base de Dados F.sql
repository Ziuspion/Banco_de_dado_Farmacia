-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: banco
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
-- Table structure for table `aluno`
--

DROP TABLE IF EXISTS `aluno`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `aluno` (
  `id` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `aluno`
--

LOCK TABLES `aluno` WRITE;
/*!40000 ALTER TABLE `aluno` DISABLE KEYS */;
/*!40000 ALTER TABLE `aluno` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cliente`
--

DROP TABLE IF EXISTS `cliente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cliente` (
  `iD` int NOT NULL AUTO_INCREMENT,
  `NoMe` varchar(100) DEFAULT NULL,
  `telefone` int DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `cpf` int DEFAULT NULL,
  `estado` varchar(50) DEFAULT NULL,
  `cidade` varchar(50) DEFAULT NULL,
  `endereço` varchar(50) DEFAULT NULL,
  `data_nascimento` int DEFAULT NULL,
  PRIMARY KEY (`iD`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cliente`
--

LOCK TABLES `cliente` WRITE;
/*!40000 ALTER TABLE `cliente` DISABLE KEYS */;
INSERT INTO `cliente` VALUES (1,'Alex',1195390927,'alexdamotta@vrip',502184718,'São Paulo','Guarulhos','R. Cavadas, 907-885 - Vila Sao Joao',26021974),(2,'Frederic Roger',119999999,'fredroger@hotmail',59370582,'São Paulo','Suzano','R. Flor de Narciso, 527-401 - Jardim Ikeda',14062010),(3,'Robson',1187567,'Robson@gmail.com',638572967,'São Paulo','Moggi','Av. José Antônio de Mello, 561-451 - Jundiapeba',30041945),(4,'lucas',1188652,'lucas.n.jesus@aluno.senai.br',243263462,'São Paulo','Osasco','R. Orquídea, 487-413 - Jardim das Flores',28052002),(5,'Vincius',1192294,'vinicus.leonardo@edu.senai.br',263762357,'São Paulo','Guarulhos','R. Xisto, 274 - Parque Primavera',26021974),(6,'Alex',1195390927,'alexdamotta@vrip',502184718,'São Paulo','Guarulhos',NULL,NULL);
/*!40000 ALTER TABLE `cliente` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `fornecedor`
--

DROP TABLE IF EXISTS `fornecedor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fornecedor` (
  `iD` int NOT NULL AUTO_INCREMENT,
  `NoMe` varchar(100) DEFAULT NULL,
  `telefone` int DEFAULT NULL,
  `cidade` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`iD`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fornecedor`
--

LOCK TABLES `fornecedor` WRITE;
/*!40000 ALTER TABLE `fornecedor` DISABLE KEYS */;
INSERT INTO `fornecedor` VALUES (1,'Neomax',11550000,'guarulhos'),(2,'Neogeo',1105556,'Barueri'),(3,'BioNext',1186114,'João de fora');
/*!40000 ALTER TABLE `fornecedor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `funcionario`
--

DROP TABLE IF EXISTS `funcionario`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `funcionario` (
  `iD` int NOT NULL AUTO_INCREMENT,
  `NoMe` varchar(100) DEFAULT NULL,
  `salario` int DEFAULT NULL,
  `cargo` varchar(50) DEFAULT NULL,
  `telefone` int DEFAULT NULL,
  `data_demissao` date DEFAULT NULL,
  `data_admissao` date DEFAULT NULL,
  PRIMARY KEY (`iD`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `funcionario`
--

LOCK TABLES `funcionario` WRITE;
/*!40000 ALTER TABLE `funcionario` DISABLE KEYS */;
INSERT INTO `funcionario` VALUES (1,'Roberto',16210,'Faz tudo',1199753759,NULL,'2010-02-23'),(2,'Vanessa',1600,'Vendedora',118594785,NULL,'2009-03-27'),(3,'Josefa',1700,'Repositora',1204973135,NULL,'2011-11-09');
/*!40000 ALTER TABLE `funcionario` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `medicamento`
--

DROP TABLE IF EXISTS `medicamento`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `medicamento` (
  `iD` int NOT NULL AUTO_INCREMENT,
  `NoMe` varchar(100) DEFAULT NULL,
  `fabricante` varchar(100) DEFAULT NULL,
  `Categoria` varchar(50) DEFAULT NULL,
  `preco` decimal(10,2) DEFAULT NULL,
  `quantidade` int DEFAULT NULL,
  `validade` date DEFAULT NULL,
  PRIMARY KEY (`iD`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `medicamento`
--

LOCK TABLES `medicamento` WRITE;
/*!40000 ALTER TABLE `medicamento` DISABLE KEYS */;
INSERT INTO `medicamento` VALUES (1,'Paracetamol','EMS','Analgésico',12.90,120,'2027-05-20'),(2,'Amoxilina','neo Química','Antibiótico',28.50,60,'2027-09-15'),(3,'Dipirona','medley','Analgésico',9.90,180,'2028-01-10'),(4,'Omeprazol','EMS','Gastrointestinal',22.75,90,'2027-11-25'),(5,'Loratadina','Eurofarma','Antiarlégico',18.30,75,'2028-03-12'),(6,'Respiridoa','Respiridon','Antipsicótico',67.67,120,'2027-12-25'),(7,' cloridrato de metilfenidato','Ritalina','Estimulante',67.67,120,'2027-12-25');
/*!40000 ALTER TABLE `medicamento` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-19 16:21:17
