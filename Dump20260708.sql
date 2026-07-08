-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: adjame_marketplace
-- ------------------------------------------------------
-- Server version	5.5.5-10.4.32-MariaDB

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
-- Table structure for table `boutiques`
--

DROP TABLE IF EXISTS `boutiques`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `boutiques` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom_boutique` varchar(150) NOT NULL,
  `nom_gerant` varchar(100) NOT NULL,
  `telephone_mobile_money` varchar(20) NOT NULL,
  `emplacement_marche` varchar(255) NOT NULL,
  `taux_commission` decimal(4,2) DEFAULT 5.00,
  `date_adhesion` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=73 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `boutiques`
--

LOCK TABLES `boutiques` WRITE;
/*!40000 ALTER TABLE `boutiques` DISABLE KEYS */;
INSERT INTO `boutiques` VALUES (1,'Awa Pagne Magnifique','Awa Touré','0707123456','Adjamé Forum, Allée B, Box 12',5.00,'2026-06-28 18:37:22'),(2,'Koffi Chaussures Chic','Koffi Jean','0505987654','Adjamé Black Market, Face Pharmacie',5.00,'2026-06-28 18:37:22'),(3,'Kouassi Électronique','Koffi Kouassi','0707123456','Pavillon A, Box 14',2.50,'2026-01-10 00:00:00'),(4,'Awa Mode Adjamé','Awa Diomandé','0505234567','Allée Centrale, Magasin 4',3.00,'2026-01-12 00:00:00'),(5,'Boutique Ébène','Mamadou Touré','0101345678','Zone Forum, Stand B',1.50,'2026-01-15 00:00:00'),(6,'Chic & Pas Cher','Aminata Koné','0708456789','Pavillon C, Box 02',2.00,'2026-02-01 00:00:00'),(7,'Cissé Cosmétiques','Bakary Cissé','0506567890','Marché Gouro, Box 11',2.50,'2026-02-05 00:00:00'),(8,'Génération Digital','Yao Franck','0102678901','Pavillon A, Étage 1',4.00,'2026-02-10 00:00:00'),(9,'La Paillote aux Épices','Fanta Sylla','0709789012','Zone Vivres, Table 45',1.00,'2026-02-15 00:00:00'),(10,'Alliance Tissus','Yacouba Traoré','0507890123','Allée Royale, Grand Magasin',3.50,'2026-03-01 00:00:00'),(11,'Bamba Chaussures','Lamine Bamba','0103901234','Pavillon B, Box 25',2.00,'2026-03-03 00:00:00'),(12,'Espace Beauté Divine','Grace Kouadio','0710112233','Zone Forum, Stand L',2.50,'2026-03-10 00:00:00'),(13,'Le Roi du Pagne','Ousmane Diallo','0508223344','Allée Centrale, Box 88',3.00,'2026-03-12 00:00:00'),(14,'Maison du Mobile','Stéphane Koffi','0104334455','Pavillon A, Box 05',4.50,'2026-03-15 00:00:00'),(15,'Chez Tantie Alice','Alice N’Guessan','0711445566','Marché Gouro, Cantine 3',1.50,'2026-03-20 00:00:00'),(16,'Global Informatique','Arthur Gnahoré','0509556677','Pavillon A, Étage 2',4.00,'2026-04-01 00:00:00'),(17,'Prêt-à-Porter Horizon','Mariam Coulibaly','0105667788','Pavillon C, Box 19',2.00,'2026-04-05 00:00:00'),(18,'Koffi & Fils Matériaux','Désiré Koffi','0712778899','Zone Extension, Lot 41',2.50,'2026-04-08 00:00:00'),(19,'Splendide Bijoux','Fatoumata Sidibé','0510889900','Allée Royale, Box 01',5.00,'2026-04-12 00:00:00'),(20,'Boutique Étoile du Sud','Jean-Pierre Loukou','0106990011','Pavillon B, Box 09',2.00,'2026-04-15 00:00:00'),(21,'Sali Sacs & Bagages','Salimata Diarra','0713001122','Allée Centrale, Stand 14',2.50,'2026-04-20 00:00:00'),(22,'Univers Enfantin','Emmanuelle Aka','0511112233','Pavillon C, Box 30',3.00,'2026-04-22 00:00:00'),(23,'Koffi Couture','Ange Koffi','0714112233','Pavillon B, Box 44',2.00,'2026-04-25 00:00:00'),(24,'Adjamé Électro','Sékou Sanogo','0512223344','Pavillon A, Box 01',3.50,'2026-04-26 00:00:00'),(25,'Boutique Maimouna','Maimouna Diallo','0107334455','Marché Gouro, Table 12',1.00,'2026-04-28 00:00:00'),(26,'Alliance Chaussures','Christian Yao','0715445566','Pavillon C, Box 15',2.50,'2026-05-01 00:00:00'),(27,'Beauté d’Afrique','Aicha Konaté','0513556677','Zone Forum, Stand M',2.00,'2026-05-02 00:00:00'),(28,'Le Roi du Matelas','Ibrahim Sylla','0108667788','Zone Extension, Lot 12',3.00,'2026-05-05 00:00:00'),(29,'Gourmandises d’Adjamé','Félicité Bohui','0716778899','Zone Vivres, Cantine 08',1.50,'2026-05-06 00:00:00'),(30,'Espace High-Tech','Marc-Arthur Kouadio','0514889900','Pavillon A, Étage 1',4.00,'2026-05-10 00:00:00'),(31,'Tissus du Monde','Oumar Niang','0109990011','Allée Royale, Magasin 02',3.50,'2026-05-12 00:00:00'),(32,'Safi Cosmétiques','Safiatou Ouattara','0717001122','Marché Gouro, Box 05',2.50,'2026-05-15 00:00:00'),(33,'La Grande Quincaillerie','Amadou Diop','0515112233','Zone Extension, Lot 88',2.00,'2026-05-18 00:00:00'),(34,'Boutique Prestige','Patricia N’Goran','0110223344','Zone Forum, Stand AA',5.00,'2026-05-20 00:00:00'),(35,'Mister Pagne','Cheick Tidiane','0718334455','Allée Centrale, Box 50',3.00,'2026-05-22 00:00:00'),(36,'Bébé Confort Adjamé','Esther Ahoutou','0516445566','Pavillon C, Box 08',2.50,'2026-05-25 00:00:00'),(37,'Sino Électronique','Liang Chen','0111556677','Pavillon A, Box 33',4.00,'2026-05-26 00:00:00'),(38,'Bijouterie l’Or d’Adjamé','Youssouf Bamba','0719667788','Allée Royale, Box 12',5.00,'2026-05-28 00:00:00'),(39,'Chez Maman Olivia','Olivia Goli','0517778899','Zone Vivres, Table 02',1.00,'2026-06-01 00:00:00'),(40,'Univers Sportif','Stéphane Agoussi','0112889900','Pavillon B, Box 18',3.00,'2026-06-02 00:00:00'),(41,'Librairie du Savoir','Abdoulaye Barry','0720990011','Zone Forum, Magasin 14',2.00,'2026-06-04 00:00:00'),(42,'Auto Pièces Adjamé','Karim Traoré','0518001122','Zone Extension, Lot 03',2.50,'2026-06-05 00:00:00'),(43,'Boutique Chacha','Charlotte Aka','0113112233','Pavillon C, Box 22',2.00,'2026-06-08 00:00:00'),(44,'Génération Smartphone','Davy Kra','0721223344','Pavillon A, Étage 2',4.50,'2026-06-10 00:00:00'),(45,'Épices du Désert','Moussa Sidibé','0519334455','Zone Vivres, Table 90',1.50,'2026-06-12 00:00:00'),(46,'Pagne VIP','Nadège Konan','0114445566','Allée Centrale, Box 99',3.50,'2026-06-15 00:00:00'),(47,'Le Chic Enfantin','Viviane Zadi','0722556677','Pavillon C, Box 41',2.50,'2026-06-16 00:00:00'),(48,'Bazar d’Adjamé','Ali El Zein','0520667788','Allée Royale, Grand Angle',2.00,'2026-06-18 00:00:00'),(49,'Soni Électroménager','Sonia Touré','0115778899','Pavillon B, Étage 1',3.00,'2026-06-20 00:00:00'),(50,'Tantie Brigitte Vivres','Brigitte Lou','0723889900','Marché Gouro, Cantine 14',1.00,'2026-06-22 00:00:00'),(51,'Horlogerie Flash','Hassan Alwan','0521989900','Zone Forum, Stand G',4.00,'2026-06-25 00:00:00'),(52,'Boutique Dorée','Salimata Keita','0116001122','Allée Royale, Box 05',4.50,'2026-06-26 00:00:00'),(53,'Sac & Sacoche','Inza Diarrassouba','0724112233','Allée Centrale, Stand 02',2.00,'2026-06-28 00:00:00'),(54,'L’Ami du Coiffeur','Rodrigue Koffi','0522223344','Zone Forum, Box 19',2.50,'2026-07-01 00:00:00'),(55,'Allo Destockage','Fabrice Dogbo','0117334455','Pavillon A, Box 55',3.50,'2026-07-02 00:00:00'),(56,'Maison de la Beauté','Fatou Cissé','0725445566','Marché Gouro, Box 20',2.50,'2026-07-03 00:00:00'),(57,'Plastique d’Adjamé','Yaya Doumbia','0523556677','Zone Extension, Lot 102',1.50,'2026-07-04 00:00:00'),(58,'Kadi Chaussures','Khadidiatou Sow','0118667788','Pavillon C, Box 11',2.00,'2026-07-05 00:00:00'),(59,'Général Informatique 2','Modeste Gnahoré','0726778899','Pavillon A, Étage 2',4.00,'2026-07-06 00:00:00'),(60,'Le Paradis du Pagne','Affoué Yao','0524889900','Allée Centrale, Magasin 15',3.00,'2026-07-06 00:00:00'),(61,'Au Bonheur des Dames','Clarisse Boni','0119990011','Zone Forum, Stand H',2.50,'2026-07-06 00:00:00'),(62,'Afrik’Électro','Bakary Diakité','0727001122','Pavillon A, Box 19',3.50,'2026-07-06 00:00:00'),(63,'Maman Africa Tissus','Sali Coulibaly','0525112233','Allée Royale, Grand Magasin B',3.50,'2026-07-06 00:00:00'),(64,'Soli Cuir','Solomane Koné','0120223344','Pavillon B, Box 31',2.00,'2026-07-06 00:00:00'),(65,'Boutique Arc-en-Ciel','Tatiana Kassi','0728334455','Pavillon C, Box 05',2.50,'2026-07-06 00:00:00'),(66,'Super Sonix','Jérôme Okou','0526445566','Pavillon A, Box 40',4.00,'2026-07-06 00:00:00'),(67,'Chez Tantie Fanta','Fanta Camara','0121556677','Zone Vivres, Table 101',1.00,'2026-07-06 00:00:00'),(68,'L’As du Volant Jouets','Wilfried Méité','0729667788','Pavillon C, Box 50',3.00,'2026-07-06 00:00:00'),(69,'Espace Informatique Sud','Alain N’Guessan','0527778899','Pavillon A, Étage 1',4.50,'2026-07-06 00:00:00'),(70,'Chic Homme Adjamé','Idrissa Diallo','0122889900','Zone Forum, Stand Z',2.00,'2026-07-06 00:00:00'),(71,'Boutique Salam','Amadou Tidiane','0730990011','Allée Centrale, Box 110',2.50,'2026-07-06 00:00:00'),(72,'Univers Féminin','Estelle Brou','0528001122','Pavillon B, Box 02',3.00,'2026-07-06 00:00:00');
/*!40000 ALTER TABLE `boutiques` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `categories`
--

DROP TABLE IF EXISTS `categories`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `categories` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom_categorie` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `nom_categorie` (`nom_categorie`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `categories`
--

LOCK TABLES `categories` WRITE;
/*!40000 ALTER TABLE `categories` DISABLE KEYS */;
INSERT INTO `categories` VALUES (1,'Vêtements & Pagnes','Tout type de tissus, Wax, Kita et vêtements traditionnels'),(2,'Chaussures','Sandales, talons, baskets pour hommes et femmes');
/*!40000 ALTER TABLE `categories` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `commandes`
--

DROP TABLE IF EXISTS `commandes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commandes` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `utilisateur_id` int(11) NOT NULL,
  `date_commande` timestamp NOT NULL DEFAULT current_timestamp(),
  `adresse_livraison_specifique` text NOT NULL,
  `statut_general` varchar(50) DEFAULT 'En_Attente',
  PRIMARY KEY (`id`),
  KEY `utilisateur_id` (`utilisateur_id`),
  CONSTRAINT `commandes_ibfk_1` FOREIGN KEY (`utilisateur_id`) REFERENCES `utilisateurs` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commandes`
--

LOCK TABLES `commandes` WRITE;
/*!40000 ALTER TABLE `commandes` DISABLE KEYS */;
INSERT INTO `commandes` VALUES (1,1,'2026-06-28 18:37:22','Livraison à Yopougon Maroc, Carrefour Antenne','En_Attente');
/*!40000 ALTER TABLE `commandes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `lignes_commande`
--

DROP TABLE IF EXISTS `lignes_commande`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `lignes_commande` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `commande_id` int(11) NOT NULL,
  `variante_id` int(11) NOT NULL,
  `quantite` int(11) NOT NULL DEFAULT 1,
  `prix_unitaire_fige` decimal(10,2) NOT NULL,
  `montant_commission_calcule` decimal(10,2) NOT NULL,
  `statut_reversement_vendeur` varchar(50) DEFAULT 'En_Attente',
  PRIMARY KEY (`id`),
  KEY `commande_id` (`commande_id`),
  KEY `variante_id` (`variante_id`),
  CONSTRAINT `lignes_commande_ibfk_1` FOREIGN KEY (`commande_id`) REFERENCES `commandes` (`id`) ON DELETE CASCADE,
  CONSTRAINT `lignes_commande_ibfk_2` FOREIGN KEY (`variante_id`) REFERENCES `variantes_produits` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `lignes_commande`
--

LOCK TABLES `lignes_commande` WRITE;
/*!40000 ALTER TABLE `lignes_commande` DISABLE KEYS */;
INSERT INTO `lignes_commande` VALUES (1,1,2,1,12000.00,600.00,'En_Attente'),(2,1,3,1,15000.00,750.00,'En_Attente');
/*!40000 ALTER TABLE `lignes_commande` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `paiements`
--

DROP TABLE IF EXISTS `paiements`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `paiements` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `commande_id` int(11) NOT NULL,
  `methode_paiement` varchar(50) NOT NULL,
  `statut_paiement` varchar(50) NOT NULL,
  `montant_tente` decimal(10,2) NOT NULL,
  `transaction_ref` varchar(100) DEFAULT NULL,
  `date_tentative` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `commande_id` (`commande_id`),
  CONSTRAINT `paiements_ibfk_1` FOREIGN KEY (`commande_id`) REFERENCES `commandes` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `paiements`
--

LOCK TABLES `paiements` WRITE;
/*!40000 ALTER TABLE `paiements` DISABLE KEYS */;
INSERT INTO `paiements` VALUES (1,1,'Cash_Livraison','En_Attente',27000.00,NULL,'2026-06-28 18:37:22');
/*!40000 ALTER TABLE `paiements` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `portefeuilles`
--

DROP TABLE IF EXISTS `portefeuilles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `portefeuilles` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `boutique_id` int(11) NOT NULL,
  `solde_fcfa` decimal(15,2) NOT NULL DEFAULT 0.00,
  `derniere_mise_a_jour` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `boutique_id` (`boutique_id`),
  CONSTRAINT `portefeuilles_ibfk_1` FOREIGN KEY (`boutique_id`) REFERENCES `boutiques` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `portefeuilles`
--

LOCK TABLES `portefeuilles` WRITE;
/*!40000 ALTER TABLE `portefeuilles` DISABLE KEYS */;
/*!40000 ALTER TABLE `portefeuilles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `produits`
--

DROP TABLE IF EXISTS `produits`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `produits` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `boutique_id` int(11) NOT NULL,
  `categorie_id` int(11) NOT NULL,
  `nom` varchar(150) NOT NULL,
  `description` text DEFAULT NULL,
  `prix_de_base` decimal(10,2) NOT NULL,
  `image_url` varchar(255) DEFAULT NULL,
  `date_creation` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `boutique_id` (`boutique_id`),
  KEY `categorie_id` (`categorie_id`),
  CONSTRAINT `produits_ibfk_1` FOREIGN KEY (`boutique_id`) REFERENCES `boutiques` (`id`) ON DELETE CASCADE,
  CONSTRAINT `produits_ibfk_2` FOREIGN KEY (`categorie_id`) REFERENCES `categories` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `produits`
--

LOCK TABLES `produits` WRITE;
/*!40000 ALTER TABLE `produits` DISABLE KEYS */;
INSERT INTO `produits` VALUES (1,1,1,'Pagne Wax Côte d\'Ivoire','Superbe Wax 100% coton, motifs traditionnels',12000.00,NULL,'2026-06-28 18:37:22'),(2,2,2,'Sandales VIP Cuir','Sandales confortables faites main en cuir local',15000.00,NULL,'2026-06-28 18:37:22');
/*!40000 ALTER TABLE `produits` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `utilisateurs`
--

DROP TABLE IF EXISTS `utilisateurs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `utilisateurs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nom` varchar(100) NOT NULL,
  `prenom` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `mot_de_passe` varchar(255) NOT NULL,
  `telephone` varchar(20) NOT NULL,
  `adresse_livraison` text DEFAULT NULL,
  `date_inscription` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `utilisateurs`
--

LOCK TABLES `utilisateurs` WRITE;
/*!40000 ALTER TABLE `utilisateurs` DISABLE KEYS */;
INSERT INTO `utilisateurs` VALUES (1,'Kouassi','Marc','marc.kouassi@email.com','motdepassesecurise123','0102030405','Yopougon Maroc, Carrefour Antenne','2026-06-28 18:37:22');
/*!40000 ALTER TABLE `utilisateurs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `variantes_produits`
--

DROP TABLE IF EXISTS `variantes_produits`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `variantes_produits` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `produit_id` int(11) NOT NULL,
  `taille` varchar(20) DEFAULT NULL,
  `couleur` varchar(50) DEFAULT NULL,
  `stock_disponible` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`),
  KEY `produit_id` (`produit_id`),
  CONSTRAINT `variantes_produits_ibfk_1` FOREIGN KEY (`produit_id`) REFERENCES `produits` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `variantes_produits`
--

LOCK TABLES `variantes_produits` WRITE;
/*!40000 ALTER TABLE `variantes_produits` DISABLE KEYS */;
INSERT INTO `variantes_produits` VALUES (1,1,'6 Yards','Bleu Jaune',15),(2,1,'6 Yards','Rouge Vert',8),(3,2,'42','Marron',5),(4,2,'43','Noir',3);
/*!40000 ALTER TABLE `variantes_produits` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-08 13:54:17
