/*M!999999\- enable the sandbox mode */ 
-- MariaDB dump 10.19  Distrib 10.11.18-MariaDB, for debian-linux-gnu (x86_64)
--
-- Host: localhost    Database: tesl_teslaxbalancestom
-- ------------------------------------------------------
-- Server version	10.11.18-MariaDB-ubu2204

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `activities`
--

DROP TABLE IF EXISTS `activities`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `activities` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `user` int(11) DEFAULT NULL,
  `ip_address` varchar(191) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `device` varchar(191) DEFAULT NULL,
  `browser` varchar(191) DEFAULT NULL,
  `os` varchar(191) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2530 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `activities`
--

LOCK TABLES `activities` WRITE;
/*!40000 ALTER TABLE `activities` DISABLE KEYS */;
INSERT INTO `activities` VALUES
(2490,353,'102.89.69.239','2026-07-06 18:53:13','2026-07-06 18:53:13','iPhone','Safari','iOS'),
(2491,353,'102.89.69.239','2026-07-06 18:53:13','2026-07-06 18:53:13','iPhone','Safari','iOS'),
(2492,357,'37.231.254.223','2026-08-16 02:31:22','2026-08-16 02:31:22','iPhone','Safari','iOS'),
(2493,357,'37.231.254.223','2026-08-16 02:31:23','2026-08-16 02:31:23','iPhone','Safari','iOS'),
(2494,357,'2a00:1851:8009:19bb:49fc:eaec:b53f:5c09','2026-08-16 09:44:01','2026-08-16 09:44:01','iPhone','Safari','iOS'),
(2495,357,'2a00:1851:8009:19bb:49fc:eaec:b53f:5c09','2026-08-16 09:44:01','2026-08-16 09:44:01','iPhone','Safari','iOS'),
(2496,357,'2a00:1851:8009:19bb:49fc:eaec:b53f:5c09','2026-08-16 13:21:48','2026-08-16 13:21:48','iPhone','Safari','iOS'),
(2497,357,'2a00:1851:8009:19bb:49fc:eaec:b53f:5c09','2026-08-16 13:21:48','2026-08-16 13:21:48','iPhone','Safari','iOS'),
(2498,357,'37.231.157.253','2026-08-16 20:40:52','2026-08-16 20:40:52','iPhone','Safari','iOS'),
(2499,357,'37.231.157.253','2026-08-16 20:40:52','2026-08-16 20:40:52','iPhone','Safari','iOS'),
(2500,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 03:25:36','2026-08-17 03:25:36','iPhone','Safari','iOS'),
(2501,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 03:25:37','2026-08-17 03:25:37','iPhone','Safari','iOS'),
(2502,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 08:17:39','2026-08-17 08:17:39','iPhone','Safari','iOS'),
(2503,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 08:17:40','2026-08-17 08:17:40','iPhone','Safari','iOS'),
(2504,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 08:17:51','2026-08-17 08:17:51','iPhone','Safari','iOS'),
(2505,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 08:17:51','2026-08-17 08:17:51','iPhone','Safari','iOS'),
(2506,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 13:52:22','2026-08-17 13:52:22','iPhone','Safari','iOS'),
(2507,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 13:52:22','2026-08-17 13:52:22','iPhone','Safari','iOS'),
(2508,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 21:11:47','2026-08-17 21:11:47','iPhone','Safari','iOS'),
(2509,357,'2a00:1851:8009:19bb:bd68:a2e1:b782:68a9','2026-08-17 21:11:47','2026-08-17 21:11:47','iPhone','Safari','iOS'),
(2510,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 16:53:00','2026-08-18 16:53:00','iPhone','Safari','iOS'),
(2511,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 16:53:00','2026-08-18 16:53:00','iPhone','Safari','iOS'),
(2512,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 17:11:58','2026-08-18 17:11:58','iPhone','Safari','iOS'),
(2513,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 17:11:59','2026-08-18 17:11:59','iPhone','Safari','iOS'),
(2514,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:13','2026-08-18 20:12:13','iPhone','Safari','iOS'),
(2515,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:13','2026-08-18 20:12:13','iPhone','Safari','iOS'),
(2516,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:28','2026-08-18 20:12:28','iPhone','Safari','iOS'),
(2517,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:28','2026-08-18 20:12:28','iPhone','Safari','iOS'),
(2518,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:39','2026-08-18 20:12:39','iPhone','Safari','iOS'),
(2519,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:39','2026-08-18 20:12:39','iPhone','Safari','iOS'),
(2520,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:49','2026-08-18 20:12:49','iPhone','Safari','iOS'),
(2521,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:50','2026-08-18 20:12:50','iPhone','Safari','iOS'),
(2522,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:50','2026-08-18 20:12:50','iPhone','Safari','iOS'),
(2523,357,'2a00:1851:801a:17f9:7d4a:9774:efa9:b38f','2026-08-18 20:12:50','2026-08-18 20:12:50','iPhone','Safari','iOS'),
(2524,357,'2a00:1851:8020:4e93:d1c3:8ae5:e8f1:e374','2026-08-19 03:16:00','2026-08-19 03:16:00','iPhone','Safari','iOS'),
(2525,357,'2a00:1851:8020:4e93:d1c3:8ae5:e8f1:e374','2026-08-19 03:16:00','2026-08-19 03:16:00','iPhone','Safari','iOS'),
(2526,357,'2a00:1851:10:665a:b888:a645:a973:f3ae','2026-08-21 09:13:29','2026-08-21 09:13:29','iPhone','Safari','iOS'),
(2527,357,'2a00:1851:10:665a:b888:a645:a973:f3ae','2026-08-21 09:13:29','2026-08-21 09:13:29','iPhone','Safari','iOS'),
(2528,357,'2a00:1851:10:665a:b888:a645:a973:f3ae','2026-08-21 09:13:45','2026-08-21 09:13:45','iPhone','Safari','iOS'),
(2529,357,'2a00:1851:10:665a:b888:a645:a973:f3ae','2026-08-21 09:13:45','2026-08-21 09:13:45','iPhone','Safari','iOS');
/*!40000 ALTER TABLE `activities` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `admins`
--

DROP TABLE IF EXISTS `admins`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `admins` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `firstName` varchar(191) NOT NULL,
  `lastName` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) NOT NULL,
  `token_2fa_expiry` datetime DEFAULT current_timestamp(),
  `enable_2fa` varchar(191) NOT NULL DEFAULT 'disbaled',
  `token_2fa` varchar(191) DEFAULT NULL,
  `pass_2fa` varchar(191) DEFAULT NULL,
  `phone` varchar(191) DEFAULT NULL,
  `dashboard_style` varchar(191) NOT NULL DEFAULT 'dark',
  `remember_token` varchar(191) DEFAULT NULL,
  `password_token` varchar(100) DEFAULT NULL,
  `acnt_type_active` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `admins_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `admins`
--

LOCK TABLES `admins` WRITE;
/*!40000 ALTER TABLE `admins` DISABLE KEYS */;
INSERT INTO `admins` VALUES
(1,'Admin','Test','support@orionpremiumbroker.com',NULL,'H6EBLMaEjEzZ.','2021-12-07 11:40:56','disabled','16632','true','34444443','light',NULL,'189502','active','active','Super Admin','2021-03-10 12:55:53','2026-08-05 21:21:00');
/*!40000 ALTER TABLE `admins` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `adverts`
--

DROP TABLE IF EXISTS `adverts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `adverts` (
  `id` bigint(20) unsigned NOT NULL,
  `user_id` bigint(20) unsigned DEFAULT NULL,
  `nickname` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `min_limit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `max_limit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `limits` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `rate` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `base` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `quote` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `payment_methods` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL,
  `completion_rate` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `adverts`
--

LOCK TABLES `adverts` WRITE;
/*!40000 ALTER TABLE `adverts` DISABLE KEYS */;
INSERT INTO `adverts` VALUES
(20,93,'Victory25','2','200',NULL,'514','USD','NGN',NULL,NULL,'BUY','active','2022-03-24 06:48:58','2022-04-13 00:54:54');
/*!40000 ALTER TABLE `adverts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `agents`
--

DROP TABLE IF EXISTS `agents`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `agents` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `agent` varchar(191) DEFAULT NULL,
  `total_refered` varchar(191) NOT NULL DEFAULT '0',
  `total_activated` varchar(191) NOT NULL DEFAULT '0',
  `earnings` varchar(191) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `agents`
--

LOCK TABLES `agents` WRITE;
/*!40000 ALTER TABLE `agents` DISABLE KEYS */;
INSERT INTO `agents` VALUES
(4,'17','8','0','0','2021-04-14 09:45:06','2021-11-22 08:00:52');
/*!40000 ALTER TABLE `agents` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `assets`
--

DROP TABLE IF EXISTS `assets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `assets` (
  `id` bigint(20) unsigned NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `symbol` varchar(255) DEFAULT NULL,
  `category` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `assets`
--

LOCK TABLES `assets` WRITE;
/*!40000 ALTER TABLE `assets` DISABLE KEYS */;
/*!40000 ALTER TABLE `assets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `autologin_tokens`
--

DROP TABLE IF EXISTS `autologin_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `autologin_tokens` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` int(10) unsigned NOT NULL,
  `token` varchar(191) NOT NULL,
  `path` varchar(191) DEFAULT NULL,
  `count` int(11) DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `autologin_tokens_token_unique` (`token`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `autologin_tokens`
--

LOCK TABLES `autologin_tokens` WRITE;
/*!40000 ALTER TABLE `autologin_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `autologin_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bids`
--

DROP TABLE IF EXISTS `bids`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `bids` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `nft_id` bigint(20) unsigned NOT NULL,
  `user_id` bigint(20) unsigned NOT NULL,
  `amount` decimal(15,2) NOT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `status` varchar(255) NOT NULL DEFAULT 'pending',
  PRIMARY KEY (`id`),
  KEY `bids_nft_id_foreign` (`nft_id`),
  KEY `bids_user_id_foreign` (`user_id`),
  CONSTRAINT `bids_nft_id_foreign` FOREIGN KEY (`nft_id`) REFERENCES `nfts` (`id`) ON DELETE CASCADE,
  CONSTRAINT `bids_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bids`
--

LOCK TABLES `bids` WRITE;
/*!40000 ALTER TABLE `bids` DISABLE KEYS */;
/*!40000 ALTER TABLE `bids` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bnc_transactions`
--

DROP TABLE IF EXISTS `bnc_transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `bnc_transactions` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned DEFAULT NULL,
  `prepay_id` varchar(191) DEFAULT NULL,
  `deposit_id` bigint(20) unsigned DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bnc_transactions`
--

LOCK TABLES `bnc_transactions` WRITE;
/*!40000 ALTER TABLE `bnc_transactions` DISABLE KEYS */;
INSERT INTO `bnc_transactions` VALUES
(1,93,'167699391154495488',NULL,'Deposit','Pending','2022-06-23 11:00:05','2022-06-23 11:00:05'),
(2,93,'167703773979492352',NULL,'Deposit','PAID','2022-06-23 11:34:04','2022-06-23 13:30:22'),
(3,93,'167706013804937216',NULL,'Deposit','Pending','2022-06-23 11:51:28','2022-06-23 11:51:28'),
(4,93,'167709121213775872',NULL,'Deposit','PAID','2022-06-23 12:15:34','2022-06-23 13:08:48'),
(5,93,'167717543820550144',NULL,'Deposit','Pending','2022-06-23 13:20:57','2022-06-23 13:20:57'),
(6,93,'167841863929143296',NULL,'Deposit','Pending','2022-06-24 05:25:50','2022-06-24 05:25:50'),
(7,93,'168543279060443136',NULL,'Deposit','Pending','2022-06-28 00:09:48','2022-06-28 00:09:48'),
(8,93,'171959846135930880',NULL,'Deposit','Pending','2022-07-16 10:07:07','2022-07-16 10:07:07'),
(9,93,'194899603708616704',NULL,'Deposit','Pending','2022-11-16 21:24:20','2022-11-16 21:24:20'),
(10,93,'196417178992926720',NULL,'Deposit','Pending','2022-11-24 13:37:56','2022-11-24 13:37:56');
/*!40000 ALTER TABLE `bnc_transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `bot_trading_history`
--

DROP TABLE IF EXISTS `bot_trading_history`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `bot_trading_history` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_bot_investment_id` bigint(20) unsigned NOT NULL,
  `trade_type` varchar(255) NOT NULL,
  `trading_pair` varchar(255) NOT NULL,
  `entry_price` decimal(15,8) NOT NULL,
  `exit_price` decimal(15,8) DEFAULT NULL,
  `amount` decimal(15,2) NOT NULL,
  `profit_loss` decimal(15,2) NOT NULL DEFAULT 0.00,
  `profit_percentage` decimal(8,4) NOT NULL DEFAULT 0.0000,
  `result` enum('pending','profit','loss') NOT NULL DEFAULT 'pending',
  `strategy_used` text DEFAULT NULL,
  `opened_at` timestamp NULL DEFAULT NULL,
  `closed_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `bot_trading_history_user_bot_investment_id_result_index` (`user_bot_investment_id`,`result`),
  KEY `bot_trading_history_opened_at_index` (`opened_at`),
  CONSTRAINT `bot_trading_history_user_bot_investment_id_foreign` FOREIGN KEY (`user_bot_investment_id`) REFERENCES `user_bot_investments` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bot_trading_history`
--

LOCK TABLES `bot_trading_history` WRITE;
/*!40000 ALTER TABLE `bot_trading_history` DISABLE KEYS */;
/*!40000 ALTER TABLE `bot_trading_history` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cache`
--

DROP TABLE IF EXISTS `cache`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache` (
  `key` varchar(191) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache`
--

LOCK TABLES `cache` WRITE;
/*!40000 ALTER TABLE `cache` DISABLE KEYS */;
INSERT INTO `cache` VALUES
('tesla_x_balance_stock_markets_cache012241fa50405f0f2414aa774b98e061','i:1;',1783286079),
('tesla_x_balance_stock_markets_cache012241fa50405f0f2414aa774b98e061:timer','i:1783286079;',1783286079),
('tesla_x_balance_stock_markets_cache0dc557e28b0725d4c05d91954112b35d','i:1;',1783287581),
('tesla_x_balance_stock_markets_cache0dc557e28b0725d4c05d91954112b35d:timer','i:1783287581;',1783287581),
('tesla_x_balance_stock_markets_cache169e5b6fc5f65ef4d3eb62ecf557bfa1','i:5;',1787083992),
('tesla_x_balance_stock_markets_cache169e5b6fc5f65ef4d3eb62ecf557bfa1:timer','i:1787083992;',1787083992),
('tesla_x_balance_stock_markets_cache1a1162ec85b1d21244d7d3ecba5bc65878b73777','i:1;',1783363402),
('tesla_x_balance_stock_markets_cache1a1162ec85b1d21244d7d3ecba5bc65878b73777:timer','i:1783363402;',1783363402),
('tesla_x_balance_stock_markets_cache1e162e761f73d7c00101a7e5fae3c4f1','i:1;',1786912911),
('tesla_x_balance_stock_markets_cache1e162e761f73d7c00101a7e5fae3c4f1:timer','i:1786912911;',1786912911),
('tesla_x_balance_stock_markets_cache2b4fee56d5fd2eb5d87b0f79ab1502ee','i:2;',1787303668),
('tesla_x_balance_stock_markets_cache2b4fee56d5fd2eb5d87b0f79ab1502ee:timer','i:1787303668;',1787303668),
('tesla_x_balance_stock_markets_cache35f73bee0944cf8c3c7da6b36846c06b','i:2;',1783364034),
('tesla_x_balance_stock_markets_cache35f73bee0944cf8c3c7da6b36846c06b:timer','i:1783364034;',1783364034),
('tesla_x_balance_stock_markets_cache70176a939d1956000144abaceb21180c','i:1;',1787109419),
('tesla_x_balance_stock_markets_cache70176a939d1956000144abaceb21180c:timer','i:1787109419;',1787109419),
('tesla_x_balance_stock_markets_cache991fdfc49518ffcd318279fa7936f62a','i:1;',1786886567),
('tesla_x_balance_stock_markets_cache991fdfc49518ffcd318279fa7936f62a:timer','i:1786886567;',1786886567),
('tesla_x_balance_stock_markets_cachea16a8f973c75584596deb66935583608','i:1;',1786847541),
('tesla_x_balance_stock_markets_cachea16a8f973c75584596deb66935583608:timer','i:1786847541;',1786847541),
('tesla_x_balance_stock_markets_cacheb5b8378fae67b8035c4f0d86ecf23fd6','i:1;',1787001166),
('tesla_x_balance_stock_markets_cacheb5b8378fae67b8035c4f0d86ecf23fd6:timer','i:1787001166;',1787001166),
('tesla_x_balance_stock_markets_cachec855c5b3bc4f167df9b31f287b830796','i:1;',1786809293),
('tesla_x_balance_stock_markets_cachec855c5b3bc4f167df9b31f287b830796:timer','i:1786809293;',1786809293),
('tesla_x_balance_stock_markets_cachef49ad080675fb5aea0de3e9c9bc95d3d','i:1;',1783287909),
('tesla_x_balance_stock_markets_cachef49ad080675fb5aea0de3e9c9bc95d3d:timer','i:1783287909;',1783287909),
('tesla_x_balance_stock_markets_cachehanoufali500@gmail.com|2a00:1851:8009:19bb:49c4:9488:bc0b:8797','i:1;',1786809293),
('tesla_x_balance_stock_markets_cachehanoufali500@gmail.com|2a00:1851:8009:19bb:49c4:9488:bc0b:8797:timer','i:1786809293;',1786809293),
('tesla_x_balance_stock_markets_cachehart.john1978@outlook.com|208.123.21.99','i:1;',1783287581),
('tesla_x_balance_stock_markets_cachehart.john1978@outlook.com|208.123.21.99:timer','i:1783287581;',1783287581),
('tesla_x_balance_stock_markets_cachejohnhart1978|208.123.21.99','i:1;',1783287909),
('tesla_x_balance_stock_markets_cachejohnhart1978|208.123.21.99:timer','i:1783287909;',1783287909),
('tesla_x_balance_stock_markets_cachexahrith1978|208.123.21.99','i:1;',1783286079),
('tesla_x_balance_stock_markets_cachexahrith1978|208.123.21.99:timer','i:1783286079;',1783286079);
/*!40000 ALTER TABLE `cache` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cache_locks`
--

DROP TABLE IF EXISTS `cache_locks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache_locks` (
  `key` varchar(191) NOT NULL,
  `owner` varchar(191) NOT NULL,
  `expiration` int(11) NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache_locks`
--

LOCK TABLES `cache_locks` WRITE;
/*!40000 ALTER TABLE `cache_locks` DISABLE KEYS */;
/*!40000 ALTER TABLE `cache_locks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `contents`
--

DROP TABLE IF EXISTS `contents`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `contents` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `ref_key` varchar(191) NOT NULL,
  `title` varchar(191) NOT NULL,
  `description` text NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `contents`
--

LOCK TABLES `contents` WRITE;
/*!40000 ALTER TABLE `contents` DISABLE KEYS */;
INSERT INTO `contents` VALUES
(5,'SMsJr1','What our Customer says!','Don\'t take our word for it, here\'s what some of our clients have to say about us','2020-08-22 11:13:00','2021-10-27 09:59:35'),
(11,'anvs8c','About Us','About us header','2020-08-22 11:32:29','2021-10-27 10:21:22'),
(12,'epJ4LI','Who we are','online trade \r\n                            is a solution for creating an investment management platform. It is suited for\r\n                            hedge or mutual fund managers and also Forex, stocks, bonds and cryptocurrency traders who\r\n                            are looking at runing pool trading system. Onlinetrader simplifies the investment,\r\n                            monitoring and management process. With a secure and compelling mobile-first design,\r\n                            together with a default front-end design, it takes few minutes to setup your own investment\r\n                            management or pool trading platform.','2020-08-22 11:33:32','2021-10-27 10:24:01'),
(13,'5hbB6X','Get Started','How to get started ?','2020-08-22 11:33:55','2021-10-27 10:25:09'),
(14,'Zrhm3I','Create an Account','Create an account with us using your preffered email/username','2020-08-22 11:34:11','2021-10-27 10:25:29'),
(15,'yTKhlt','Make a Deposit','Make A deposit with any of your preffered currency','2020-08-22 11:34:26','2021-10-27 10:25:52'),
(16,'u0Ervr','Start Trading/Investing','Start trading with Indices commodities e.tc','2020-08-22 11:34:56','2021-10-27 10:26:12'),
(23,'vr6Xw0','Our Investment Packages','Choose how you want to invest with us','2020-08-22 11:37:43','2021-10-27 09:58:51'),
(30,'52GPRA','Address','No 10 Mission Road, Nigeria','2020-08-22 11:40:19','2020-08-22 11:40:19'),
(31,'0EXbji','Phone Number','+234 9xxxxxxxx','2020-08-22 11:40:36','2020-09-14 10:13:57'),
(32,'HLgyaQ','Email','support@brynamics.xyz','2020-08-22 11:41:14','2020-08-22 12:23:55'),
(35,'Mnag31','The Better Way to Trade & Invest','Online Trade helps over 2 million customers achieve their financial goals by helping them trade and invest with ease','2021-10-27 09:42:23','2022-11-10 18:42:38'),
(36,'rXJ7JQ','Trade Invest stock, and Bond','Home page text','2021-10-27 09:45:17','2021-10-27 09:45:17'),
(37,'J23T0Y','Security Comes First','Security Comes first','2021-10-27 09:53:15','2021-10-27 09:54:52'),
(38,'9HOR1z','Security','Online Trade uses the highest levels of Internet Security, and it is secured by 256 bits SSL security encryption to ensure that your information is completely protected from fraud.','2021-10-27 09:56:13','2021-10-27 09:56:13'),
(39,'7DH2G9','Two Factor Auth','Two-factor authentication (2FA) by default on all Online Trade accounts, to securely protect you from unauthorised access and impersonation.','2021-10-27 09:56:26','2021-10-27 09:56:26'),
(40,'5Vg32I','Explore Our Services','It’s our mission to provide you with a delightful and a successful trading experience!','2021-10-27 09:56:38','2021-10-27 09:56:38'),
(41,'Vg6Gy7','Powerful Trading Platforms','Online Trade offers multiple platform options to cover the needs of each type of trader and investors .','2021-10-27 09:56:53','2021-10-27 09:56:53'),
(42,'1Sx1dl','High leverage','Chance to magnify your investment and really win big with super-low spreads to further up your profits','2021-10-27 09:57:06','2021-10-27 09:57:06'),
(43,'YYqKx3','Fast execution','Super-fast trading software, so you never suffer slippage.','2021-10-27 09:57:20','2021-10-27 09:57:20'),
(44,'yGg8xI','Ultimate Security','With advanced security systems, we keep your account always protected.','2021-10-27 09:57:35','2021-10-27 09:57:35'),
(45,'xEWMho','24/7 live chat Support','Connect with our 24/7 support and Market Analyst on-demand.','2021-10-27 09:57:48','2021-10-27 09:57:48'),
(46,'9SOtK1','Always on the go? Mobile trading is easier than ever with Online Trade!','Get your hands on our customized Trading Platform with the comfort of freely trading on the move, to experience truly liberating trading sessions.','2021-10-27 09:58:05','2021-10-27 09:58:05'),
(47,'wOS1ve','Cryptocurrency','Trade and invest Top Cryptocurrency','2021-10-27 09:59:07','2021-10-27 09:59:07'),
(48,'wuZlis','Hello!, How can we help you?','Hello!, How can we help you?','2021-10-27 10:32:12','2021-10-27 10:32:12'),
(49,'1TYkw0','Find the help you need','Launch your campaign and benefit from our expertise on designing and managing conversion centered bootstrap4 html page.','2021-10-27 10:32:33','2021-10-27 10:32:33'),
(50,'rK6Yhn','FAQs','Due to its widespread use as filler text for layouts, non-readability is of great importance.','2021-10-27 10:32:49','2021-10-27 10:32:49'),
(51,'HBHBLo','Guides / Support','Due to its widespread use as filler text for layouts, non-readability is of great importance.','2021-10-27 10:33:03','2021-10-27 10:33:03'),
(52,'rCTDQh','Support Request','Due to its widespread use as filler text for layouts, non-readability is of great importance.','2021-10-27 10:33:14','2021-10-27 10:33:14'),
(53,'kMsswR','Get Started','Launch your campaign and benefit from our expertise on designing and managing conversion centered bootstrap4 html page.','2021-10-27 10:33:28','2021-10-27 10:33:28'),
(54,'EOUU7R','Get in Touch !','This is required when, for text is not yet available.','2021-10-27 10:33:56','2021-10-27 10:33:56'),
(56,'ROu4q6','Contact Us','Contact Us','2021-10-27 10:47:41','2021-10-27 10:47:41');
/*!40000 ALTER TABLE `contents` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `copytradings`
--

DROP TABLE IF EXISTS `copytradings`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `copytradings` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `tag` varchar(255) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `rating` int(11) NOT NULL DEFAULT 5,
  `followers` int(11) NOT NULL DEFAULT 0,
  `equity` decimal(8,2) NOT NULL DEFAULT 0.00,
  `total_profit` decimal(15,2) NOT NULL DEFAULT 0.00,
  `status` enum('active','inactive') NOT NULL DEFAULT 'active',
  `description` text DEFAULT NULL,
  `win_rate` int(11) NOT NULL DEFAULT 80,
  `total_trades` int(11) NOT NULL DEFAULT 0,
  `total_profits` varchar(255) DEFAULT NULL,
  `button_name` varchar(255) DEFAULT NULL,
  `active_days` varchar(255) DEFAULT NULL,
  `price` varchar(255) DEFAULT NULL,
  `type` varchar(20) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=35 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `copytradings`
--

LOCK TABLES `copytradings` WRITE;
/*!40000 ALTER TABLE `copytradings` DISABLE KEYS */;
INSERT INTO `copytradings` VALUES
(5,'MID','Stacy R. Hall',NULL,5,0,0.00,0.00,'active',NULL,80,0,'450000','Copy','12','6500','Main','2024-05-31 20:59:19','2024-06-03 20:44:24'),
(6,'PRO','Jarvis B. Buckley',NULL,5,0,0.00,0.00,'active',NULL,80,0,'1280000','Copy','20','20000','Main','2024-05-31 21:00:09','2024-06-03 20:45:13'),
(7,'Pro','Mara Dao',NULL,5,0,0.00,0.00,'active',NULL,80,0,'36500000','Copy','12','4000','Main','2024-06-01 11:19:50','2024-06-03 20:46:08'),
(8,'Quant Expert','Alexandra Chen','avatar1.jpg',5,12450,285000.00,84750.00,'active','Former Goldman Sachs quantitative analyst specializing in algorithmic trading strategies. 15+ years experience in institutional trading with consistent alpha generation.',89,3247,NULL,NULL,NULL,'2500','Main','2025-07-23 11:28:54','2025-07-23 21:44:46'),
(9,'Stock Market Pro','Marcus Rodriguez','avatar2.jpg',5,412,310000.00,203.70,'active','Professional stock trader with 15+ years experience in equity markets and technical analysis.',89,2341,NULL,NULL,NULL,'500','Main','2025-07-23 11:28:54','2025-07-23 21:00:34'),
(10,'Forex Master','Sarah Williams','avatar3.jpg',4,15600,320000.00,94500.00,'active','Forex market veteran with 20 years of experience in currency trading. Specializes in major pairs and carries trade strategies with exceptional risk management.',91,4567,NULL,NULL,NULL,'3200','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(11,'Swing Trader','David Kim','avatar4.jpg',5,178,198000.00,94.20,'active','Swing trading specialist using fundamental and technical analysis for medium-term positions.',91,687,NULL,NULL,NULL,'300','Main','2025-07-23 11:28:54','2025-07-23 21:00:34'),
(12,'Options Pro','Elena Volkov','avatar5.jpg',5,9340,210000.00,63480.00,'active','Options trading expert with deep knowledge of volatility strategies. Specializes in complex multi-leg options strategies and volatility arbitrage.',86,2945,NULL,NULL,NULL,'2800','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(13,'Commodities','James Thompson','avatar6.jpg',4,11200,185000.00,49870.00,'active','Commodities trading specialist with expertise in energy and agricultural markets. Uses fundamental analysis and seasonal patterns for consistent profits.',82,1678,NULL,NULL,NULL,'1950','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(14,'Asian Markets','Yuki Tanaka','avatar7.jpg',5,7650,265000.00,78940.00,'active','Asian markets expert with deep understanding of Japanese and Chinese equity markets. Specializes in cross-border arbitrage and currency hedging.',88,3123,NULL,NULL,NULL,'2600','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(15,'Emerging Markets','Roberto Silva','avatar8.jpg',4,5890,132000.00,35680.00,'active','Emerging markets specialist focusing on Latin American and Brazilian markets. Expert in currency volatility and emerging market dynamics.',79,1456,NULL,NULL,NULL,'1600','standard','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(16,'Fixed Income','Isabella Foster','avatar9.jpg',5,13801,385000.00,124500.00,'active','Fixed income and bond trading expert with institutional background. Specializes in yield curve strategies and credit spread trading.',93,2789,NULL,NULL,NULL,'3800','Main','2025-07-23 11:28:54','2025-07-25 15:13:53'),
(17,'Energy Sector','Mohammed Al-Rashid','avatar10.jpg',4,8450,175000.00,45670.00,'active','Middle Eastern markets specialist with expertise in oil and gas sector investments. Strong background in geopolitical analysis and energy trading.',81,1934,NULL,NULL,NULL,'2100','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(18,'ESG Investing','Lisa Anderson','avatar11.jpg',5,16750,420000.00,145600.00,'active','ESG and sustainable investing pioneer. Combines fundamental analysis with environmental and social impact criteria for long-term wealth creation.',87,2345,NULL,NULL,NULL,'4200','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(19,'HFT Expert','Viktor Petrov','avatar12.jpg',4,10250,240000.00,67890.00,'active','High-frequency trading specialist with expertise in market microstructure. Former prop trader with deep knowledge of algorithmic execution strategies.',85,5678,NULL,NULL,NULL,'2900','Main','2025-07-23 11:28:54','2025-07-23 11:28:54'),
(20,'Quant Expert','Alexandra Chen','avatar1.jpg',5,12450,285000.00,84750.00,'active','Former Goldman Sachs quantitative analyst specializing in algorithmic trading strategies. 15+ years experience in institutional trading with consistent alpha generation.',89,3247,NULL,NULL,NULL,'2500','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(21,'Crypto Specialist','Marcus Rodriguez','avatar2.jpg',5,8920,195000.00,56780.00,'active','Crypto trading pioneer with deep expertise in DeFi protocols and yield farming strategies. Known for identifying emerging crypto trends before the market.',84,2156,NULL,NULL,NULL,'1800','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(22,'Forex Master','Sarah Williams','avatar3.jpg',4,15600,320000.00,94500.00,'active','Forex market veteran with 20 years of experience in currency trading. Specializes in major pairs and carries trade strategies with exceptional risk management.',91,4567,NULL,NULL,NULL,'3200','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(23,'Growth Stocks','David Kim','avatar4.jpg',5,6780,145000.00,42360.00,'active','Growth stock specialist focusing on technology and biotech sectors. Former hedge fund manager with proven track record in identifying multi-bagger stocks.',78,1889,NULL,NULL,NULL,'2200','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(24,'Options Pro','Elena Volkov','avatar5.jpg',5,9340,210000.00,63480.00,'active','Options trading expert with deep knowledge of volatility strategies. Specializes in complex multi-leg options strategies and volatility arbitrage.',86,2945,NULL,NULL,NULL,'2800','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(25,'Commodities','James Thompson','avatar6.jpg',4,11200,185000.00,49870.00,'active','Commodities trading specialist with expertise in energy and agricultural markets. Uses fundamental analysis and seasonal patterns for consistent profits.',82,1678,NULL,NULL,NULL,'1950','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(26,'Asian Markets','Yuki Tanaka','avatar7.jpg',5,7650,265000.00,78940.00,'active','Asian markets expert with deep understanding of Japanese and Chinese equity markets. Specializes in cross-border arbitrage and currency hedging.',88,3123,NULL,NULL,NULL,'2600','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(27,'Emerging Markets','Roberto Silva','avatar8.jpg',4,5890,132000.00,35680.00,'active','Emerging markets specialist focusing on Latin American and Brazilian markets. Expert in currency volatility and emerging market dynamics.',79,1456,NULL,NULL,NULL,'1600','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(28,'Fixed Income','Isabella Foster','avatar9.jpg',5,13800,385000.00,124500.00,'active','Fixed income and bond trading expert with institutional background. Specializes in yield curve strategies and credit spread trading.',93,2789,NULL,NULL,NULL,'3800','Main','2025-07-23 11:37:58','2025-07-24 11:18:11'),
(29,'Energy Sector','Mohammed Al-Rashid','avatar10.jpg',4,8450,175000.00,45670.00,'active','Middle Eastern markets specialist with expertise in oil and gas sector investments. Strong background in geopolitical analysis and energy trading.',81,1934,NULL,NULL,NULL,'2100','Main','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(30,'ESG Investing','Lisa Anderson','avatar11.jpg',5,16750,420000.00,145600.00,'active','ESG and sustainable investing pioneer. Combines fundamental analysis with environmental and social impact criteria for long-term wealth creation.',87,2345,NULL,NULL,NULL,'4200','vip','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(31,'HFT Expert','Viktor Petrov','avatar12.jpg',4,10250,240000.00,67890.00,'active','High-frequency trading specialist with expertise in market microstructure. Former prop trader with deep knowledge of algorithmic execution strategies.',85,5678,NULL,NULL,NULL,'2900','premium','2025-07-23 11:37:58','2025-07-23 11:37:58'),
(32,'Forex Expert','Alex Thompson',NULL,5,235,125000.00,85.50,'active','Experienced forex trader specializing in major currency pairs with a focus on risk management.',92,1547,NULL,NULL,NULL,'100',NULL,'2025-07-23 21:00:34','2025-08-02 22:40:13'),
(33,'Crypto Specialist','Sarah Chen',NULL,4,156,89000.00,127.30,'active','Cryptocurrency trading expert with deep knowledge of altcoin markets and DeFi protocols.',87,892,NULL,NULL,NULL,'250',NULL,'2025-07-23 21:00:34','2025-07-23 21:00:34'),
(34,'Day Trader','Emma Wilson',NULL,4,298,67000.00,156.80,'active','High-frequency day trader focusing on scalping strategies and momentum trading.',85,3247,NULL,NULL,NULL,'150',NULL,'2025-07-23 21:00:34','2025-07-23 21:00:34');
/*!40000 ALTER TABLE `copytradings` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cp_transactions`
--

DROP TABLE IF EXISTS `cp_transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cp_transactions` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `txn_id` varchar(191) DEFAULT NULL,
  `item_name` varchar(191) DEFAULT NULL,
  `Item_number` varchar(191) DEFAULT NULL,
  `amount_paid` varchar(191) DEFAULT NULL,
  `user_plan` varchar(191) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `user_tele_id` int(11) DEFAULT NULL,
  `amount1` varchar(191) DEFAULT NULL,
  `amount2` varchar(191) DEFAULT NULL,
  `currency1` varchar(191) DEFAULT NULL,
  `currency2` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `status_text` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `cp_p_key` varchar(191) DEFAULT NULL,
  `cp_pv_key` varchar(191) DEFAULT NULL,
  `cp_m_id` varchar(191) DEFAULT NULL,
  `cp_ipn_secret` varchar(191) DEFAULT NULL,
  `cp_debug_email` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cp_transactions`
--

LOCK TABLES `cp_transactions` WRITE;
/*!40000 ALTER TABLE `cp_transactions` DISABLE KEYS */;
INSERT INTO `cp_transactions` VALUES
(1,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'1','1','sefef','Heloosjjsnnij2878u2i','tes@dd.gb','2021-03-11 12:46:45','2022-07-20 23:22:05');
/*!40000 ALTER TABLE `cp_transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `crypto_accounts`
--

DROP TABLE IF EXISTS `crypto_accounts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `crypto_accounts` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned NOT NULL,
  `btc` float DEFAULT NULL,
  `eth` float DEFAULT NULL,
  `ltc` float DEFAULT NULL,
  `xrp` float DEFAULT NULL,
  `link` float DEFAULT NULL,
  `bnb` float DEFAULT NULL,
  `aave` float DEFAULT NULL,
  `usdt` float DEFAULT NULL,
  `xlm` float DEFAULT NULL,
  `bch` float DEFAULT NULL,
  `ada` float DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=207 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `crypto_accounts`
--

LOCK TABLES `crypto_accounts` WRITE;
/*!40000 ALTER TABLE `crypto_accounts` DISABLE KEYS */;
INSERT INTO `crypto_accounts` VALUES
(190,341,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-03 10:51:18','2026-02-03 10:51:18'),
(191,342,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-03 10:57:42','2026-02-03 10:57:42'),
(192,343,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-03 14:48:49','2026-02-03 14:48:49'),
(193,344,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-17 15:20:56','2026-02-17 15:20:56'),
(194,345,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-19 05:51:37','2026-02-19 05:51:37'),
(195,346,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-19 10:44:43','2026-02-19 10:44:43'),
(196,347,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-02-25 07:43:29','2026-02-25 07:43:29'),
(197,348,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-03-04 04:36:38','2026-03-04 04:36:38'),
(198,349,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-03-06 15:12:40','2026-03-06 15:12:40'),
(199,350,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-03-10 05:59:35','2026-03-10 05:59:35'),
(200,351,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-03-14 00:35:16','2026-03-14 00:35:16'),
(201,352,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-06 14:14:24','2026-07-06 14:14:24'),
(202,353,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-06 14:16:28','2026-07-06 14:16:28'),
(203,354,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-06 18:39:45','2026-07-06 18:39:45'),
(204,355,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-11 19:21:44','2026-07-11 19:21:44'),
(205,356,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-29 06:16:15','2026-07-29 06:16:15'),
(206,357,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2026-08-15 15:55:34','2026-08-15 15:55:34');
/*!40000 ALTER TABLE `crypto_accounts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `crypto_records`
--

DROP TABLE IF EXISTS `crypto_records`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `crypto_records` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `source` varchar(191) DEFAULT NULL,
  `dest` varchar(191) DEFAULT NULL,
  `amount` double(8,2) DEFAULT NULL,
  `quantity` double(8,2) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `crypto_records`
--

LOCK TABLES `crypto_records` WRITE;
/*!40000 ALTER TABLE `crypto_records` DISABLE KEYS */;
INSERT INTO `crypto_records` VALUES
(1,'BTC','USD',0.00,107.58,'2022-05-24 05:21:07','2022-05-24 05:21:07'),
(2,'USD','BNB',50.00,0.15,'2022-05-24 06:26:55','2022-05-24 06:26:55'),
(3,'BTC','USD',0.21,6219.48,'2022-05-24 06:31:53','2022-05-24 06:31:53'),
(4,'USD','ETH',100.00,0.05,'2022-05-24 06:36:30','2022-05-24 06:36:30'),
(5,'USD','BTC',60.00,0.00,'2022-06-09 03:09:48','2022-06-09 03:09:48'),
(6,'BTC','USD',0.10,2841.35,'2022-06-12 01:36:40','2022-06-12 01:36:40'),
(7,'USD','BTC',300.00,0.01,'2022-07-16 10:18:29','2022-07-16 10:18:29'),
(8,'USD','BTC',200.00,0.01,'2023-07-19 16:55:07','2023-07-19 16:55:07'),
(9,'BTC','BCH',0.00,0.00,'2023-07-20 06:16:27','2023-07-20 06:16:27'),
(10,'BTC','LTC',0.04,12.44,'2023-07-21 21:23:32','2023-07-21 21:23:32'),
(11,'BTC','LTC',0.04,12.44,'2023-07-21 21:23:35','2023-07-21 21:23:35'),
(12,'LTC','BTC',23.00,0.07,'2023-07-21 21:24:09','2023-07-21 21:24:09'),
(13,'LTC','USD',0.00,0.26,'2023-08-02 21:58:28','2023-08-02 21:58:28'),
(14,'USD','BTC',100.00,0.00,'2023-08-02 21:59:41','2023-08-02 21:59:41'),
(15,'USD','BNB',219.00,6.69,'2023-08-02 23:02:50','2023-08-02 23:02:50');
/*!40000 ALTER TABLE `crypto_records` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `deposits`
--

DROP TABLE IF EXISTS `deposits`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `deposits` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `txn_id` varchar(191) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `amount` varchar(191) DEFAULT NULL,
  `payment_mode` varchar(191) DEFAULT NULL,
  `plan` int(11) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `proof` varchar(191) DEFAULT NULL,
  `mem_plan_id` int(11) DEFAULT NULL,
  `signals` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=191 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `deposits`
--

LOCK TABLES `deposits` WRITE;
/*!40000 ALTER TABLE `deposits` DISABLE KEYS */;
INSERT INTO `deposits` VALUES
(187,NULL,357,'3500','USDT',NULL,'Pending','uploads/H1DCMjTTzIlkoMCo5vZzCA7UJPzz5AenZSYZFqpw.png',NULL,'Breakout Signals','2026-08-17 10:38:58','2026-08-17 10:38:58'),
(188,NULL,357,'3500','USDT',NULL,'Pending','uploads/L9xBRBxCy5NevzswwkwOx07MTMNImbGte4yAyJPI.png',NULL,'Breakout Signals','2026-08-17 10:39:05','2026-08-17 10:39:05'),
(189,NULL,357,'7000','USDT',NULL,'Pending','uploads/RTYpilXJZOJTd42UM7mc7DDp8ozQc0szml9Z0N32.png',NULL,'Bitfury-B8-Bitcoin-50-THS','2026-08-17 11:16:17','2026-08-17 11:16:17'),
(190,NULL,357,'7000','USDT',NULL,'Pending','uploads/U2EJBXytabfwMw8BVLAvJF5GsM0isHaCv7Ai2dQs.png',NULL,'Bitfury-B8-Bitcoin-50-THS','2026-08-17 11:16:26','2026-08-17 11:16:26');
/*!40000 ALTER TABLE `deposits` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `failed_jobs`
--

DROP TABLE IF EXISTS `failed_jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `failed_jobs` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `uuid` varchar(191) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `failed_jobs`
--

LOCK TABLES `failed_jobs` WRITE;
/*!40000 ALTER TABLE `failed_jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `failed_jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `faqs`
--

DROP TABLE IF EXISTS `faqs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `faqs` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `ref_key` varchar(191) DEFAULT NULL,
  `question` varchar(191) DEFAULT NULL,
  `answer` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `faqs`
--

LOCK TABLES `faqs` WRITE;
/*!40000 ALTER TABLE `faqs` DISABLE KEYS */;
INSERT INTO `faqs` VALUES
(1,'8yZ6FC','How can i withdraw','This is how to withdraw','2021-03-11 05:31:42','2021-03-11 05:31:59');
/*!40000 ALTER TABLE `faqs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `images`
--

DROP TABLE IF EXISTS `images`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `images` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `ref_key` varchar(191) NOT NULL,
  `title` varchar(191) NOT NULL,
  `description` text NOT NULL,
  `img_path` varchar(191) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `images`
--

LOCK TABLES `images` WRITE;
/*!40000 ALTER TABLE `images` DISABLE KEYS */;
INSERT INTO `images` VALUES
(8,'DPd1Kn','Testimonial 1','Testimonial 1','SIu0JZ01.jpg1635329714','2020-08-23 12:24:52','2021-10-27 10:15:14'),
(9,'ZqCgDz','Testimonial 2','Testimonial 2','photos/2O5A1PaPNEG6J92eybtWfyawbw8KYvCneD5VCZVM.jpg','2020-08-23 12:25:07','2022-02-17 10:01:28'),
(14,'b9158B','Home Image','The image at the home page','photos/eQZW9KTA66MfDXmmsM7VzwfBuleCSRBpoyjaivei.jpg','2021-10-27 09:48:42','2022-02-16 15:32:47'),
(15,'iAwfKe','About image','The image in the about page','photos/O424fd54I3OWdTvNZNDAFuVCMG1oVUMuCgbwxzeT.png','2021-10-27 10:22:20','2022-02-16 15:33:18');
/*!40000 ALTER TABLE `images` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `instruments`
--

DROP TABLE IF EXISTS `instruments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `instruments` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `symbol` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `type` varchar(255) NOT NULL,
  `open` decimal(20,8) DEFAULT NULL,
  `high` decimal(20,8) DEFAULT NULL,
  `low` decimal(20,8) DEFAULT NULL,
  `close` decimal(20,8) DEFAULT NULL,
  `percent_change_24h` decimal(10,4) DEFAULT NULL,
  `change` decimal(20,8) DEFAULT NULL,
  `market_cap` decimal(30,2) DEFAULT NULL,
  `volume` decimal(30,2) DEFAULT NULL,
  `logo` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `price` decimal(20,8) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `instruments_symbol_unique` (`symbol`)
) ENGINE=InnoDB AUTO_INCREMENT=156 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `instruments`
--

LOCK TABLES `instruments` WRITE;
/*!40000 ALTER TABLE `instruments` DISABLE KEYS */;
INSERT INTO `instruments` VALUES
(1,'BTC/USD','Bitcoin','crypto',NULL,119026.00000000,117498.00000000,118189.00000000,0.0169,19.95000000,2351318452138.00,39985706996.00,'https://coin-images.coingecko.com/coins/images/1/large/bitcoin.png?1696501400','2025-06-15 21:29:24','2025-07-29 13:43:32',118189.00000000),
(2,'ETH/USD','Ethereum','crypto',NULL,3877.35000000,3749.50000000,3808.23000000,0.4649,17.62000000,459660436948.00,32503704468.00,'https://coin-images.coingecko.com/coins/images/279/large/ethereum.png?1696501628','2025-06-15 21:29:24','2025-07-29 13:43:32',3808.23000000),
(3,'USDT/USD','Tether','crypto',NULL,1.00000000,0.99984500,0.99996600,0.0008,0.00000786,163653350694.00,88442805535.00,'https://coin-images.coingecko.com/coins/images/325/large/Tether.png?1696501661','2025-06-15 21:29:24','2025-07-29 13:43:32',0.99996600),
(4,'XRP/USD','XRP','crypto',NULL,3.18000000,3.10000000,3.12000000,-1.1874,-0.03750976,184880102634.00,6521469452.00,'https://coin-images.coingecko.com/coins/images/44/large/xrp-symbol-white-128.png?1696501442','2025-06-15 21:29:24','2025-07-29 13:43:32',3.12000000),
(5,'BNB/USD','BNB','crypto',NULL,839.05000000,813.08000000,814.72000000,-2.7648,-23.16562386,113511372111.00,2082029928.00,'https://coin-images.coingecko.com/coins/images/825/large/bnb-icon2_2x.png?1696501970','2025-06-15 21:29:24','2025-07-29 13:43:32',814.72000000),
(6,'SOL/USD','Solana','crypto',NULL,188.37000000,181.05000000,181.54000000,-3.2226,-6.04518085,97788569082.00,6395387880.00,'https://coin-images.coingecko.com/coins/images/4128/large/solana.png?1718769756','2025-06-15 21:29:24','2025-07-29 13:43:32',181.54000000),
(7,'USDC/USD','USDC','crypto',NULL,0.99984700,0.99970700,0.99979200,-0.0056,-0.00005562,63851174892.00,12167970439.00,'https://coin-images.coingecko.com/coins/images/6319/large/usdc.png?1696506694','2025-06-15 21:29:24','2025-07-29 13:43:32',0.99979200),
(8,'DOGE/USD','Dogecoin','crypto',NULL,0.23384900,0.22346100,0.22533800,-3.5047,-0.00818431,33811260969.00,2345363934.00,'https://coin-images.coingecko.com/coins/images/5/large/dogecoin.png?1696501409','2025-06-15 21:29:24','2025-07-29 13:43:32',0.22533800),
(9,'TRX/USD','TRON','crypto',NULL,0.34855400,0.32031500,0.33766200,4.4497,0.01438492,31976827832.00,2994245589.00,'https://coin-images.coingecko.com/coins/images/1094/large/tron-logo.png?1696502193','2025-06-15 21:29:24','2025-07-29 13:43:32',0.33766200),
(10,'STETH/USD','Lido Staked Ether','crypto',NULL,3876.83000000,3739.40000000,3801.48000000,0.4824,18.25000000,34093890404.00,85551926.00,'https://coin-images.coingecko.com/coins/images/13442/large/steth_logo.png?1696513206','2025-06-15 21:29:24','2025-07-29 13:43:32',3801.48000000),
(11,'ADA/USD','Cardano','crypto',NULL,0.81005200,0.78196400,0.78650500,-2.5832,-0.02085531,28429580481.00,1321087841.00,'https://coin-images.coingecko.com/coins/images/975/large/cardano.png?1696502090','2025-06-15 21:29:24','2025-07-29 13:43:32',0.78650500),
(12,'HYPE/USD','Hyperliquid','crypto',NULL,45.99000000,43.23000000,43.59000000,-1.6405,-0.72703706,14540690182.00,527169012.00,'https://coin-images.coingecko.com/coins/images/50882/large/hyperliquid.jpg?1729431300','2025-06-15 21:29:24','2025-07-29 13:43:32',43.59000000),
(13,'WBTC/USD','Wrapped Bitcoin','crypto',NULL,118877.00000000,117388.00000000,118133.00000000,0.2127,250.69000000,14989234508.00,151465258.00,'https://coin-images.coingecko.com/coins/images/7598/large/wrapped_bitcoin_wbtc.png?1696507857','2025-06-15 21:29:24','2025-07-29 13:43:32',118133.00000000),
(14,'WSTETH/USD','Wrapped stETH','crypto',NULL,4684.17000000,4526.68000000,4610.08000000,0.6106,27.98000000,15062472992.00,103166321.00,'https://coin-images.coingecko.com/coins/images/18834/large/wstETH.png?1696518295','2025-06-15 21:29:24','2025-07-29 13:43:32',4610.08000000),
(15,'SUI/USD','Sui','crypto',NULL,4.12000000,3.80000000,3.83000000,-6.9540,-0.28611982,13225417830.00,2146885528.00,'https://coin-images.coingecko.com/coins/images/26375/large/sui-ocean-square.png?1727791290','2025-06-15 21:29:24','2025-07-29 13:43:32',3.83000000),
(16,'BCH/USD','Bitcoin Cash','crypto',NULL,585.88000000,565.56000000,565.04000000,-3.0524,-17.79035905,11249148249.00,371693690.00,'https://coin-images.coingecko.com/coins/images/780/large/bitcoin-cash-circle.png?1696501932','2025-06-15 21:29:24','2025-07-29 13:43:32',565.04000000),
(17,'LINK/USD','Chainlink','crypto',NULL,18.58000000,17.89000000,17.91000000,-3.3851,-0.62733754,12146204250.00,683862927.00,'https://coin-images.coingecko.com/coins/images/877/large/chainlink-new-logo.png?1696502009','2025-06-15 21:29:24','2025-07-29 13:43:32',17.91000000),
(18,'LEO/USD','LEO Token','crypto',NULL,8.98000000,8.95000000,8.97000000,0.1200,0.01074391,8276630109.00,3141937.00,'https://coin-images.coingecko.com/coins/images/8418/large/leo-token.png?1696508607','2025-06-15 21:29:24','2025-07-29 13:43:32',8.97000000),
(19,'AVAX/USD','Avalanche','crypto',NULL,26.40000000,24.53000000,24.71000000,-6.2222,-1.63980917,10442028768.00,861845050.00,'https://coin-images.coingecko.com/coins/images/12559/large/Avalanche_Circle_RedWhite_Trans.png?1696512369','2025-06-15 21:29:24','2025-07-29 13:43:32',24.71000000),
(20,'XLM/USD','Stellar','crypto',NULL,0.43366800,0.41624100,0.42050500,-1.6493,-0.00705161,13115267334.00,368210869.00,'https://coin-images.coingecko.com/coins/images/100/large/fmpFRHHQ_400x400.jpg?1735231350','2025-06-15 21:29:24','2025-07-29 13:43:32',0.42050500),
(21,'TON/USD','Toncoin','crypto',NULL,3.33000000,3.19000000,3.24000000,-2.0512,-0.06782397,7823841922.00,245843873.00,'https://coin-images.coingecko.com/coins/images/17980/large/photo_2024-09-10_17.09.00.jpeg?1725963446','2025-06-15 21:29:24','2025-07-29 13:43:32',3.24000000),
(22,'SHIB/USD','Shiba Inu','crypto',NULL,0.00001372,0.00001312,0.00001321,-3.5679,-0.00000049,7790326652.00,242610479.00,'https://coin-images.coingecko.com/coins/images/11939/large/shiba.png?1696511800','2025-06-15 21:29:24','2025-07-29 13:43:32',0.00001321),
(23,'USDS/USD','USDS','crypto',NULL,0.99982000,0.99949200,0.99957600,-0.0147,-0.00014741,7521023012.00,7057063.00,'https://coin-images.coingecko.com/coins/images/39926/large/usds.webp?1726666683','2025-06-15 21:29:24','2025-07-29 13:43:32',0.99957600),
(24,'WETH/USD','WETH','crypto',NULL,3882.63000000,3739.58000000,3808.33000000,0.4496,17.05000000,8607504932.00,73692922.00,'https://coin-images.coingecko.com/coins/images/2518/large/weth.png?1696503332','2025-06-15 21:29:24','2025-07-29 13:43:32',3808.33000000),
(25,'WEETH/USD','Wrapped eETH','crypto',NULL,4159.18000000,4009.58000000,4077.21000000,0.4409,17.90000000,10853491321.00,15461476.00,'https://coin-images.coingecko.com/coins/images/33033/large/weETH.png?1701438396','2025-06-15 21:29:24','2025-07-29 13:43:32',4077.21000000),
(26,'LTC/USD','Litecoin','crypto',NULL,110.84000000,107.95000000,108.84000000,-1.5330,-1.69444074,8286455338.00,587317895.00,'https://coin-images.coingecko.com/coins/images/2/large/litecoin.png?1696501400','2025-06-15 21:29:24','2025-07-29 13:43:32',108.84000000),
(27,'HBAR/USD','Hedera','crypto',NULL,0.27798500,0.26566500,0.26751500,-2.7514,-0.00756876,11339602429.00,477696854.00,'https://coin-images.coingecko.com/coins/images/3688/large/hbar.png?1696504364','2025-06-15 21:29:24','2025-07-29 13:43:32',0.26751500),
(28,'BSC-USD/USD','Binance Bridged USDT (BNB Smart Chain)','crypto',NULL,1.00700000,0.99627100,1.00100000,0.0604,0.00060449,6781044871.00,2877230984.00,'https://coin-images.coingecko.com/coins/images/35021/large/USDT.png?1707233575','2025-06-15 21:29:24','2025-07-29 13:43:32',1.00100000),
(29,'USDE/USD','Ethena USDe','crypto',NULL,1.00200000,0.99822900,1.00100000,-0.0290,-0.00029013,7655851150.00,256049272.00,'https://coin-images.coingecko.com/coins/images/33613/large/usde.png?1733810059','2025-06-15 21:29:24','2025-07-29 13:43:32',1.00100000),
(30,'XMR/USD','Monero','crypto',NULL,326.56000000,315.01000000,316.25000000,-2.9150,-9.49524079,5831629216.00,137804527.00,'https://coin-images.coingecko.com/coins/images/69/large/monero_logo.png?1696501460','2025-06-15 21:29:24','2025-07-29 13:43:33',316.25000000),
(31,'DOT/USD','Polkadot','crypto',NULL,4.11000000,3.93000000,3.96000000,-3.3314,-0.13650449,6036638699.00,310837744.00,'https://coin-images.coingecko.com/coins/images/12171/large/polkadot.png?1696512008','2025-06-15 21:29:24','2025-07-29 13:43:33',3.96000000),
(32,'WBT/USD','WhiteBIT Coin','crypto',NULL,44.65000000,43.88000000,44.21000000,-0.0181,-0.00799320,6371758592.00,41392722.00,'https://coin-images.coingecko.com/coins/images/27045/large/wbt_token.png?1696526096','2025-06-15 21:29:24','2025-07-29 13:43:33',44.21000000),
(33,'BGB/USD','Bitget Token','crypto',NULL,4.66000000,4.54000000,4.57000000,-1.3392,-0.06204713,5215238661.00,129935971.00,'https://coin-images.coingecko.com/coins/images/11610/large/Bitget_logo.png?1736925727','2025-06-15 21:29:24','2025-07-29 13:43:33',4.57000000),
(34,'CBBTC/USD','Coinbase Wrapped BTC','crypto',NULL,119123.00000000,117444.00000000,118310.00000000,0.1105,130.55000000,6367800754.00,442967299.00,'https://coin-images.coingecko.com/coins/images/40143/large/cbbtc.webp?1726136727','2025-06-15 21:29:24','2025-07-29 13:43:33',118310.00000000),
(35,'PEPE/USD','Pepe','crypto',NULL,0.00001242,0.00001156,0.00001160,-6.3515,-0.00000079,4887005903.00,889989235.00,'https://coin-images.coingecko.com/coins/images/29850/large/pepe-token.jpeg?1696528776','2025-06-15 21:29:25','2025-07-29 13:43:33',0.00001160),
(36,'PI/USD','Pi Network','crypto',NULL,0.44674300,0.43232100,0.43324600,-2.8974,-0.01292747,3352989927.00,72033774.00,'https://coin-images.coingecko.com/coins/images/54342/large/pi_network.jpg?1739347576','2025-06-15 21:29:25','2025-07-29 13:43:33',0.43324600),
(37,'UNI/USD','Uniswap','crypto',NULL,10.66000000,10.19000000,10.22000000,-3.4164,-0.36150447,6139401640.00,526266222.00,'https://coin-images.coingecko.com/coins/images/12504/large/uniswap-logo.png?1720676669','2025-06-15 21:29:25','2025-07-29 13:43:33',10.22000000),
(38,'AAVE/USD','Aave','crypto',NULL,295.15000000,284.13000000,284.42000000,-3.0868,-9.05920736,4322630458.00,420475954.00,'https://coin-images.coingecko.com/coins/images/12645/large/aave-token-round.png?1720472354','2025-06-15 21:29:25','2025-07-29 13:43:33',284.42000000),
(39,'DAI/USD','Dai','crypto',NULL,1.00000000,0.99949400,0.99991200,0.0254,0.00025377,3736756164.00,88116531.00,'https://coin-images.coingecko.com/coins/images/9956/large/Badge_Dai.png?1696509996','2025-06-15 21:29:25','2025-07-29 13:43:33',0.99991200),
(40,'SUSDE/USD','Ethena Staked USDe','crypto',NULL,1.19000000,1.18000000,1.19000000,0.0731,0.00086625,4375898493.00,31401885.00,'https://coin-images.coingecko.com/coins/images/33669/large/sUSDe-Symbol-Color.png?1716307680','2025-06-15 21:29:25','2025-07-29 13:43:33',1.19000000),
(41,'TAO/USD','Bittensor','crypto',NULL,414.86000000,389.87000000,392.99000000,-4.6996,-19.37988998,3746263398.00,152441903.00,'https://coin-images.coingecko.com/coins/images/28452/large/ARUsPeNQ_400x400.jpeg?1696527447','2025-06-15 21:29:25','2025-07-29 13:43:33',392.99000000),
(42,'OKB/USD','OKB','crypto',NULL,48.91000000,48.23000000,48.70000000,-0.1593,-0.07770139,2904846659.00,35090639.00,'https://coin-images.coingecko.com/coins/images/4463/large/WeChat_Image_20220118095654.png?1696505053','2025-06-15 21:29:25','2025-07-29 13:43:33',48.70000000),
(43,'ICP/USD','Internet Computer','crypto',NULL,5.73000000,5.47000000,5.52000000,-3.2688,-0.18656315,2957786764.00,78001791.00,'https://coin-images.coingecko.com/coins/images/14495/large/Internet_Computer_logo.png?1696514180','2025-06-15 21:29:25','2025-07-29 13:43:33',5.52000000),
(44,'APT/USD','APT/USD','crypto',4.90000000,4.99000000,4.67000000,4.90000000,-2.8571,-0.14000000,3108771489.00,468964801.00,'https://coin-images.coingecko.com/coins/images/26455/large/aptos_round.png?1696525528','2025-06-15 21:29:25','2025-07-28 13:44:31',4.76000000),
(45,'BUIDL/USD','BUIDL/USD','crypto',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,2896419685.00,0.00,'https://coin-images.coingecko.com/coins/images/36291/large/blackrock.png?1711013223','2025-06-15 21:29:25','2025-07-28 13:44:40',0.00000000),
(46,'NEAR/USD','NEAR Protocol','crypto',NULL,2.85000000,2.69000000,2.73000000,-4.1586,-0.11850800,3385634613.00,244638750.00,'https://coin-images.coingecko.com/coins/images/10365/large/near.jpg?1696510367','2025-06-15 21:29:25','2025-07-29 13:43:33',2.73000000),
(47,'CRO/USD','Cronos','crypto',NULL,0.14775700,0.13588100,0.14376200,2.3730,0.00333240,4655600584.00,102518190.00,'https://coin-images.coingecko.com/coins/images/7310/large/cro_token_logo.png?1696507599','2025-06-15 21:29:25','2025-07-29 13:43:33',0.14376200),
(48,'TKX/USD','TKX/USD','crypto',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,2627469337.00,29134412.00,'https://coin-images.coingecko.com/coins/images/4984/large/TKX_-_Logo_-_RGB-15.png?1696505519','2025-06-15 21:29:25','2025-07-28 13:44:58',0.00000000),
(49,'JITOSOL/USD','Jito Staked SOL','crypto',NULL,229.98000000,220.79000000,221.32000000,-3.2367,-7.40326231,2897715769.00,24212494.00,'https://coin-images.coingecko.com/coins/images/28046/large/JitoSOL-200.png?1696527060','2025-06-15 21:29:25','2025-07-29 13:43:33',221.32000000),
(50,'ETC/USD','Ethereum Classic','crypto',NULL,22.40000000,21.67000000,22.00000000,-1.7228,-0.38574373,3364744319.00,117570608.00,'https://coin-images.coingecko.com/coins/images/453/large/ethereum-classic-logo.png?1696501717','2025-06-15 21:29:25','2025-07-29 13:43:33',22.00000000),
(51,'AAPL','Apple Inc','stock',214.61000000,214.84500000,213.58000000,213.88000000,0.2898,0.61990000,3194474.42,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/AAPL.png','2025-06-15 21:43:50','2025-07-28 13:45:24',214.49990000),
(52,'MSFT','Microsoft Corp','stock',516.30000000,516.30000000,512.36000000,513.71000000,-0.0350,-0.18000000,3818172.19,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/MSFT.png','2025-06-15 21:43:51','2025-07-28 13:45:35',513.53000000),
(53,'EURUSD','EURUSD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:43:52','2025-07-28 13:00:05',0.00000000),
(54,'GOOGL','Alphabet Inc','stock',194.21000000,194.21000000,191.24410000,193.18000000,-0.8904,-1.72000000,2348539.33,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/GOOG.png','2025-06-15 21:53:09','2025-07-28 13:45:49',191.46000000),
(55,'AMZN','Amazon.com Inc','stock',232.92000000,234.29000000,232.25000000,231.44000000,1.0883,2.51880000,2457048.36,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/AMZN.png','2025-06-15 21:53:10','2025-07-28 13:46:00',233.95880000),
(56,'META','Meta Platforms Inc','stock',717.76000000,724.73520000,714.26000000,712.68000000,0.8566,6.10500000,1791782.93,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/FB.png','2025-06-15 21:53:11','2025-07-28 13:46:12',718.78500000),
(57,'TSLA','Tesla Inc','stock',320.00000000,326.40000000,315.69000000,316.06000000,2.5818,8.16000000,1019435.36,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/TSLA.png','2025-06-15 21:53:12','2025-07-28 13:46:22',324.22000000),
(58,'NVDA','NVIDIA Corp','stock',174.44000000,175.57000000,173.97000000,173.50000000,0.9221,1.59990000,4233400.13,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/NVDA.png','2025-06-15 21:53:14','2025-07-28 13:46:34',175.09990000),
(59,'BRK.B','Berkshire Hathaway Inc','stock',485.46000000,486.89630000,483.03860000,484.07000000,0.2603,1.26000000,1040166.50,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/BRK.B.png','2025-06-15 21:53:15','2025-07-28 13:46:46',485.33000000),
(60,'JPM','JPMorgan Chase & Co','stock',299.02000000,299.43000000,297.50000000,298.62000000,0.1157,0.34540000,829893.16,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/JPM.png','2025-06-15 21:53:16','2025-07-28 13:46:56',298.96540000),
(61,'JNJ','Johnson & Johnson','stock',168.04000000,168.04000000,166.04000000,168.30000000,-0.9447,-1.59000000,404942.12,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/JNJ.png','2025-06-15 21:53:18','2025-07-28 13:47:07',166.71000000),
(62,'V','Visa Inc','stock',357.65000000,358.32000000,355.93360000,357.04000000,0.1989,0.71000000,692357.41,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/V.png','2025-06-15 21:53:19','2025-07-28 13:47:17',357.75000000),
(63,'WMT','Walmart Inc','stock',97.58000000,97.97000000,97.07500000,97.47000000,0.3386,0.33000000,777851.33,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/WMT.png','2025-06-15 21:53:20','2025-07-28 13:47:29',97.80000000),
(64,'PG','Procter & Gamble Co','stock',158.25000000,158.25000000,156.23000000,158.30000000,-0.7517,-1.19000000,371140.99,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/PG.png','2025-06-15 21:53:21','2025-07-28 13:47:41',157.11000000),
(65,'MA','Mastercard Inc','stock',568.91000000,571.65000000,567.14500000,568.22000000,0.4470,2.54000000,515970.83,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/MA.png','2025-06-15 21:53:22','2025-07-28 13:47:52',570.76000000),
(66,'DIS','Walt Disney Co','stock',121.86000000,121.86000000,120.12000000,121.47000000,-0.9344,-1.13500000,218372.23,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/DIS.png','2025-06-15 21:53:23','2025-07-28 13:48:03',120.33500000),
(67,'PEP','PepsiCo Inc','stock',143.65000000,143.65000000,141.76000000,143.45000000,-0.9341,-1.34000000,196394.13,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/PEP.png','2025-06-15 21:53:24','2025-07-28 13:48:15',142.11000000),
(68,'KO','Coca-Cola Co','stock',69.16000000,69.16000000,68.54000000,69.17000000,-0.7735,-0.53500000,297726.11,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/KO.png','2025-06-15 21:53:25','2025-07-28 13:48:28',68.63500000),
(69,'NFLX','Netflix Inc','stock',1184.42000000,1197.78990000,1177.45700000,1180.49000000,0.6684,7.89000000,501621.29,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/NFLX.png','2025-06-15 21:53:26','2025-07-28 13:48:41',1188.38000000),
(70,'ADBE','Adobe Inc','stock',371.84000000,372.59000000,369.10000000,370.74000000,-0.2535,-0.94000000,157267.91,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/ADBE.png','2025-06-15 21:53:27','2025-07-28 13:48:53',369.80000000),
(71,'CRM','Salesforce Inc','stock',269.90000000,269.95000000,266.59000000,269.11000000,-0.3196,-0.86000000,257269.17,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/CRM.png','2025-06-15 21:53:28','2025-07-28 13:49:03',268.25000000),
(72,'BAC','Bank of America Corp','stock',48.52000000,48.54000000,48.36000000,48.45000000,0.0310,0.01500000,364919.39,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/BAC.png','2025-06-15 21:53:29','2025-07-28 13:49:15',48.46500000),
(73,'INTC','Intel Corp','stock',20.75000000,21.29000000,20.69000000,20.70000000,1.0870,0.22500000,90293.40,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/INTC.png','2025-06-15 21:53:30','2025-07-28 13:49:26',20.92500000),
(74,'CSCO','Cisco Systems Inc','stock',68.75000000,68.75000000,67.58000000,68.69000000,-1.5650,-1.07500000,272012.29,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/950800186156.png','2025-06-15 21:53:31','2025-07-28 13:49:36',67.61500000),
(75,'XOM','Exxon Mobil Corp','stock',111.20000000,111.84000000,110.84000000,110.40000000,1.1957,1.32000000,475784.17,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/XOM.png','2025-06-15 21:53:32','2025-07-28 13:49:47',111.72000000),
(76,'CVX','Chevron Corp','stock',155.77000000,156.38000000,154.94840000,154.84000000,0.7298,1.13000000,317018.48,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/CVX.png','2025-06-15 21:53:33','2025-07-28 13:49:58',155.97000000),
(77,'NKE','Nike Inc','stock',76.58000000,79.99000000,76.58000000,76.27000000,3.9858,3.04000000,112643.45,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/NKE.png','2025-06-15 21:53:35','2025-07-28 13:50:09',79.31000000),
(78,'PFE','Pfizer Inc','stock',24.86000000,24.86000000,24.36000000,24.79000000,-1.1497,-0.28500000,140940.22,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/PFE.png','2025-06-15 21:53:36','2025-07-28 13:50:20',24.50500000),
(79,'T','AT&T Inc','stock',28.01000000,28.01000000,27.57000000,28.00000000,-1.3393,-0.37500000,201476.86,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/T.png','2025-06-15 21:53:37','2025-07-28 13:50:31',27.62500000),
(80,'ORCL','Oracle Corp','stock',246.83000000,246.83000000,243.66000000,245.12000000,-0.1509,-0.37000000,688501.15,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/ORCL.png','2025-06-15 21:53:38','2025-07-28 13:50:42',244.75000000),
(81,'BA','Boeing Co','stock',234.67000000,235.65000000,232.91000000,233.06000000,0.4484,1.04500000,175728.52,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/BA.png','2025-06-15 21:53:40','2025-07-28 13:50:53',234.10500000),
(82,'VZ','Verizon Communications Inc','stock',43.07000000,43.07000000,42.32000000,43.08000000,-1.6249,-0.70000000,181636.27,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/VZ.png','2025-06-15 21:53:41','2025-07-28 13:51:04',42.38000000),
(83,'WFC','Wells Fargo & Co','stock',84.54000000,84.54000000,83.88000000,84.32000000,-0.4922,-0.41500000,274392.69,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/WFC.png','2025-06-15 21:53:42','2025-07-28 13:51:14',83.90500000),
(84,'C','Citigroup Inc','stock',96.22000000,96.22000000,95.46500000,96.07000000,-0.5048,-0.48500000,179433.17,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/C.png','2025-06-15 21:53:43','2025-07-28 13:51:26',95.58500000),
(85,'HD','Home Depot Inc','stock',375.50000000,379.40320000,372.98000000,375.34000000,0.9751,3.66000000,373436.26,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/HD.png','2025-06-15 21:53:43','2025-07-28 13:51:36',379.00000000),
(86,'UNH','UnitedHealth Group Inc','stock',283.96000000,285.00000000,281.28000000,281.06000000,0.6280,1.76500000,254960.88,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/UNH.png','2025-06-15 21:53:44','2025-07-28 13:51:49',282.82500000),
(87,'MRK','Merck & Co Inc','stock',85.05000000,85.05000000,83.97000000,84.71000000,-0.4132,-0.35000000,212709.46,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/MRK.png','2025-06-15 21:53:45','2025-07-28 13:52:03',84.36000000),
(88,'LLY','Eli Lilly and Co','stock',813.84000000,820.22000000,809.48500000,812.69000000,0.2756,2.24000000,770215.23,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/LLY.png','2025-06-15 21:53:46','2025-07-28 13:52:13',814.93000000),
(89,'TMO','Thermo Fisher Scientific Inc','stock',480.92000000,481.97000000,474.87000000,478.32000000,0.5279,2.52500000,180562.88,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/TMO.png','2025-06-15 21:53:48','2025-07-28 13:52:25',480.84500000),
(90,'AMGN','Amgen Inc','stock',305.49000000,306.00000000,302.31000000,306.58000000,-1.1351,-3.48000000,164849.93,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/AMGN.png','2025-06-15 21:53:49','2025-07-28 13:52:40',303.10000000),
(91,'USDJPY','USDJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:23','2025-07-28 13:06:40',0.00000000),
(92,'GBPUSD','GBPUSD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:24','2025-07-28 13:06:47',0.00000000),
(93,'USDCHF','USDCHF','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:25','2025-07-28 13:06:56',0.00000000),
(94,'AUDUSD','AUDUSD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:27','2025-07-28 13:07:05',0.00000000),
(95,'USDCAD','USDCAD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:28','2025-07-28 13:07:13',0.00000000),
(96,'NZDUSD','NZDUSD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:29','2025-07-28 13:07:20',0.00000000),
(97,'EURGBP','EURGBP','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:30','2025-07-28 13:07:27',0.00000000),
(98,'EURJPY','EURJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:31','2025-07-28 13:07:35',0.00000000),
(99,'GBPJPY','GBPJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:33','2025-07-28 13:07:42',0.00000000),
(100,'CHFJPY','CHFJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:34','2025-07-28 13:07:50',0.00000000),
(101,'EURCHF','EURCHF','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:35','2025-07-28 13:08:00',0.00000000),
(102,'EURAUD','EURAUD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:36','2025-07-28 13:08:07',0.00000000),
(103,'AUDJPY','AUDJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:37','2025-07-28 13:08:13',0.00000000),
(104,'CADJPY','CADJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:38','2025-07-28 13:08:20',0.00000000),
(105,'AUDCAD','AUDCAD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:39','2025-07-28 13:08:27',0.00000000),
(106,'AUDNZD','AUDNZD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:41','2025-07-28 13:08:34',0.00000000),
(107,'GBPAUD','GBPAUD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:42','2025-07-28 13:08:41',0.00000000),
(108,'GBPCHF','GBPCHF','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:43','2025-07-28 13:08:48',0.00000000),
(109,'EURNZD','EURNZD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:44','2025-07-28 13:08:55',0.00000000),
(110,'EURCAD','EURCAD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:45','2025-07-28 13:09:02',0.00000000),
(111,'NZDJPY','NZDJPY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:47','2025-07-28 13:09:11',0.00000000),
(112,'USDMXN','USDMXN','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:48','2025-07-28 13:09:18',0.00000000),
(113,'USDZAR','USDZAR','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:50','2025-07-28 13:09:25',0.00000000),
(114,'USDHKD','USDHKD','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:52','2025-07-28 13:09:33',0.00000000),
(115,'USDSEK','USDSEK','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:54','2025-07-28 13:09:40',0.00000000),
(116,'USDNOK','USDNOK','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:56','2025-07-28 13:09:47',0.00000000),
(117,'USDTRY','USDTRY','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:57','2025-07-28 13:09:54',0.00000000),
(118,'USDINR','USDINR','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:58','2025-07-28 13:10:01',0.00000000),
(119,'USDCNH','USDCNH','forex',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 21:54:59','2025-07-28 13:10:08',0.00000000),
(120,'XAUUSD','XAUUSD','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:04','2025-07-24 14:13:56',0.00000000),
(121,'XAGUSD','XAGUSD','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:06','2025-07-24 14:13:59',0.00000000),
(122,'WTI','WTI','commodity',1.81000000,1.88000000,1.76990000,1.74000000,5.7471,0.10000000,257.65,NULL,'https://static2.finnhub.io/file/publicdatany/finnhubimage/stock_logo/WTI.png','2025-06-15 22:02:07','2025-07-28 13:55:06',1.84000000),
(123,'BRENT','BRENT','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:08','2025-07-28 13:55:12',0.00000000),
(124,'NGAS','NGAS','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:09','2025-07-28 13:55:17',0.00000000),
(125,'COPPER','COPPER','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:10','2025-07-28 13:55:21',0.00000000),
(126,'PLATINUM','PLATINUM','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:12','2025-07-28 13:55:26',0.00000000),
(127,'PALLADIUM','PALLADIUM','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:13','2025-07-28 13:55:31',0.00000000),
(128,'CORN','CORN','commodity',17.45000000,17.47000000,17.29000000,17.49000000,-0.8576,-0.15000000,NULL,NULL,NULL,'2025-06-15 22:02:14','2025-07-28 13:55:36',17.34000000),
(129,'WHEAT','WHEAT','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:15','2025-07-28 13:55:41',0.00000000),
(130,'SOYBEAN','SOYBEAN','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:17','2025-07-28 13:55:46',0.00000000),
(131,'COCOA','COCOA','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:18','2025-07-28 13:55:57',0.00000000),
(132,'COFFEE','COFFEE','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:19','2025-07-28 13:56:02',0.00000000),
(133,'SUGAR','SUGAR','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:21','2025-07-28 13:56:07',0.00000000),
(134,'COTTON','COTTON','commodity',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:23','2025-07-28 13:56:12',0.00000000),
(135,'US10Y','US10Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:24','2025-07-28 13:56:17',0.00000000),
(136,'US2Y','US2Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:25','2025-07-28 13:56:22',0.00000000),
(137,'US30Y','US30Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:26','2025-07-28 13:56:26',0.00000000),
(138,'DE10Y','DE10Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:27','2025-07-28 13:56:31',0.00000000),
(139,'JP10Y','JP10Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:28','2025-07-28 13:56:37',0.00000000),
(140,'UK10Y','UK10Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:29','2025-07-28 13:56:41',0.00000000),
(141,'FR10Y','FR10Y','bond',0.00000000,0.00000000,0.00000000,0.00000000,0.0000,0.00000000,NULL,NULL,NULL,'2025-06-15 22:02:31','2025-07-28 13:56:46',0.00000000),
(142,'WBETH/USD','Wrapped Beacon ETH','crypto',NULL,4165.12000000,4030.26000000,4090.52000000,0.5041,20.51000000,12144516973.00,33773787.00,'https://coin-images.coingecko.com/coins/images/30061/large/wbeth-icon.png?1696528983','2025-07-24 14:28:20','2025-07-29 13:43:32',4090.52000000),
(143,'ONDO/USD','Ondo','crypto',NULL,1.01700000,0.96405400,0.96780700,-4.4228,-0.04478500,3064193185.00,226026491.00,'https://coin-images.coingecko.com/coins/images/26580/large/ONDO.png?1696525656','2025-07-24 14:28:21','2025-07-29 13:43:33',0.96780700),
(144,'ENA/USD','Ethena','crypto',NULL,0.67619400,0.57596000,0.57838700,-10.8812,-0.07061959,3669033759.00,1131134704.00,'https://coin-images.coingecko.com/coins/images/36530/large/ethena.png?1711701436','2025-07-24 14:28:21','2025-07-29 13:43:33',0.57838700),
(145,'BTC','BTC','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:11',45000.00000000),
(146,'ETH','ETH','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:16',3000.00000000),
(147,'USDT','USDT','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:21',1.00000000),
(148,'BNB','BNB','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:26',300.00000000),
(149,'ADA','ADA','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:31',0.50000000),
(150,'XRP','XRP','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:35',0.60000000),
(151,'LTC','LTC','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:42',100.00000000),
(152,'BCH','BCH','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:46',250.00000000),
(153,'LINK','LINK','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:51',15.00000000),
(154,'XLM','XLM','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:57:57',0.10000000),
(155,'AAVE','AAVE','crypto',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-07-28 10:43:16','2025-07-28 13:58:02',100.00000000);
/*!40000 ALTER TABLE `instruments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `investments`
--

DROP TABLE IF EXISTS `investments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `investments` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `plan` int(11) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `amount` varchar(255) DEFAULT NULL,
  `active` varchar(255) DEFAULT NULL,
  `inv_duration` varchar(255) DEFAULT NULL,
  `expire_date` datetime DEFAULT NULL,
  `activated_at` datetime DEFAULT NULL,
  `last_growth` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `profit_earned` float DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=46 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `investments`
--

LOCK TABLES `investments` WRITE;
/*!40000 ALTER TABLE `investments` DISABLE KEYS */;
/*!40000 ALTER TABLE `investments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ipaddresses`
--

DROP TABLE IF EXISTS `ipaddresses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `ipaddresses` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `ipaddress` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ipaddresses`
--

LOCK TABLES `ipaddresses` WRITE;
/*!40000 ALTER TABLE `ipaddresses` DISABLE KEYS */;
/*!40000 ALTER TABLE `ipaddresses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `kycs`
--

DROP TABLE IF EXISTS `kycs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `kycs` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned NOT NULL,
  `first_name` varchar(191) DEFAULT NULL,
  `last_name` varchar(191) DEFAULT NULL,
  `email` varchar(191) DEFAULT NULL,
  `phone_number` varchar(191) DEFAULT NULL,
  `dob` varchar(191) DEFAULT NULL,
  `social_media` varchar(191) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `city` varchar(191) DEFAULT NULL,
  `state` varchar(191) DEFAULT NULL,
  `country` varchar(191) DEFAULT NULL,
  `document_type` varchar(191) DEFAULT NULL,
  `frontimg` text DEFAULT NULL,
  `backimg` text DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `kycs_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `kycs`
--

LOCK TABLES `kycs` WRITE;
/*!40000 ALTER TABLE `kycs` DISABLE KEYS */;
INSERT INTO `kycs` VALUES
(26,357,'ALHANOUF','ALAJMI','Hanouf500@gmail.com','50813301','2002-07-31','Alhanouf24','Dhahar block 4 street 1 house 41','Alahmedi','00000','Kuwait','National ID','uploads/rPAO3jYuj9pGHFmNphwyAvPdTKoj54PaLrypLoS9.jpg','uploads/shH26gN0HUquBauDbzztQutxw30vazLIznSHrIvS.jpg','Verified','2026-08-15 16:12:19','2026-08-15 16:15:52');
/*!40000 ALTER TABLE `kycs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `loans`
--

DROP TABLE IF EXISTS `loans`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `loans` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user` int(11) DEFAULT NULL,
  `amount` int(11) DEFAULT NULL,
  `facility` varchar(255) DEFAULT NULL,
  `duration` varchar(255) DEFAULT NULL,
  `purpose` longtext DEFAULT NULL,
  `income` varchar(255) DEFAULT NULL,
  `inv_duration` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `active` varchar(255) DEFAULT NULL,
  `activated_at` timestamp(3) NULL DEFAULT NULL,
  `last_growth` timestamp(3) NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `loans`
--

LOCK TABLES `loans` WRITE;
/*!40000 ALTER TABLE `loans` DISABLE KEYS */;
/*!40000 ALTER TABLE `loans` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `market_prices`
--

DROP TABLE IF EXISTS `market_prices`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `market_prices` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `instrument_id` bigint(20) unsigned NOT NULL,
  `open` decimal(20,8) NOT NULL,
  `high` decimal(20,8) NOT NULL,
  `low` decimal(20,8) NOT NULL,
  `close` decimal(20,8) NOT NULL,
  `volume` decimal(30,8) DEFAULT NULL,
  `interval` varchar(255) NOT NULL DEFAULT '1m',
  `timestamp` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `source` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `market_prices_instrument_id_timestamp_interval_index` (`instrument_id`,`timestamp`,`interval`),
  CONSTRAINT `market_prices_instrument_id_foreign` FOREIGN KEY (`instrument_id`) REFERENCES `instruments` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `market_prices`
--

LOCK TABLES `market_prices` WRITE;
/*!40000 ALTER TABLE `market_prices` DISABLE KEYS */;
/*!40000 ALTER TABLE `market_prices` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `mem_plans`
--

DROP TABLE IF EXISTS `mem_plans`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `mem_plans` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `price` decimal(15,2) NOT NULL,
  `duration` varchar(300) NOT NULL COMMENT 'Duration in days',
  `description` text DEFAULT NULL,
  `status` enum('enabled','disabled') DEFAULT 'enabled',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `benefits` text DEFAULT NULL,
  `card_image` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mem_plans`
--

LOCK TABLES `mem_plans` WRITE;
/*!40000 ALTER TABLE `mem_plans` DISABLE KEYS */;
/*!40000 ALTER TABLE `mem_plans` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `migrations` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=85 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `migrations`
--

LOCK TABLES `migrations` WRITE;
/*!40000 ALTER TABLE `migrations` DISABLE KEYS */;
INSERT INTO `migrations` VALUES
(1,'2014_10_12_000000_create_users_table',1),
(2,'2014_10_12_100000_create_password_resets_table',1),
(3,'2014_10_12_200000_add_two_factor_columns_to_users_table',1),
(4,'2019_08_19_000000_create_failed_jobs_table',1),
(5,'2019_12_14_000001_create_personal_access_tokens_table',1),
(6,'2021_03_09_142220_create_sessions_table',1),
(7,'2021_03_10_082445_create_admins_table',2),
(8,'2021_03_10_082519_create_agents_table',2),
(9,'2021_03_10_082715_create_assets_table',2),
(10,'2021_03_10_082817_create_contents_table',2),
(11,'2021_03_10_083110_create_cp_transactions_table',2),
(12,'2021_03_10_083324_create_deposits_table',2),
(13,'2021_03_10_083400_create_faqs_table',2),
(14,'2021_03_10_083510_create_images_table',2),
(15,'2021_03_10_083557_create_mt4_details_table',2),
(16,'2021_03_10_083627_create_notifications_table',2),
(17,'2021_03_10_083824_create_plans_table',2),
(18,'2021_03_10_083850_create_settings_table',2),
(19,'2021_03_10_083936_create_testimonies_table',2),
(20,'2021_03_10_084009_create_tp__transactions_table',2),
(21,'2021_03_10_084031_create_upgrades_table',2),
(22,'2021_03_10_084120_create_userlogs_table',2),
(23,'2021_03_10_084140_create_user_plans_table',2),
(24,'2021_03_10_084235_create_wdmethods_table',2),
(25,'2021_03_10_084300_create_withdrawals_table',2),
(26,'2021_04_06_083043_create_tasks_table',3),
(27,'2021_04_23_110006_create_exchanges_table',4),
(28,'2021_04_23_114622_create_coin_transactions_table',5),
(29,'2021_04_27_080945_create_currencies_table',6),
(30,'2021_04_29_110349_create_c_withdrawals_table',7),
(31,'2021_10_07_112653_create_ipaddresses_table',8),
(32,'2021_10_27_114829_create_terms_privacies_table',9),
(33,'2021_10_31_131124_create_crypto_accounts_table',10),
(34,'2021_10_31_132849_create_settings_conts_table',11),
(35,'2022_01_24_123921_create_copy_trade_accounts_table',12),
(36,'2022_02_03_131113_create_tasks_table',13),
(37,'2022_03_16_135903_create_adverts_table',14),
(38,'2022_03_17_114728_create_orders_p2ps_table',15),
(39,'2022_05_23_215802_create_crypto_records_table',16),
(40,'2022_06_13_220336_create_kycs_table',17),
(41,'2022_06_23_030303_create_bnc_transactions_table',18),
(42,'2022_09_02_074542_create_courses_table',19),
(43,'2022_09_02_074626_create_course_lessons_table',20),
(44,'2022_09_02_074608_create_course_categories_table',21),
(45,'2022_09_06_165000_create_user_courses_table',22),
(46,'2014_01_28_232217_create_autologin_tokens_table',23),
(47,'2014_02_07_004118_add_unique_index_to_autologin_tokens_table',24),
(48,'2014_03_02_162640_add_count_to_autologin_tokens_table',25),
(53,'2022_09_19_142955_create_master_accounts_table',26),
(54,'2022_09_29_153351_create_signal_tbs_table',27),
(55,'2022_09_29_175703_create_signal_subscribers_table',28),
(56,'2023_01_30_102934_create_themes_table',29),
(57,'2023_02_17_165829_create_cache_table',30),
(58,'2021_10_05_122902_create_activities_table',31),
(59,'2024_02_18_143534_user_investmentplans_table',31),
(60,'2024_02_18_145243_create_user_investmentplans_table',32),
(61,'2024_02_19_095728_create_investment_table',33),
(62,'2024_02_19_100007_create_investments_table',34),
(63,'2024_02_19_144804_create_signals_table',35),
(64,'2024_02_19_191659_create_user_signals_table',36),
(65,'2024_05_29_083844_create_copytradings_table',37),
(66,'2024_05_30_221948_create_user_copytradings_table',37),
(67,'2025_06_15_221934_create_instruments_table',38),
(68,'2025_06_15_232830_create_trades_table',39),
(69,'2025_06_15_232914_create_market_prices_table',39),
(70,'2025_06_16_001001_add_price_to_instruments_table',40),
(71,'2025_07_23_000001_add_copy_trading_fields_to_copytradings_table',41),
(72,'2025_07_23_000002_add_profit_tracking_to_user_copytradings_table',41),
(73,'2025_07_23_000003_add_copy_trading_fields_to_users_table',42),
(74,'2025_07_23_000010_create_trading_bots_table',43),
(75,'2025_07_23_000011_create_user_bot_investments_table',44),
(76,'2025_07_23_000012_create_bot_trading_history_table',44),
(77,'2025_01_23_000001_add_test_copy_experts',45),
(78,'2023_07_24_000001_create_plan_categories_table',46),
(79,'2023_07_24_000002_add_deleted_at_column_to_plans_table',47),
(80,'2025_07_25_000001_ensure_plan_plan_category_table_exists',48),
(81,'2025_07_24_000003_add_active_column_to_plans_table',49),
(82,'2025_07_24_094029_create_plan_plan_category_table',49),
(83,'2025_07_24_195026_update_wallets_table_for_enhanced_features',49),
(84,'2023_07_27_000000_update_notifications_table',50);
/*!40000 ALTER TABLE `migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `mt4_details`
--

DROP TABLE IF EXISTS `mt4_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `mt4_details` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `client_id` int(11) DEFAULT NULL,
  `mt4_id` varchar(191) DEFAULT NULL,
  `mt4_password` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_type` varchar(191) DEFAULT NULL,
  `currency` varchar(191) DEFAULT NULL,
  `leverage` varchar(191) DEFAULT NULL,
  `server` varchar(191) DEFAULT NULL,
  `options` varchar(191) DEFAULT NULL,
  `duration` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `start_date` datetime DEFAULT NULL,
  `end_date` datetime DEFAULT NULL,
  `reminded_at` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mt4_details`
--

LOCK TABLES `mt4_details` WRITE;
/*!40000 ALTER TABLE `mt4_details` DISABLE KEYS */;
/*!40000 ALTER TABLE `mt4_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `nfts`
--

DROP TABLE IF EXISTS `nfts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `nfts` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned NOT NULL,
  `name` varchar(255) NOT NULL,
  `description` text DEFAULT NULL,
  `price` decimal(15,2) NOT NULL,
  `category` varchar(255) NOT NULL,
  `image` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL DEFAULT 'available',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `nfts_user_id_foreign` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `nfts`
--

LOCK TABLES `nfts` WRITE;
/*!40000 ALTER TABLE `nfts` DISABLE KEYS */;
INSERT INTO `nfts` VALUES
(4,194,'Toxic Skulls Club#8261','Toxic Skulls Club is a community driven collection of 9,999 unique Toxic Skulls NFTs. Being a Toxic Skulls Club holder grants you access to holders only benefits such as exclusive drops, events and more. Each Toxic Skull allows its holder to vote on experiences, future perks and utilities that will be paid by the Community Wallet.',1.10,'Collectibles','1763978991_XajlnJNhPPkLTBWdYiHsgIcrTalap8n4EhTppBQG.png','available','2025-03-08 10:46:37','2025-11-24 09:09:51'),
(5,194,'Cryptopunks #45267','CryptoPunks is a non-fungible token collection on the Ethereum blockchain. The project was launched in June 2017 by the Larva Labs studio, a two-person team consisting of Canadian software developers Matt Hall and John Watkinson',38.10,'Art','1763979059_0rWM4F8AG0588zSmXTaReTfz3WEOvf8tJ4Sp1cXm.jpg','available','2025-03-08 10:59:11','2025-11-24 09:10:59'),
(6,194,'Doodle #85034','A community-driven collectibles project featuring art by Burnt Toast. Doodles come in a joyful range of colors, traits and sizes with a collection size of 10,000. Each Doodle allows its owner to vote for experiences and activations paid for by the Doodles Community Treasury. Burnt Toast is the working alias for Scott Martin, a Canadian–based illustrator, designer, animator and muralist.',30.45,'Art','1763979085_foxdwoiTLrvyKC6j7qo9Lf8Tt3jlTvm19JzVasT4.jpg','available','2025-03-08 11:00:38','2025-11-24 09:11:25'),
(9,194,'CryptoPunk #5108','CryptoPunks launched as a fixed set of 10,000 items in mid-2017 and became one of the inspirations for the ERC-721 standard. They have been featured in places like The New York Times, Christie’s of London, Art|Basel Miami, and The PBS NewsHour.',48.00,'Art','1763979115_cLkzNN9a5zcqDFHctWvUeNlhcNc0nuEZKc81lkUo.png','available','2025-03-08 11:05:20','2025-11-24 09:11:55'),
(10,284,'MutantApeYachtClub #1333','The MUTANT APE YACHT CLUB is a collection of up to 20,000 Mutant Apes that can only be created by exposing an existing Bored Ape to a vial of MUTANT SERUM or by minting a Mutant Ape in the public sale.',16.00,'Collectibles','1763979213_xtNsl3IcA9bIc1epDffxYvJ6IR623rFcZ7axJsG0.jpg','sold','2025-03-08 11:07:23','2025-11-24 09:13:33'),
(12,194,'Corrupt Bored Ape','Created by D0n44k Your Corrupt Bored Ape doubles as your Corrupt Club membership card, and grants access to members-only benefits coming soon. These can be unlocked by the community through roadmap activation.',0.67,'Collectibles','1763979175_QZ5ByfiC4iyFtv5Atnm0vH6rBvovD6OT7ArsAhiT.gif','available','2025-03-08 11:12:26','2025-11-24 09:12:55');
/*!40000 ALTER TABLE `nfts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `notifications`
--

DROP TABLE IF EXISTS `notifications`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `notifications` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` int(11) DEFAULT NULL,
  `admin_id` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `type` varchar(255) NOT NULL DEFAULT 'info',
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `source_id` int(11) DEFAULT NULL,
  `source_type` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3961 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `notifications`
--

LOCK TABLES `notifications` WRITE;
/*!40000 ALTER TABLE `notifications` DISABLE KEYS */;
INSERT INTO `notifications` VALUES
(3775,352,NULL,'Welcome to Algo Trading','Thank you for registering. Your account has been successfully created.','registration',0,NULL,NULL,'2026-07-06 14:14:30','2026-07-06 14:14:30'),
(3776,NULL,1,'New User Registration','User Joy Thomas (digitalinvcompany@gmail.com) has registered.','registration',0,352,'App\\Models\\User','2026-07-06 14:14:30','2026-07-06 14:14:30'),
(3777,352,NULL,'New Login','New login detected from IP: 102.90.97.153 on Macintosh - Chrome at 2026-07-06 14:14:30','login',0,NULL,NULL,'2026-07-06 14:14:30','2026-07-06 14:14:30'),
(3778,NULL,1,'User Login','User Joy Thomas (digitalinvcompany@gmail.com) logged in from IP: 102.90.97.153 on Macintosh - Chrome.','login',0,NULL,NULL,'2026-07-06 14:14:30','2026-07-06 14:14:30'),
(3779,353,NULL,'Welcome to Algo Trading','Thank you for registering. Your account has been successfully created.','registration',0,NULL,NULL,'2026-07-06 14:16:32','2026-07-06 14:16:32'),
(3780,NULL,1,'New User Registration','User Sam Ayo (support@orionpremiumbroker.com) has registered.','registration',0,353,'App\\Models\\User','2026-07-06 14:16:32','2026-07-06 14:16:32'),
(3781,353,NULL,'New Login','New login detected from IP: 105.112.183.136 on iPhone - Safari at 2026-07-06 14:16:32','login',0,NULL,NULL,'2026-07-06 14:16:32','2026-07-06 14:16:32'),
(3782,NULL,1,'User Login','User Sam Ayo (support@orionpremiumbroker.com) logged in from IP: 105.112.183.136 on iPhone - Safari.','login',0,NULL,NULL,'2026-07-06 14:16:32','2026-07-06 14:16:32'),
(3783,354,NULL,'Welcome to Algo Trading','Thank you for registering. Your account has been successfully created.','registration',0,NULL,NULL,'2026-07-06 18:39:50','2026-07-06 18:39:50'),
(3784,NULL,1,'New User Registration','User JOHN HART (hart.john1978@gmail.com) has registered.','registration',0,354,'App\\Models\\User','2026-07-06 18:39:50','2026-07-06 18:39:50'),
(3785,354,NULL,'New Login','New login detected from IP: 208.123.21.99 on WebKit - Chrome at 2026-07-06 18:39:50','login',0,NULL,NULL,'2026-07-06 18:39:50','2026-07-06 18:39:50'),
(3786,NULL,1,'User Login','User JOHN HART (hart.john1978@gmail.com) logged in from IP: 208.123.21.99 on WebKit - Chrome.','login',0,NULL,NULL,'2026-07-06 18:39:50','2026-07-06 18:39:50'),
(3787,353,NULL,'New Login','New login detected from IP: 102.89.69.239 on iPhone - Safari at 2026-07-06 18:53:13','login',0,NULL,NULL,'2026-07-06 18:53:13','2026-07-06 18:53:13'),
(3788,NULL,1,'User Login','User Sam Ayo (support@orionpremiumbroker.com) logged in from IP: 102.89.69.239 on iPhone - Safari.','login',0,NULL,NULL,'2026-07-06 18:53:13','2026-07-06 18:53:13'),
(3789,355,NULL,'Welcome to Algo Trading','Thank you for registering. Your account has been successfully created.','registration',0,NULL,NULL,'2026-07-11 19:21:49','2026-07-11 19:21:49'),
(3790,NULL,1,'New User Registration','User bingusiscomingforyou12345 (bingusiscomingforyou12345@gmail.com) has registered.','registration',0,355,'App\\Models\\User','2026-07-11 19:21:49','2026-07-11 19:21:49'),
(3791,355,NULL,'New Login','New login detected from IP: 146.70.202.37 on WebKit - Chrome at 2026-07-11 19:21:50','login',0,NULL,NULL,'2026-07-11 19:21:50','2026-07-11 19:21:50'),
(3792,NULL,1,'User Login','User bingusiscomingforyou12345 (bingusiscomingforyou12345@gmail.com) logged in from IP: 146.70.202.37 on WebKit - Chrome.','login',0,NULL,NULL,'2026-07-11 19:21:50','2026-07-11 19:21:50'),
(3793,357,NULL,'Welcome to Algo Trading','Thank you for registering. Your account has been successfully created.','registration',0,NULL,NULL,'2026-08-15 15:55:41','2026-08-15 15:55:41'),
(3794,NULL,1,'New User Registration','User Alhanouf (Hanoufali500@gmail.com) has registered.','registration',0,357,'App\\Models\\User','2026-08-15 15:55:41','2026-08-15 15:55:41'),
(3795,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:49c4:9488:bc0b:8797 on iPhone - Safari at 2026-08-15 15:55:41','login',0,NULL,NULL,'2026-08-15 15:55:41','2026-08-15 15:55:41'),
(3796,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:49c4:9488:bc0b:8797 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-15 15:55:41','2026-08-15 15:55:41'),
(3797,357,NULL,'Plan Status ','on','info',0,NULL,NULL,'2026-08-15 19:40:10','2026-08-15 19:40:10'),
(3798,NULL,1,'User Plan Status Updated','Admin  updated plan status for user Alhanouf to on.','info',0,357,'App\\Models\\User','2026-08-15 19:40:10','2026-08-15 19:40:10'),
(3799,357,NULL,'Notification','Hi Alhanouf, your trading account is currently due for an upgrade to ensure you have access to the latest trading, withdrawal features and account benefits. Please review the available upgrade options and complete the required steps at your convenience. If you have any questions about the upgrade, contact the support.','info',0,NULL,NULL,'2026-08-15 19:43:04','2026-08-15 19:43:04'),
(3800,NULL,1,'User Plan Upgrade Updated','Admin  updated  notification for user Alhanouf.','info',0,357,'App\\Models\\User','2026-08-15 19:43:04','2026-08-15 19:43:04'),
(3801,357,NULL,'Plan Status ','on','info',0,NULL,NULL,'2026-08-15 21:11:33','2026-08-15 21:11:33'),
(3802,NULL,1,'User Plan Status Updated','Admin  updated plan status for user Alhanouf to on.','info',0,357,'App\\Models\\User','2026-08-15 21:11:33','2026-08-15 21:11:33'),
(3803,357,NULL,'Plan Status ','on','info',0,NULL,NULL,'2026-08-15 21:11:49','2026-08-15 21:11:49'),
(3804,NULL,1,'User Plan Status Updated','Admin  updated plan status for user Alhanouf to on.','info',0,357,'App\\Models\\User','2026-08-15 21:11:49','2026-08-15 21:11:49'),
(3805,357,NULL,'New Login','New login detected from IP: 105.118.3.47 on iPhone - Safari at 2026-08-15 21:17:53','login',0,NULL,NULL,'2026-08-15 21:17:53','2026-08-15 21:17:53'),
(3806,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.118.3.47 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-15 21:17:53','2026-08-15 21:17:53'),
(3808,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.118.3.47 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-15 21:23:33','2026-08-15 21:23:33'),
(3809,357,NULL,'Plan Status ','off','info',0,NULL,NULL,'2026-08-15 21:28:23','2026-08-15 21:28:23'),
(3810,NULL,1,'User Plan Status Updated','Admin  updated plan status for user Alhanouf to off.','info',0,357,'App\\Models\\User','2026-08-15 21:28:23','2026-08-15 21:28:23'),
(3811,357,NULL,'New Login','New login detected from IP: 105.118.3.47 on iPhone - Safari at 2026-08-15 21:28:32','login',0,NULL,NULL,'2026-08-15 21:28:32','2026-08-15 21:28:32'),
(3812,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.118.3.47 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-15 21:28:32','2026-08-15 21:28:32'),
(3813,357,NULL,'Notification','Upgrade completed','info',0,NULL,NULL,'2026-08-15 21:34:19','2026-08-15 21:34:19'),
(3814,NULL,1,'User Plan Upgrade Updated','Admin  updated  notification for user Alhanouf.','info',0,357,'App\\Models\\User','2026-08-15 21:34:19','2026-08-15 21:34:19'),
(3815,357,NULL,'Signal Status','on','info',0,NULL,NULL,'2026-08-15 23:32:35','2026-08-15 23:32:35'),
(3816,NULL,1,'User Signal Status Updated','Admin  updated signal status for user Alhanouf to on.','info',0,357,'App\\Models\\User','2026-08-15 23:32:35','2026-08-15 23:32:35'),
(3817,357,NULL,'Notification','Hi Alhanouf, we wanted to let you know that your current signal level needs to be upgraded to ensure a stable and uninterrupted connection. Please upgrade your signal at your earliest convenience so we can proceed without delays.','info',0,NULL,NULL,'2026-08-15 23:33:27','2026-08-15 23:33:27'),
(3818,NULL,1,'User Plan Upgrade Updated','Admin  updated  notification for user Alhanouf.','info',0,357,'App\\Models\\User','2026-08-15 23:33:27','2026-08-15 23:33:27'),
(3819,354,NULL,'New Login','New login detected from IP: 102.89.85.74 on iPhone - Safari at 2026-08-16 00:14:52','login',0,NULL,NULL,'2026-08-16 00:14:52','2026-08-16 00:14:52'),
(3820,NULL,1,'User Login','User JOHN HART (hart.john1978@gmail.com) logged in from IP: 102.89.85.74 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-16 00:14:52','2026-08-16 00:14:52'),
(3821,357,NULL,'New Login','New login detected from IP: 37.231.254.223 on iPhone - Safari at 2026-08-16 02:31:23','login',0,NULL,NULL,'2026-08-16 02:31:23','2026-08-16 02:31:23'),
(3822,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 37.231.254.223 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-16 02:31:23','2026-08-16 02:31:23'),
(3823,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:49fc:eaec:b53f:5c09 on iPhone - Safari at 2026-08-16 09:44:02','login',0,NULL,NULL,'2026-08-16 09:44:02','2026-08-16 09:44:02'),
(3824,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:49fc:eaec:b53f:5c09 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-16 09:44:02','2026-08-16 09:44:02'),
(3825,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:49fc:eaec:b53f:5c09 on iPhone - Safari at 2026-08-16 13:21:48','login',0,NULL,NULL,'2026-08-16 13:21:48','2026-08-16 13:21:48'),
(3826,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:49fc:eaec:b53f:5c09 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-16 13:21:48','2026-08-16 13:21:48'),
(3827,357,NULL,'New Login','New login detected from IP: 37.231.157.253 on iPhone - Safari at 2026-08-16 20:40:52','login',0,NULL,NULL,'2026-08-16 20:40:52','2026-08-16 20:40:52'),
(3828,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 37.231.157.253 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-16 20:40:52','2026-08-16 20:40:52'),
(3829,357,NULL,'Trade Initiated','Your trade of $50 in EURUSD asset has been initiated successfully.','trade',0,207,'App\\Models\\User_plans','2026-08-16 20:53:23','2026-08-16 20:53:23'),
(3830,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $50 in EURUSD asset.','trade',0,207,'App\\Models\\User_plans','2026-08-16 20:53:23','2026-08-16 20:53:23'),
(3831,357,NULL,'Trade Initiated','Your trade of $50 in EURUSD asset has been initiated successfully.','trade',0,208,'App\\Models\\User_plans','2026-08-16 20:53:25','2026-08-16 20:53:25'),
(3832,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $50 in EURUSD asset.','trade',0,208,'App\\Models\\User_plans','2026-08-16 20:53:25','2026-08-16 20:53:25'),
(3833,357,NULL,'Trade Initiated','Your trade of $50 in EURUSD asset has been initiated successfully.','trade',1,209,'App\\Models\\User_plans','2026-08-16 21:01:02','2026-08-17 08:20:42'),
(3834,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $50 in EURUSD asset.','trade',0,209,'App\\Models\\User_plans','2026-08-16 21:01:02','2026-08-16 21:01:02'),
(3835,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari at 2026-08-17 03:25:37','login',0,NULL,NULL,'2026-08-17 03:25:37','2026-08-17 03:25:37'),
(3836,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-17 03:25:37','2026-08-17 03:25:37'),
(3837,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari at 2026-08-17 08:17:40','login',0,NULL,NULL,'2026-08-17 08:17:40','2026-08-17 08:17:40'),
(3838,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-17 08:17:41','2026-08-17 08:17:41'),
(3839,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari at 2026-08-17 08:17:51','login',0,NULL,NULL,'2026-08-17 08:17:51','2026-08-17 08:17:51'),
(3840,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-17 08:17:51','2026-08-17 08:17:51'),
(3841,357,NULL,'Trade Initiated','Your trade of $6000 in BTCUSD asset has been initiated successfully.','trade',0,210,'App\\Models\\User_plans','2026-08-17 08:19:04','2026-08-17 08:19:04'),
(3842,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $6000 in BTCUSD asset.','trade',0,210,'App\\Models\\User_plans','2026-08-17 08:19:04','2026-08-17 08:19:04'),
(3843,357,NULL,'Deposit Received','Your deposit of $3500 has been received and is pending approval.','deposit',0,187,'App\\Models\\Deposit','2026-08-17 10:39:05','2026-08-17 10:39:05'),
(3844,NULL,1,'New Deposit','User Alhanouf (Hanoufali500@gmail.com) has made a deposit of $3500.','deposit',0,187,'App\\Models\\Deposit','2026-08-17 10:39:05','2026-08-17 10:39:05'),
(3845,357,NULL,'Deposit Received','Your deposit of $3500 has been received and is pending approval.','deposit',0,188,'App\\Models\\Deposit','2026-08-17 10:39:10','2026-08-17 10:39:10'),
(3846,NULL,1,'New Deposit','User Alhanouf (Hanoufali500@gmail.com) has made a deposit of $3500.','deposit',0,188,'App\\Models\\Deposit','2026-08-17 10:39:11','2026-08-17 10:39:11'),
(3847,357,NULL,'Deposit Received','Your deposit of $7000 has been received and is pending approval.','deposit',0,189,'App\\Models\\Deposit','2026-08-17 11:16:23','2026-08-17 11:16:23'),
(3848,NULL,1,'New Deposit','User Alhanouf (Hanoufali500@gmail.com) has made a deposit of $7000.','deposit',0,189,'App\\Models\\Deposit','2026-08-17 11:16:23','2026-08-17 11:16:23'),
(3849,357,NULL,'Deposit Received','Your deposit of $7000 has been received and is pending approval.','deposit',0,190,'App\\Models\\Deposit','2026-08-17 11:16:31','2026-08-17 11:16:31'),
(3850,NULL,1,'New Deposit','User Alhanouf (Hanoufali500@gmail.com) has made a deposit of $7000.','deposit',0,190,'App\\Models\\Deposit','2026-08-17 11:16:31','2026-08-17 11:16:31'),
(3851,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari at 2026-08-17 13:52:22','login',0,NULL,NULL,'2026-08-17 13:52:22','2026-08-17 13:52:22'),
(3852,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-17 13:52:22','2026-08-17 13:52:22'),
(3853,357,NULL,'New Login','New login detected from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari at 2026-08-17 21:11:47','login',0,NULL,NULL,'2026-08-17 21:11:47','2026-08-17 21:11:47'),
(3854,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8009:19bb:bd68:a2e1:b782:68a9 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-17 21:11:47','2026-08-17 21:11:47'),
(3855,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 16:53:00','login',0,NULL,NULL,'2026-08-18 16:53:00','2026-08-18 16:53:00'),
(3856,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 16:53:01','2026-08-18 16:53:01'),
(3857,357,NULL,'Trade Initiated','Your trade of $8000 in EURUSD asset has been initiated successfully.','trade',0,211,'App\\Models\\User_plans','2026-08-18 17:09:54','2026-08-18 17:09:54'),
(3858,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $8000 in EURUSD asset.','trade',0,211,'App\\Models\\User_plans','2026-08-18 17:09:54','2026-08-18 17:09:54'),
(3859,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 17:11:59','login',0,NULL,NULL,'2026-08-18 17:11:59','2026-08-18 17:11:59'),
(3860,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 17:11:59','2026-08-18 17:11:59'),
(3861,357,NULL,'Trade Initiated','Your trade of $6000 in EURUSD asset has been initiated successfully.','trade',0,212,'App\\Models\\User_plans','2026-08-18 17:14:14','2026-08-18 17:14:14'),
(3862,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $6000 in EURUSD asset.','trade',0,212,'App\\Models\\User_plans','2026-08-18 17:14:14','2026-08-18 17:14:14'),
(3863,357,NULL,'Trade Initiated','Your trade of $8000 in EURUSD asset has been initiated successfully.','trade',0,213,'App\\Models\\User_plans','2026-08-18 17:17:24','2026-08-18 17:17:24'),
(3864,NULL,1,'New Trade Activity','User Alhanouf (Hanoufali500@gmail.com) has initiated a trade of $8000 in EURUSD asset.','trade',0,213,'App\\Models\\User_plans','2026-08-18 17:17:24','2026-08-18 17:17:24'),
(3865,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:25','login',0,NULL,NULL,'2026-08-18 18:47:25','2026-08-18 18:47:25'),
(3866,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:25','2026-08-18 18:47:25'),
(3867,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:27','login',0,NULL,NULL,'2026-08-18 18:47:27','2026-08-18 18:47:27'),
(3868,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:27','2026-08-18 18:47:27'),
(3869,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:28','login',0,NULL,NULL,'2026-08-18 18:47:28','2026-08-18 18:47:28'),
(3870,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:28','2026-08-18 18:47:28'),
(3871,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:29','login',0,NULL,NULL,'2026-08-18 18:47:29','2026-08-18 18:47:29'),
(3872,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:29','2026-08-18 18:47:29'),
(3873,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:30','login',0,NULL,NULL,'2026-08-18 18:47:30','2026-08-18 18:47:30'),
(3874,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:30','2026-08-18 18:47:30'),
(3875,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:31','login',0,NULL,NULL,'2026-08-18 18:47:31','2026-08-18 18:47:31'),
(3876,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:31','2026-08-18 18:47:31'),
(3877,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:32','login',0,NULL,NULL,'2026-08-18 18:47:32','2026-08-18 18:47:32'),
(3878,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:32','2026-08-18 18:47:32'),
(3879,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:33','login',0,NULL,NULL,'2026-08-18 18:47:33','2026-08-18 18:47:33'),
(3880,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:33','2026-08-18 18:47:33'),
(3881,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:35','login',0,NULL,NULL,'2026-08-18 18:47:35','2026-08-18 18:47:35'),
(3882,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:35','2026-08-18 18:47:35'),
(3883,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:36','login',0,NULL,NULL,'2026-08-18 18:47:36','2026-08-18 18:47:36'),
(3884,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:36','2026-08-18 18:47:36'),
(3885,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:37','login',0,NULL,NULL,'2026-08-18 18:47:37','2026-08-18 18:47:37'),
(3886,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:37','2026-08-18 18:47:37'),
(3887,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:38','login',0,NULL,NULL,'2026-08-18 18:47:38','2026-08-18 18:47:38'),
(3888,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:38','2026-08-18 18:47:38'),
(3889,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:39','login',0,NULL,NULL,'2026-08-18 18:47:39','2026-08-18 18:47:39'),
(3890,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:39','2026-08-18 18:47:39'),
(3891,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:40','login',0,NULL,NULL,'2026-08-18 18:47:40','2026-08-18 18:47:40'),
(3892,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:40','2026-08-18 18:47:40'),
(3893,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:41','login',0,NULL,NULL,'2026-08-18 18:47:41','2026-08-18 18:47:41'),
(3894,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:41','2026-08-18 18:47:41'),
(3895,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:42','login',0,NULL,NULL,'2026-08-18 18:47:43','2026-08-18 18:47:43'),
(3896,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:43','2026-08-18 18:47:43'),
(3897,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:44','login',0,NULL,NULL,'2026-08-18 18:47:44','2026-08-18 18:47:44'),
(3898,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:44','2026-08-18 18:47:44'),
(3899,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:45','login',0,NULL,NULL,'2026-08-18 18:47:45','2026-08-18 18:47:45'),
(3900,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:45','2026-08-18 18:47:45'),
(3901,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:47','login',0,NULL,NULL,'2026-08-18 18:47:47','2026-08-18 18:47:47'),
(3902,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:47','2026-08-18 18:47:47'),
(3903,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:48','login',0,NULL,NULL,'2026-08-18 18:47:48','2026-08-18 18:47:48'),
(3904,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:48','2026-08-18 18:47:48'),
(3905,357,NULL,'New Login','New login detected from IP: 105.112.211.102 on iPhone - Safari at 2026-08-18 18:47:51','login',0,NULL,NULL,'2026-08-18 18:47:51','2026-08-18 18:47:51'),
(3906,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 105.112.211.102 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 18:47:51','2026-08-18 18:47:51'),
(3907,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 20:12:13','login',0,NULL,NULL,'2026-08-18 20:12:13','2026-08-18 20:12:13'),
(3908,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 20:12:13','2026-08-18 20:12:13'),
(3909,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 20:12:28','login',0,NULL,NULL,'2026-08-18 20:12:28','2026-08-18 20:12:28'),
(3910,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 20:12:28','2026-08-18 20:12:28'),
(3911,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 20:12:39','login',0,NULL,NULL,'2026-08-18 20:12:39','2026-08-18 20:12:39'),
(3912,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 20:12:39','2026-08-18 20:12:39'),
(3913,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 20:12:50','login',0,NULL,NULL,'2026-08-18 20:12:50','2026-08-18 20:12:50'),
(3914,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 20:12:50','2026-08-18 20:12:50'),
(3915,357,NULL,'New Login','New login detected from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari at 2026-08-18 20:12:50','login',0,NULL,NULL,'2026-08-18 20:12:50','2026-08-18 20:12:50'),
(3916,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:801a:17f9:7d4a:9774:efa9:b38f on iPhone - Safari.','login',0,NULL,NULL,'2026-08-18 20:12:50','2026-08-18 20:12:50'),
(3917,357,NULL,'New Login','New login detected from IP: 2a00:1851:8020:4e93:d1c3:8ae5:e8f1:e374 on iPhone - Safari at 2026-08-19 03:16:00','login',0,NULL,NULL,'2026-08-19 03:16:01','2026-08-19 03:16:01'),
(3918,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:8020:4e93:d1c3:8ae5:e8f1:e374 on iPhone - Safari.','login',0,NULL,NULL,'2026-08-19 03:16:01','2026-08-19 03:16:01'),
(3919,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:29','login',0,NULL,NULL,'2026-08-21 09:13:29','2026-08-21 09:13:29'),
(3920,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:29','2026-08-21 09:13:29'),
(3921,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:45','login',0,NULL,NULL,'2026-08-21 09:13:45','2026-08-21 09:13:45'),
(3922,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:45','2026-08-21 09:13:45'),
(3923,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:47','login',0,NULL,NULL,'2026-08-21 09:13:47','2026-08-21 09:13:47'),
(3924,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:47','2026-08-21 09:13:47'),
(3925,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:48','login',0,NULL,NULL,'2026-08-21 09:13:48','2026-08-21 09:13:48'),
(3926,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:48','2026-08-21 09:13:48'),
(3927,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:48','login',0,NULL,NULL,'2026-08-21 09:13:48','2026-08-21 09:13:48'),
(3928,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:48','2026-08-21 09:13:48'),
(3929,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:49','login',0,NULL,NULL,'2026-08-21 09:13:49','2026-08-21 09:13:49'),
(3930,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:49','2026-08-21 09:13:49'),
(3931,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:50','login',0,NULL,NULL,'2026-08-21 09:13:50','2026-08-21 09:13:50'),
(3932,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:50','2026-08-21 09:13:50'),
(3933,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:51','login',0,NULL,NULL,'2026-08-21 09:13:51','2026-08-21 09:13:51'),
(3934,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:51','2026-08-21 09:13:51'),
(3935,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:52','login',0,NULL,NULL,'2026-08-21 09:13:52','2026-08-21 09:13:52'),
(3936,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:52','2026-08-21 09:13:52'),
(3937,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:53','login',0,NULL,NULL,'2026-08-21 09:13:53','2026-08-21 09:13:53'),
(3938,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:53','2026-08-21 09:13:53'),
(3939,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:54','login',0,NULL,NULL,'2026-08-21 09:13:54','2026-08-21 09:13:54'),
(3940,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:54','2026-08-21 09:13:54'),
(3941,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:55','login',0,NULL,NULL,'2026-08-21 09:13:55','2026-08-21 09:13:55'),
(3942,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:55','2026-08-21 09:13:55'),
(3943,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:57','login',0,NULL,NULL,'2026-08-21 09:13:57','2026-08-21 09:13:57'),
(3944,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:57','2026-08-21 09:13:57'),
(3945,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:58','login',0,NULL,NULL,'2026-08-21 09:13:58','2026-08-21 09:13:58'),
(3946,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:58','2026-08-21 09:13:58'),
(3947,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:13:59','login',0,NULL,NULL,'2026-08-21 09:13:59','2026-08-21 09:13:59'),
(3948,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:13:59','2026-08-21 09:13:59'),
(3949,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:03','login',0,NULL,NULL,'2026-08-21 09:14:03','2026-08-21 09:14:03'),
(3950,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:03','2026-08-21 09:14:03'),
(3951,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:04','login',0,NULL,NULL,'2026-08-21 09:14:04','2026-08-21 09:14:04'),
(3952,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:04','2026-08-21 09:14:04'),
(3953,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:05','login',0,NULL,NULL,'2026-08-21 09:14:05','2026-08-21 09:14:05'),
(3954,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:05','2026-08-21 09:14:05'),
(3955,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:06','login',0,NULL,NULL,'2026-08-21 09:14:06','2026-08-21 09:14:06'),
(3956,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:06','2026-08-21 09:14:06'),
(3957,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:07','login',0,NULL,NULL,'2026-08-21 09:14:07','2026-08-21 09:14:07'),
(3958,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:07','2026-08-21 09:14:07'),
(3959,357,NULL,'New Login','New login detected from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari at 2026-08-21 09:14:08','login',0,NULL,NULL,'2026-08-21 09:14:08','2026-08-21 09:14:08'),
(3960,NULL,1,'User Login','User Alhanouf (Hanoufali500@gmail.com) logged in from IP: 2a00:1851:10:665a:b888:a645:a973:f3ae on iPhone - Safari.','login',0,NULL,NULL,'2026-08-21 09:14:08','2026-08-21 09:14:08');
/*!40000 ALTER TABLE `notifications` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `orders_p2ps`
--

DROP TABLE IF EXISTS `orders_p2ps`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders_p2ps` (
  `id` bigint(20) unsigned NOT NULL,
  `user_id` bigint(20) DEFAULT NULL,
  `sender` bigint(20) unsigned DEFAULT NULL,
  `receiver` bigint(20) unsigned DEFAULT NULL,
  `order` varchar(255) DEFAULT NULL,
  `order_id` varchar(255) DEFAULT NULL,
  `status` varchar(255) DEFAULT NULL,
  `payment_status` varchar(20) DEFAULT NULL,
  `first_payment` varchar(20) DEFAULT NULL,
  `send` varchar(255) DEFAULT NULL,
  `receive` varchar(255) DEFAULT NULL,
  `screenshot` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders_p2ps`
--

LOCK TABLES `orders_p2ps` WRITE;
/*!40000 ALTER TABLE `orders_p2ps` DISABLE KEYS */;
/*!40000 ALTER TABLE `orders_p2ps` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_resets`
--

DROP TABLE IF EXISTS `password_resets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `password_resets` (
  `email` varchar(191) NOT NULL,
  `token` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  KEY `password_resets_email_index` (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_resets`
--

LOCK TABLES `password_resets` WRITE;
/*!40000 ALTER TABLE `password_resets` DISABLE KEYS */;
INSERT INTO `password_resets` VALUES
('evakovac929@gmail.com','$2y$10$ta95JpmGUxoTcQtHtUOJoeBlvZ/0xqKhQ4zZkjt8xFCOJeu9ALXX2','2022-10-09 13:20:37'),
('dietanurubright@gmail.com','$2y$10$eMkF7ePdKJGamoeR.NC6necoEXC50vZct1L4Fy6swaHCZYlihha/.','2023-04-29 14:06:19'),
('mmpungose@gmail.com','$2y$10$plV7FANInWAAg6kOB2wcp..8dTLwIIf.i9A/FYIbbQ6u3DHVU18fu','2023-05-01 18:38:25'),
('dladlatonini@gmail.com','$2y$10$SYXBsuSb8Zc.SxI/GL7NZepyW5A3WyJG7qNdpwSJaq4q0AT5fSDk6','2023-05-04 15:03:56'),
('lindiwencokwana96@gmail.configurability','$2y$10$EGOvfVeBKYRwEp2QJ0jiwuXMV/O.DnqjaOk8xEBxTv5A96B50iDGa','2023-05-10 06:22:34'),
('woodman060453@gmail.com','$2y$10$1nPVM/NiWn8REHxvbYb89.xzt2APro8L9S5pJbA.solomhFuj1o/G','2023-10-03 11:50:42'),
('jeffmcnees@ymail.com','$2y$10$itTuDFRQMX9j1ssV7hKrLesMycIJMPc9IOe2mBTIr7UlS9EjBrcKO','2024-02-01 17:15:24'),
('dwnosorio@outlook.com','$2y$10$vKF8SdvVOFqZescyAkHV7.OOLUX.SnAEVVzLcfpL30LEK4dcjBc9.','2024-03-23 17:41:26'),
('abdeenhussain2020@gmail.com','$2y$10$Xkj95ITNUL9C7M7nzGVWFuMCUN3kYYAFL1DBc2XTkIbWZmBsA6rlO','2025-11-21 03:59:18'),
('caroiteneoghene@gmail.com','$2y$10$XW.JBXEKZzokDa8fpyIpyuK8f5u58T4Q9uFS7rYsrzuW17WkRmuNm','2025-11-24 20:16:20'),
('beessea10@gmail.com','$2y$10$PQds3v1SdUNhq7YtUG7dpuQLaqAemCneOmBfzroQTsZBTC3T5McTK','2025-11-25 08:46:04'),
('sirengomichael16@gmail.com','$2y$10$081l4aGF1Ttpk7H6v8p6TOtHtzrkIVPsBM7At.6rUUdsv3.i9HHXu','2026-02-25 07:44:57');
/*!40000 ALTER TABLE `password_resets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `paystacks`
--

DROP TABLE IF EXISTS `paystacks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `paystacks` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `paystack_public_key` text DEFAULT NULL,
  `paystack_secret_key` text DEFAULT NULL,
  `paystack_url` varchar(191) DEFAULT NULL,
  `paystack_email` varchar(191) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `paystacks`
--

LOCK TABLES `paystacks` WRITE;
/*!40000 ALTER TABLE `paystacks` DISABLE KEYS */;
INSERT INTO `paystacks` VALUES
(1,'2021-10-07 10:26:10','2022-11-26 18:04:02',NULL,NULL,'https://api.paystack.co','test@mail.com');
/*!40000 ALTER TABLE `paystacks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `personal_access_tokens`
--

DROP TABLE IF EXISTS `personal_access_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `tokenable_type` varchar(191) NOT NULL,
  `tokenable_id` bigint(20) unsigned NOT NULL,
  `name` varchar(191) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `personal_access_tokens`
--

LOCK TABLES `personal_access_tokens` WRITE;
/*!40000 ALTER TABLE `personal_access_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `personal_access_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `plan_categories`
--

DROP TABLE IF EXISTS `plan_categories`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `plan_categories` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `description` text DEFAULT NULL,
  `active` tinyint(1) NOT NULL DEFAULT 1,
  `sort_order` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `plan_categories`
--

LOCK TABLES `plan_categories` WRITE;
/*!40000 ALTER TABLE `plan_categories` DISABLE KEYS */;
INSERT INTO `plan_categories` VALUES
(1,'Starter Plans','Great for beginners with smaller investment amounts',1,1,'2025-07-24 08:28:56','2025-07-24 08:28:56'),
(2,'Standard Plans','Our most popular plans for average investors',1,2,'2025-07-24 08:28:56','2025-07-24 08:28:56'),
(3,'Premium Plans','Exclusive plans for high-value investors',1,3,'2025-07-24 08:28:56','2025-07-24 08:28:56'),
(4,'Special Offers','Limited time investment opportunities',1,4,'2025-07-24 08:28:56','2025-07-24 08:28:56');
/*!40000 ALTER TABLE `plan_categories` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `plan_category_plan`
--

DROP TABLE IF EXISTS `plan_category_plan`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `plan_category_plan` (
  `plan_id` bigint(20) unsigned NOT NULL,
  `plan_category_id` bigint(20) unsigned NOT NULL,
  PRIMARY KEY (`plan_id`,`plan_category_id`),
  KEY `plan_category_plan_plan_category_id_foreign` (`plan_category_id`),
  CONSTRAINT `plan_category_plan_plan_category_id_foreign` FOREIGN KEY (`plan_category_id`) REFERENCES `plan_categories` (`id`) ON DELETE CASCADE,
  CONSTRAINT `plan_category_plan_plan_id_foreign` FOREIGN KEY (`plan_id`) REFERENCES `plans` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `plan_category_plan`
--

LOCK TABLES `plan_category_plan` WRITE;
/*!40000 ALTER TABLE `plan_category_plan` DISABLE KEYS */;
/*!40000 ALTER TABLE `plan_category_plan` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `plan_plan_category`
--

DROP TABLE IF EXISTS `plan_plan_category`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `plan_plan_category` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `plan_id` bigint(20) unsigned NOT NULL,
  `plan_category_id` bigint(20) unsigned NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `plan_plan_category_plan_id_plan_category_id_unique` (`plan_id`,`plan_category_id`),
  KEY `plan_plan_category_plan_category_id_foreign` (`plan_category_id`),
  CONSTRAINT `plan_plan_category_plan_category_id_foreign` FOREIGN KEY (`plan_category_id`) REFERENCES `plan_categories` (`id`) ON DELETE CASCADE,
  CONSTRAINT `plan_plan_category_plan_id_foreign` FOREIGN KEY (`plan_id`) REFERENCES `plans` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `plan_plan_category`
--

LOCK TABLES `plan_plan_category` WRITE;
/*!40000 ALTER TABLE `plan_plan_category` DISABLE KEYS */;
/*!40000 ALTER TABLE `plan_plan_category` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `plans`
--

DROP TABLE IF EXISTS `plans`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `plans` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(191) DEFAULT NULL,
  `price` varchar(191) DEFAULT NULL,
  `min_price` varchar(191) DEFAULT NULL,
  `max_price` varchar(191) DEFAULT NULL,
  `minr` varchar(191) DEFAULT NULL,
  `maxr` varchar(191) DEFAULT NULL,
  `gift` varchar(191) DEFAULT NULL,
  `expected_return` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `increment_interval` varchar(191) DEFAULT NULL,
  `increment_type` varchar(191) DEFAULT NULL,
  `increment_amount` varchar(191) DEFAULT NULL,
  `expiration` varchar(191) DEFAULT NULL,
  `active` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `tag` varchar(255) DEFAULT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `plans`
--

LOCK TABLES `plans` WRITE;
/*!40000 ALTER TABLE `plans` DISABLE KEYS */;
INSERT INTO `plans` VALUES
(1,'Growth Plan','4000','4000','50000','2.5','2.5','50',NULL,'Main','Every 10 Minutes','Percentage','2.5','5 Days',1,'2023-07-18 01:20:51','2026-08-15 19:28:21','Popular',NULL),
(10,'Beginner Plan','3000','3000','40000','2','2','0',NULL,'Main','Daily','Percentage','2','5 Days',1,'2022-09-23 12:52:05','2026-08-15 19:29:17',NULL,NULL),
(11,'Elite Core Plan','10000','10000','1000000','4','4','500',NULL,'Main','Daily','Percentage','4','5 Days',1,'2024-05-01 00:34:44','2026-02-18 18:33:11',NULL,NULL),
(13,'Pro Trader Plan','6000','50000','76000','3','3','200',NULL,'Main','Daily','Percentage','3','5 Days',1,'2023-07-19 17:16:07','2026-08-15 19:36:59','Regular',NULL),
(14,'Startup','2000','2000','30400','5','5','10',NULL,'Main','Every 10 Minutes','Percentage','5','5 Days',1,'2025-08-02 22:53:39','2026-08-15 19:30:31',NULL,NULL),
(15,'Real Estate Plans','500000000','50000','500000000','10','10','0',NULL,'Main','Monthly','Percentage','20','30 days',1,'2025-11-24 10:19:12','2025-11-24 10:20:22','VIP',NULL);
/*!40000 ALTER TABLE `plans` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `properties`
--

DROP TABLE IF EXISTS `properties`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `properties` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `price` decimal(12,2) NOT NULL,
  `description` text DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `properties`
--

LOCK TABLES `properties` WRITE;
/*!40000 ALTER TABLE `properties` DISABLE KEYS */;
INSERT INTO `properties` VALUES
(9,'Tesla Cybertruck',90000.00,'Accelerates 0–60 mph in under 3 seconds\r\n\r\nAll-electric powertrain\r\n\r\nArmored exoskeleton\r\n\r\nOff-road capability','wyVvLvtP35mKFFwNHsnk98qZr2bYfG0myswqN4TB.jpg','2025-11-24 09:19:17','2025-11-24 09:19:17'),
(10,'Tesla Model X',120000.00,'0–60 mph in 2.5 seconds (Plaid)\r\n\r\nAll-electric SUV\r\n\r\nFalcon-wing doors\r\n\r\nAutopilot & Full Self-Driving available\r\n\r\nLong-range battery','xyH1zrypsVUzSkGwRpJbl6y8LTCJFPgg3ZRdAJje.png','2025-11-24 09:21:17','2025-11-24 09:21:17'),
(11,'Tesla Model Y',100000.00,'0–60 mph in 3.5 seconds (Performance)\r\n\r\nAll-electric compact SUV\r\n\r\nAutopilot & Full Self-Driving available\r\n\r\nVersatile cargo space\r\n\r\nLong-range battery','kv7NAntgJ55hOA7pQQFvrEIpFaKPpaE5JTgzRqtj.png','2025-11-24 09:23:19','2025-11-24 09:25:31'),
(12,'Tesla Model Ys',150000.00,'0–60 mph in 1.99 seconds (Plaid)\r\n\r\nAll-electric luxury sedan\r\n\r\nAutopilot & Full Self-Driving available\r\n\r\nPremium interior & infotainment\r\n\r\nLong-range battery','SW8RmCVfoIKU2I94caWRbEr0KjcvbGijsZZG2Jxw.png','2025-11-24 09:25:09','2025-11-24 09:25:09'),
(13,'Tesla Model 3',70000.00,'0–60 mph in 3.1 seconds (Performance)\r\n\r\nAll-electric sedan\r\n\r\nAutopilot & Full Self-Driving available\r\n\r\nSleek, minimalist interior\r\n\r\nLong-range battery','hfIXhMpHUadxIrNNJ1WFNuGzeB428XyWH7WVBR28.png','2025-11-24 09:28:06','2025-11-24 09:28:06'),
(14,'Tesla Solar Roof',400000.00,'Seamless solar tiles integrated into your roof\r\n\r\nGenerates clean, renewable energy\r\n\r\nDurable and weather-resistant\r\n\r\nSmart energy monitoring via Tesla app\r\n\r\nReduces electricity bills','9nD73o7pc7QKRCGbdPNp22XVotg2PN4KzkY4Roke.png','2025-11-24 09:31:06','2025-11-24 09:31:06'),
(15,'Tesla Megapack battery',3000000.00,'Utility-scale energy storage solution\r\n\r\nUp to 3.9 MWh per unit\r\n\r\nRapid deployment for grid-scale projects\r\n\r\nReduces reliance on fossil fuels\r\n\r\nSmart energy management and monitoring\r\n\r\nUsed by utilities and large-scale projects\r\n\r\nPricing varies, typically millions per installation','QegBwheXNNeLpNkQ4VWhkhcUksmkuYOgg6EGbDzz.jpg','2025-11-24 09:33:03','2025-11-24 09:33:03');
/*!40000 ALTER TABLE `properties` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sessions`
--

DROP TABLE IF EXISTS `sessions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `sessions` (
  `id` varchar(191) NOT NULL,
  `user_id` bigint(20) unsigned DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` text NOT NULL,
  `last_activity` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sessions_user_id_index` (`user_id`),
  KEY `sessions_last_activity_index` (`last_activity`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sessions`
--

LOCK TABLES `sessions` WRITE;
/*!40000 ALTER TABLE `sessions` DISABLE KEYS */;
INSERT INTO `sessions` VALUES
('4snRQIzgnvwdtOe7SGMbXeCFtLpXJgE1sOkLsEPy',NULL,'43.159.35.188','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiUlAzZ0FvanpJS0R0UExKSmJhSVJJazdDNTZVd1NGRnVnSkdSTmdVTCI7czo2OiJsb2NhbGUiO3M6Mjoic2siO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787620051),
('BbrWXIjJtBggYm3PkXyfBmu2qqUxKS1fLKuoFXzj',NULL,'43.155.129.131','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiR0hPbDc3bzI2ZWhzVXgzU2Nld2wySmY5TFFsNUtBU3BERUNQMXNNSiI7czo2OiJsb2NhbGUiO3M6Mjoia28iO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787619449),
('BDwiToaJPxN8F520whPG1RIYZz52F7OvqpMy2jFD',NULL,'43.130.9.111','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiaHVBbXVwQzN0eHlGaVJNY2FsZ1I0SzVyRzhFR0J6QkxYaFZ5eG5OdCI7czo2OiJsb2NhbGUiO3M6MjoibmwiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787621274),
('j793dNcyvJwfLooFaGCmVpMdHIC8dBKNEr8YuI7s',NULL,'43.153.79.218','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiOUR2OWN0b2FEUTFOamw1MFZQeDJUVnNrcGlmNVJlNGp0VmkyWWlCSCI7czo2OiJsb2NhbGUiO3M6MjoiZGUiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787622464),
('LYjKLXDqpvt1nGHnB4pDQDg6NB5CmgoSFByYjnNf',NULL,'43.157.149.188','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiZGc2aDEwM29JYVM2b2pMS0pJNjJ4ZEM0cUZnUVIyREgzcU9FWkJuNiI7czo2OiJsb2NhbGUiO3M6MjoicHQiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787621809),
('Mtrstp6j1Imjvmquwyb2V9A409Up3kpasTzcjeCd',NULL,'43.130.78.203','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoielk4MnNBT1dqa0IwNDNRQXZKU2V0N0FrQnExbGJZcm5MV1hRSFZxayI7czo2OiJsb2NhbGUiO3M6MjoiamEiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787617692),
('nM1tx6Ulq2F3crU3QPW4xEZfIHVVwMWNZkPkHm0w',NULL,'94.154.43.74','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/147.0.0.0 Safari/537.36','YTozOntzOjY6Il90b2tlbiI7czo0MDoiZ3BjNHhEWGgyVzhXRk5JY3cwelpEOEFqUjYwalluaThpN3YzVlBEQyI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1787619723),
('o4laqsqVnHNxkX9peoGo2QJxdoCwFqzk3pymbQBy',NULL,'43.157.191.20','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoiSmdLSjFrZnJtS3pLZjZCRlBuM0JTVEx2UGpuaHJSUXRRODFJdGFpWiI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1787620284),
('PAlPjVQxReFhzlLhTMUVOTitdNR53ZPZLOdTRh0n',NULL,'43.130.102.223','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoiRVNVd2drQk9QYjZSOU5laGhCMUtmT0d0Q3pGMXJZaDZleG1odk1PNSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDg6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbS9mb3ItdHJhZGVycyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=',1787616556),
('QtJLhMgDstTjGRFTAqkGcYqkaLbP1ZtWKW4zzGaD',NULL,'43.157.150.69','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoiTXNaRGdMdXBjZ05nZnhFY0FMTUFtVkI2SGx6TzVOZlJQZG1ndTM2WCI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NTM6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbS9jcnlwdG9jdXJyZW5jaWVzIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==',1787620634),
('Ro6lfbWH4FnOIfyKcpx5WLOiqe9Am1DINM42Bohh',NULL,'43.157.170.13','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoibHkzdkdNTVlsaVlzNDZaQzFITzRIN1M4aEd4YUNDYzdMUzhnOEREaiI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDA6Imh0dHBzOi8vd3d3LnRlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787620507),
('SH2QXkLQJ2r9apB6HmWyIhouYgogV6QIHs06Ze1q',NULL,'43.164.131.148','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoicDBCS1N0d3hGZVBFREtxMFVqWm8xdGtoaTRnOE83V3dvTDh5aDVFbSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDA6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbS9mYXEiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787618221),
('T0EO6wPLdRlz5K5iaPVAEk5elCVsaxnPdsEx4NmT',NULL,'43.159.143.190','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiSVU1ejN2aUNISkI5SEtpaExjMXFjdjRteUlTM0FYa1Npejlad08zZiI7czo2OiJsb2NhbGUiO3M6MjoibHYiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787623048),
('t9GGDIb5oxNpV2NDgeDTcZIBXIZMfCs6CkLFz5iU',NULL,'49.51.253.83','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiMmVsWG5rbkV4YWNJRE9ORm0xZXdBM2xORkhGSjJQa2NFSVRDU3E3UiI7czo2OiJsb2NhbGUiO3M6MjoiaHUiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787623643),
('XN7ZCRGwIS1gtIGxhbpq1ojs8o3HKshBs29fB4o5',NULL,'43.164.133.138','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTozOntzOjY6Il90b2tlbiI7czo0MDoiWjBMZDlaVEdhQm42b1NhWnRxT1ByY1l0ZkQ1WUV3bTVQT0NmUlZOayI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDc6Imh0dHBzOi8vdGVzbGF4YmFsYW5jZXN0b2NrbWFya2V0LmNvbS9yZWd1bGF0aW9uIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==',1787617021),
('XrtRFLDm1t5q6pLWEzgkB1Wnnd350Tojjn2cvzXD',NULL,'49.51.203.164','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiRWxvZW1KMWRmQ0p6dmpFdU5kRDhJYzA2SU1IcW9ldzZXT01oOFRKMyI7czo2OiJsb2NhbGUiO3M6MjoidGgiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787618880),
('xzdC4Gy2dNzroZaTaugUIKgRArhHswxFkyvTQpuL',NULL,'43.157.22.109','Mozilla/5.0 (iPhone; CPU iPhone OS 13_2_3 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/13.0.3 Mobile/15E148 Safari/604.1','YTo0OntzOjY6Il90b2tlbiI7czo0MDoiQ3E2bzNTY3UxTmJvUXQ1a1pmNFQ4blRLSEJhc1MyUVNieTg4RnQ0SCI7czo2OiJsb2NhbGUiO3M6MjoiZGEiO3M6OToiX3ByZXZpb3VzIjthOjE6e3M6MzoidXJsIjtzOjM2OiJodHRwczovL3Rlc2xheGJhbGFuY2VzdG9ja21hcmtldC5jb20iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19',1787615784);
/*!40000 ALTER TABLE `sessions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `settings`
--

DROP TABLE IF EXISTS `settings`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `settings` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `site_name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `currency` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `s_currency` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `capt_secret` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `capt_sitekey` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `payment_mode` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `location` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `s_s_k` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `s_p_k` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pp_cs` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pp_ci` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keywords` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `site_title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `site_address` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `logo` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `favicon` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `trade_mode` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_translate` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `weekend_trade` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `timezone` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_server` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `emailfrom` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `emailfromname` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smtp_host` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smtp_port` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smtp_encrypt` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smtp_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smtp_password` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_secret` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_id` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_redirect` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission1` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission2` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission3` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission4` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referral_commission5` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `signup_bonus` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `deposit_bonus` int(11) DEFAULT NULL,
  `tawk_to` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `enable_2fa` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'no',
  `enable_kyc` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'no',
  `enable_kyc_registration` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `enable_with` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `enable_verification` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'true',
  `enable_social_login` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `withdrawal_option` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'auto',
  `deposit_option` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `auto_merchant_option` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'Coinpayment',
  `dashboard_option` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `enable_annoc` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `subscription_service` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `captcha` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `return_capital` tinyint(1) DEFAULT 1,
  `should_cancel_plan` tinyint(1) DEFAULT 1,
  `commission_type` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `commission_fee` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `monthlyfee` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `quarterlyfee` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `yearlyfee` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `newupdate` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `modules` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL,
  `redirect_url` varchar(192) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `website_theme` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'purpose.css',
  `theme` varchar(192) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `credit_card_provider` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'Paystack',
  `deduction_option` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'userRequest',
  `welcome_message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `install_type` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `merchant_key` varchar(192) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `usertheme` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT 'dark',
  `tido` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `whatsapp` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `twak` varchar(24) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `min_return` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '3000',
  `min_balance` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '30000',
  `trading_winrate` int(11) NOT NULL DEFAULT 62,
  `wallet_status` varchar(11) NOT NULL DEFAULT 'on',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `settings`
--

LOCK TABLES `settings` WRITE;
/*!40000 ALTER TABLE `settings` DISABLE KEYS */;
INSERT INTO `settings` VALUES
(1,'Orion Premium Broker – Smart Global Investing','Orion Premium Broker is a secure investment platform offering AI-powered crypto trading, forex, stocks, and commodities. Trusted by investors in Poland, Spain, Portugal, and Switzerland.','$','USD','6LfAVVssAAAAAL_DwISvJSDWgI92BOQdpDMZLkQJ','6LfAVVssAAAAAClCBErdgkVy_2MAGjm6kHxfjw9S','123567',NULL,'STRIPE_SECRET_KEY_PLACEHOLDER','pk_test_51JP8qpSBWKZBQRLPUIfQVYfUGly65fb1LiPUwAUajKy1nVM9Rvly3v3hQLvXnRqrWCrnUNz1qPQHNSxE689tSAoL00B1iOTNfd','jijdjkdkdk','iidjdjdj','investment in Europe, copy trading platform, forex trading Poland, AI trading bots, invest in stocks Spain, Climax Edge Global','Orion Premium Broker | Crypto, Forex & Stock Investment Platform in Europe','https://orionpremiumbroker.com','photos/5laxDi8mSwkWPw2Vgk7Fn5iGl9NgJmp2h3D7WbzS.png','photos/2dY3H1hYqdBBAQKWzrRykQR8SGIVAMvH3t3ukzAh.jpg','on','on','on','support@orionpremiumbroker.com','Africa/Lagos','smtp','support@orionpremiumbroker.com','Climax Edge Global','mail.spacemail.com','465','ssl','support@orionpremiumbroker.com','tQX2@$ancQZX',NULL,NULL,'http://orionpremiumbroker.com/auth/google/callback','30','30','30','30','30','30',NULL,100,'','no','yes','yes','true','true','yes','manual','manual','Coinpayment','dark','on',NULL,'false',1,1,NULL,NULL,'30','40','80',NULL,'{\"signal\":false,\"cryptoswap\":true,\"investment\":true,\"membership\":true,\"subscription\":true}',NULL,'dark.css','dashly','Flutterwave','AdminApprove','Welcome to Orion Premium Broker!\r\nYou\'re now part of a growing community of smart investors across Europe.','Main-Domain',NULL,NULL,NULL,NULL,NULL,NULL,'2026-07-27 09:15:45','0','100',63,'on');
/*!40000 ALTER TABLE `settings` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `settings_conts`
--

DROP TABLE IF EXISTS `settings_conts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `settings_conts` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `use_crypto_feature` varchar(20) NOT NULL DEFAULT 'true',
  `fee` float DEFAULT 0,
  `btc` varchar(20) NOT NULL DEFAULT 'enabled',
  `eth` varchar(20) NOT NULL DEFAULT 'enabled',
  `ltc` varchar(20) NOT NULL DEFAULT 'enabled',
  `link` varchar(20) NOT NULL DEFAULT 'enabled',
  `bnb` varchar(191) NOT NULL DEFAULT 'enabled',
  `aave` varchar(250) DEFAULT 'enabled',
  `usdt` varchar(250) NOT NULL DEFAULT 'enabled',
  `bch` varchar(191) NOT NULL DEFAULT 'enabled',
  `xlm` varchar(191) NOT NULL DEFAULT 'enabled',
  `xrp` varchar(191) NOT NULL DEFAULT 'enabled',
  `ada` varchar(191) NOT NULL DEFAULT 'enabled',
  `currency_rate` int(11) DEFAULT NULL,
  `minamt` int(11) DEFAULT NULL,
  `use_transfer` tinyint(1) DEFAULT 1,
  `min_transfer` int(11) DEFAULT 0,
  `purchase_code` varchar(191) DEFAULT 'xxxxxx',
  `transfer_charges` int(11) DEFAULT 0,
  `bnc_secret_key` varchar(191) DEFAULT NULL,
  `bnc_api_key` varchar(191) DEFAULT NULL,
  `flw_secret_hash` varchar(191) DEFAULT NULL,
  `flw_secret_key` varchar(191) DEFAULT NULL,
  `flw_public_key` varchar(191) DEFAULT NULL,
  `local_currency` varchar(20) DEFAULT NULL,
  `commission_p2p` float DEFAULT NULL,
  `enable_p2p` varchar(20) DEFAULT NULL,
  `base_currency` varchar(20) DEFAULT NULL,
  `telegram_bot_api` varchar(192) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `settings_conts`
--

LOCK TABLES `settings_conts` WRITE;
/*!40000 ALTER TABLE `settings_conts` DISABLE KEYS */;
INSERT INTO `settings_conts` VALUES
(1,'true',2,'enabled','enabled','enabled','enabled','enabled','enabled','enabled','enabled','enabled','enabled','enabled',500,5,1,50,NULL,0,NULL,NULL,NULL,NULL,NULL,'NGN',0,'false',NULL,'5797628824:AAFZ7AeMeVRivSL0h5wr1tU3u_MmNip3mb8','2021-10-31 13:32:30','2024-03-06 23:30:11');
/*!40000 ALTER TABLE `settings_conts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `signals`
--

DROP TABLE IF EXISTS `signals`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `signals` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `price` varchar(255) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `increment_amount` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `signals`
--

LOCK TABLES `signals` WRITE;
/*!40000 ALTER TABLE `signals` DISABLE KEYS */;
INSERT INTO `signals` VALUES
(1,'Monentum Signals','3200','Main','70','2024-02-19 17:42:24','2026-08-15 19:24:56'),
(2,'Breakout Signals','3500','Main','70.5','2024-02-19 17:42:54','2026-08-15 19:25:34'),
(4,'Buying Oversold','3800','Main','75','2024-02-19 17:43:24','2024-02-19 17:43:24'),
(5,'Trend Signal','4000','Main','78.4','2024-02-19 17:43:53','2024-02-19 17:43:53'),
(7,'BTC Miner S9 Data Circuit','5000','Main','83.4','2024-02-19 17:44:50','2024-02-19 17:44:50'),
(8,'AntMiner-S7-4.8THs-1250w','5300','Main','85.4','2024-02-19 17:45:38','2024-02-19 17:45:38'),
(9,'S9 Mining Hardware ASIC Hash','6000','Main','87.5','2024-02-19 17:46:18','2024-02-19 17:46:18'),
(10,'Bitfury-B8-Bitcoin-50-THS','7000','Main','93.4','2024-02-19 17:46:59','2024-02-19 17:46:59');
/*!40000 ALTER TABLE `signals` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tasks`
--

DROP TABLE IF EXISTS `tasks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `tasks` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `note` text DEFAULT NULL,
  `designation` varchar(191) DEFAULT NULL,
  `start_date` date DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `priority` varchar(191) DEFAULT NULL,
  `attch` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tasks`
--

LOCK TABLES `tasks` WRITE;
/*!40000 ALTER TABLE `tasks` DISABLE KEYS */;
/*!40000 ALTER TABLE `tasks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `terms_privacies`
--

DROP TABLE IF EXISTS `terms_privacies`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `terms_privacies` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `description` text NOT NULL,
  `useterms` varchar(191) NOT NULL DEFAULT 'yes',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `terms_privacies`
--

LOCK TABLES `terms_privacies` WRITE;
/*!40000 ALTER TABLE `terms_privacies` DISABLE KEYS */;
INSERT INTO `terms_privacies` VALUES
(1,'<p><strong>Our Commitment to You:</strong></p>\r\n\r\n<p>Thank you for showing interest in our service. In order for us to provide you with our service, we are required to collect and process certain personal data about you and your activity.</p>\r\n\r\n<p>By entrusting us with your personal data, we would like to assure you of our commitment to keep such information private and to operate in accordance with all regulatory laws and all EU data protection laws, including General Data Protection Regulation (GDPR) 679/2016 (EU).</p>\r\n\r\n<p>We have taken measurable steps to protect the confidentiality, security and integrity of this data. We encourage you to review the following information carefully.</p>\r\n\r\n<p><strong>Grounds for data collection:</strong></p>\r\n\r\n<p>Processing of your personal information (meaning, any data which may potentially allow your identification with reasonable means; hereinafter &ldquo;Personal Data&rdquo;) is necessary for the performance of our contractual obligations towards you and providing you with our services, to protect our legitimate interests and for compliance with legal and financial regulatory obligations to which we are subject.</p>\r\n\r\n<p>When you use our services, you consent to the collection, storage, use, disclosure and other uses of your Personal Data as described in this Privacy Policy.</p>\r\n\r\n<p><strong>How do we receive data about you?</strong></p>\r\n\r\n<p>We receive your Personal Data from various sources:</p>\r\n\r\n<ol>\r\n	<li>When you voluntarily provide us with your personal details in order to create an account (for example, your name and email address)</li>\r\n	<li>When you use or access our site and services, in connection with your use of our services (for example, your financial transactions)</li>\r\n	<li>&nbsp;</li>\r\n</ol>\r\n\r\n<p><strong>What type of data we collect?</strong></p>\r\n\r\n<p>In order to open an account, and in order to provide you with our services we will need you to collect the following data:</p>\r\n\r\n<p><strong>Personal Data<br />\r\nWe collect the following Personal Data about you:</strong></p>\r\n\r\n<ul>\r\n	<li><em>Registration data</em>&nbsp;&ndash; your name, email address, phone number, occupation, country of residence, and your age (in order to verify you are over 18 years of age and eligible to participate in our service).</li>\r\n	<li><em>Voluntary data</em>&nbsp;&ndash; when you communicate with us (for example when you send us an email or use a &ldquo;contact us&rdquo; form on our site) we collect the personal data you provided us with.</li>\r\n	<li><em>Financial data</em>&nbsp;&ndash; by its nature, your use of our services includes financial transactions, thus requiring us to obtain your financial details, which includes, but not limited to your payment details (such as bank account details and financial transactions performed through our services).</li>\r\n	<li><em>Technical data</em>&nbsp;&ndash; we collect certain technical data that is automatically recorded when you use our services, such as your IP address, MAC address, device approximate location</li>\r\n	<li>Non Personal Data</li>\r\n</ul>\r\n\r\n<p>We record and collect data from or about your device (for example your computer or your mobile device) when you access our services and visit our site. This includes, but not limited to: your login credentials, UDID, Google advertising ID, IDFA, cookie identifiers, and may include other identifiers such your operating system version, browser type, language preferences, time zone, referring domains and the duration of your visits. This will facilitate our ability to improve our service and personalize your experience with us.<br />\r\nIf we combine Personal Data with non-Personal Data about you, the combined data will be treated as Personal Data for as long as it remains combined.</p>\r\n\r\n<p><strong>Tracking Technologies</strong></p>\r\n\r\n<p>When you visit or access our services we use (and authorize 3rd parties to use) pixels, cookies, events and other technologies (&ldquo;Tracking Technologies&ldquo;). Those allow us to automatically collect data about you, your device and your online behavior, in order to enhance your navigation in our services, improve our site&rsquo;s performance, perform analytics and customize your experience on it. In addition, we may merge data we have with data collected through said tracking technologies with data we may obtain from other sources and, as a result, such data may become Personal Data.<br />\r\nCookie Policy page.</p>\r\n\r\n<p><strong>How do we use the data We collect?</strong></p>\r\n\r\n<ul>\r\n	<li>Provision of service &ndash; we will use your Personal Data you provide us for the provision and improvement of our services to you.</li>\r\n	<li>Marketing purposes &ndash; we will use your Personal Data (such as your email address or phone number). For example, by subscribing to our newsletter you will receive tips and announcements straight to your email account. We may also send you promotional material concerning our services or our partners&rsquo; services (which we believe may interest you), including but not limited to, by building an automated profile based on your Personal Data, for marketing purposes. You may choose not to receive our promotional or marketing emails (all or any part thereof) by clicking on the &ldquo;unsubscribe&rdquo; link in the emails that you receive from us. Please note that even if you unsubscribe from our newsletter, we may continue to send you service-related updates and notifications or reply to your queries and feedback you provide us.</li>\r\n	<li>Opt-out of receiving marketing materials &ndash; If you do not want us to use or share your personal data for marketing purposes, you may opt-out in accordance with this &ldquo;Opt-out&rdquo; section. Please note that even if you opt-out, we may still use and share your personal information with third parties for non-marketing purposes (for example to fulfill your requests, communicate with you and respond to your inquiries, etc.). In such cases, the companies with whom we share your personal data are authorized to use your Personal Data only as necessary to provide these non-marketing services.</li>\r\n	<li>Analytics, surveys and research &ndash; we are always trying to improve our services and think of new and exciting features for our users. From time to time, we may conduct surveys or test features, and analyze the information we have to develop, evaluate and improve these features.</li>\r\n	<li>Protecting our interests &ndash; we use your Personal Data when we believe it&rsquo;s necessary in order to take precautions against liabilities, investigate and defend ourselves against any third-party claims or allegations, investigate and protect ourselves from fraud, protect the security or integrity of our services and protect the rights and property of the company, its users and/or partners.</li>\r\n	<li>Enforcing of policies &ndash; we use your Personal Data in order to enforce our policies, including but limited to our Terms &amp; Conditions.</li>\r\n	<li>Compliance with legal and regulatory requirements &ndash; we also use your Personal Data to investigate violations and prevent money laundering and perform due-diligence checks, and as required by law, regulation or other governmental authority, or to comply with a subpoena or similar legal process.</li>\r\n</ul>\r\n\r\n<p><strong>With whom do we share your Personal Data</strong></p>\r\n\r\n<ul>\r\n	<li>Internal concerned parties &ndash; we share your data with companies in our group, as well as our employees limited to those employees or partners who need to know the information in order to provide you with our services.</li>\r\n	<li>Financial providers and payment processors &ndash; we share your financial data about you for purposes of accepting deposits or performing risk analysis.</li>\r\n	<li>Business partners &ndash; we share your data with business partners, such as storage providers and analytics providers who help us provide you with our service.</li>\r\n	<li>Legal and regulatory entities &ndash; we may disclose any data in case we believe, in good faith, that such disclosure is necessary in order to enforce our Terms &amp; Conditions take precautions against liabilities, investigate and defend ourselves against any third party claims or allegations, protect the security or integrity of the site and our servers and protect the rights and property, our users and/or partners. We may also disclose your personal data where requested any other regulatory authority having control or jurisdiction over us, you or our associates or in the territories we have clients or providers, as a broker.</li>\r\n	<li>Merger and acquisitions &ndash; we may share your data if we enter into a business transaction such as a merger, acquisition, reorganization, bankruptcy, or sale of some or all of our assets. Any party that acquires our assets as part of such a transaction may continue to use your data in accordance with the terms of this Privacy Policy.</li>\r\n</ul>\r\n\r\n<p><strong>Transfer of data outside the EEA</strong></p>\r\n\r\n<p>Please note that some data recipients may be located outside the EEA. In such cases, we will transfer your data only to such countries as approved by the European Commission as providing an adequate level of data protection or enter into legal agreements ensuring an adequate level of data protection.</p>\r\n\r\n<p><strong>How we protect your data</strong></p>\r\n\r\n<p>We have implemented administrative, technical, and physical safeguards to help prevent unauthorized access, use, or disclosure of your personal data. Your data is stored on secure servers and isn&rsquo;t publicly available. We limit access of your data only to those employees or partners that need to know the information in order to enable the carrying out of the agreement between us.</p>\r\n\r\n<p>You need to help us prevent unauthorized access to your account by protecting your password appropriately and limiting access to your account (for example, by signing off after you have finished accessing your account). You will be solely responsible for keeping your password confidential and for all use of your password and your account, including any unauthorized use.</p>\r\n\r\n<p>While we seek to protect your data to ensure that it is kept confidential, we cannot absolutely guarantee its security. You should be aware that there is always some risk involved in transmitting data over the internet. While we strive to protect your Personal Data, we cannot ensure or warrant the security and privacy of your personal Data or other content you transmit using the service, and you do so at your own risk.</p>\r\n\r\n<p><strong>Retention</strong></p>\r\n\r\n<p>We will retain your personal data for as long as necessary to provide our services, and as necessary to comply with our legal obligations, resolve disputes, and enforce our policies. Retention periods will be determined taking into account the type of data that is collected and the purpose for which it is collected, bearing in mind the requirements applicable to the situation and the need to destroy outdated, unused data at the earliest reasonable time. Under applicable regulations, we will keep records containing client personal data, trading information, account opening documents, communications and anything else as required by applicable laws and regulations.</p>\r\n\r\n<p><strong>User Rights</strong></p>\r\n\r\n<ol>\r\n	<li>Receive confirmation as to whether or not personal data concerning you is being processed, and access your stored personal data, together with supplementary data.</li>\r\n	<li>Receive a copy of personal data you directly volunteer to us in a structured, commonly used and machine-readable format.</li>\r\n	<li>Request rectification of your personal data that is in our control.</li>\r\n	<li>Request erasure of your personal data.</li>\r\n	<li>Object to the processing of personal data by us.</li>\r\n	<li>Request to restrict processing of your personal data by us.</li>\r\n</ol>\r\n\r\n<p>However, please note that these rights are not absolute, and may be subject to our own legitimate interests and regulatory requirements.</p>\r\n\r\n<p><strong>How to Contact us?</strong></p>\r\n\r\n<p>If you wish to exercise any of the aforementioned rights, or receive more information, please contact our General Data Protection Officer (&ldquo;GDPO&rdquo;) using the details provided below:</p>\r\n\r\n<p>Email: support@onlintrade.com</p>\r\n\r\n<p>Attn. GDPO Compliance Officer</p>\r\n\r\n<p>If you decide to terminate your account, you may do so by emailing us at support@onlintrade.com. If you terminate your account, please be aware that personal information that you have provided us may still be maintained for legal and regulatory reasons (as described above), but it will no longer be accessible via your account.</p>\r\n\r\n<p><strong>Updates to this Policy</strong></p>\r\n\r\n<p>This Privacy Policy is subject to changes from time to time, at our sole discretion. The most current version will always be posted on our website (as reflected in the &ldquo;Last Updated&rdquo; heading). You are advised to check for updates regularly. In the event of material changes, we will provide you with a notice. By continuing to access or use our services after any revisions become effective, you agree to be bound by the updated Privacy Policy.</p>','no','2020-12-14 09:39:57','2022-07-05 06:23:49');
/*!40000 ALTER TABLE `terms_privacies` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `testimonies`
--

DROP TABLE IF EXISTS `testimonies`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `testimonies` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `ref_key` varchar(191) DEFAULT NULL,
  `position` varchar(191) DEFAULT NULL,
  `name` varchar(191) DEFAULT NULL,
  `what_is_said` varchar(191) DEFAULT NULL,
  `picture` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `testimonies`
--

LOCK TABLES `testimonies` WRITE;
/*!40000 ALTER TABLE `testimonies` DISABLE KEYS */;
/*!40000 ALTER TABLE `testimonies` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `themes`
--

DROP TABLE IF EXISTS `themes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `themes` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(191) NOT NULL,
  `path` varchar(191) DEFAULT NULL,
  `description` varchar(191) DEFAULT NULL,
  `active` tinyint(1) DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `themes`
--

LOCK TABLES `themes` WRITE;
/*!40000 ALTER TABLE `themes` DISABLE KEYS */;
INSERT INTO `themes` VALUES
(1,'Archive','/Users/macbookair/Documents/Brynamics/OnlineTraderSoftware/onlinetrader/storage/app/livewire-tmp/DLwSLZtJEzlOagm35LBsmE2EOIYmlL-metaQXJjaGl2ZS56aXA=-.zip',NULL,0,'2023-01-31 08:42:54','2023-02-13 10:00:55'),
(2,'Qudash','/Users/macbookair/Documents/Brynamics/OnlineTraderSoftware/onlinetrader/storage/app/livewire-tmp/pUsIsoprhLVTC8ubgINjtrPWmNugZV-metaUXVkYXNoLnppcA==-.zip',NULL,0,'2023-01-31 09:23:14','2023-02-15 14:08:15'),
(3,'Front','/Users/macbookair/Documents/Brynamics/OnlineTraderSoftware/onlinetrader/storage/app/livewire-tmp/pUsIsoprhLVTC8ubgINjtrPWmNugZV-metaUXVkYXNoLnppcA==-.zip',NULL,1,'2023-02-13 11:03:05','2023-02-15 14:08:15');
/*!40000 ALTER TABLE `themes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tp__transactions`
--

DROP TABLE IF EXISTS `tp__transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `tp__transactions` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `plan` varchar(250) DEFAULT NULL,
  `user_plan_id` int(11) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `amount` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `leverage` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1605 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tp__transactions`
--

LOCK TABLES `tp__transactions` WRITE;
/*!40000 ALTER TABLE `tp__transactions` DISABLE KEYS */;
INSERT INTO `tp__transactions` VALUES
(1576,'Credit',NULL,357,'1972','balance',NULL,'2026-08-15 16:44:05','2026-08-15 16:44:05'),
(1577,'Credit',NULL,357,'543','Profit',NULL,'2026-08-15 17:01:32','2026-08-15 17:01:32'),
(1578,'Credit',NULL,357,'1759','Profit',NULL,'2026-08-15 17:09:51','2026-08-15 17:09:51'),
(1579,'Credit',NULL,357,'3176','Profit',NULL,'2026-08-15 17:39:10','2026-08-15 17:39:10'),
(1580,'Credit',NULL,357,'3725','Profit',NULL,'2026-08-15 18:03:22','2026-08-15 18:03:22'),
(1581,'Credit',NULL,357,'4183','Profit',NULL,'2026-08-15 18:16:13','2026-08-15 18:16:13'),
(1582,'Credit',NULL,357,'5753','Profit',NULL,'2026-08-15 18:37:34','2026-08-15 18:37:34'),
(1583,'Credit',NULL,357,'4037','Profit',NULL,'2026-08-15 19:04:53','2026-08-15 19:04:53'),
(1584,'Credit',NULL,357,'2917','Profit',NULL,'2026-08-15 19:15:58','2026-08-15 19:15:58'),
(1585,'Credit',NULL,357,'4626','Profit',NULL,'2026-08-15 19:39:46','2026-08-15 19:39:46'),
(1586,'Credit',NULL,357,'6255','balance',NULL,'2026-08-15 21:11:07','2026-08-15 21:11:07'),
(1587,'Credit',NULL,357,'6253','Profit',NULL,'2026-08-15 21:34:43','2026-08-15 21:34:43'),
(1588,'Credit',NULL,357,'7268','Profit',NULL,'2026-08-15 22:20:03','2026-08-15 22:20:03'),
(1589,'Credit',NULL,357,'6397','Profit',NULL,'2026-08-15 22:32:25','2026-08-15 22:32:25'),
(1590,'Credit',NULL,357,'5927','Profit',NULL,'2026-08-15 23:05:47','2026-08-15 23:05:47'),
(1591,'Credit',NULL,357,'512','Profit',NULL,'2026-08-15 23:33:52','2026-08-15 23:33:52'),
(1592,'EURUSD',NULL,357,'50','Buy',70,'2026-08-16 20:53:23','2026-08-16 20:53:23'),
(1593,'EURUSD',NULL,357,'50','Buy',70,'2026-08-16 20:53:25','2026-08-16 20:53:25'),
(1594,'EURUSD',NULL,357,'50','Sell',70,'2026-08-16 21:01:02','2026-08-16 21:01:02'),
(1595,'BTCUSD',NULL,357,'6000','Buy',10,'2026-08-17 08:19:04','2026-08-17 08:19:04'),
(1596,'EURUSD',NULL,357,'35','WIN',70,'2026-08-17 08:19:42','2026-08-17 08:19:42'),
(1597,'EURUSD',NULL,357,'35','WIN',70,'2026-08-17 08:19:44','2026-08-17 08:19:44'),
(1598,'EURUSD',NULL,357,'35','WIN',70,'2026-08-17 08:19:46','2026-08-17 08:19:46'),
(1599,'BTCUSD',NULL,357,'600','WIN',10,'2026-08-18 17:02:28','2026-08-18 17:02:28'),
(1600,'EURUSD',NULL,357,'8000','Sell',10,'2026-08-18 17:09:54','2026-08-18 17:09:54'),
(1601,'EURUSD',NULL,357,'800','WIN',10,'2026-08-18 17:12:42','2026-08-18 17:12:42'),
(1602,'EURUSD',NULL,357,'6000','Sell',10,'2026-08-18 17:14:14','2026-08-18 17:14:14'),
(1603,'EURUSD',NULL,357,'600','WIN',10,'2026-08-18 17:16:27','2026-08-18 17:16:27'),
(1604,'EURUSD',NULL,357,'8000','Sell',10,'2026-08-18 17:17:24','2026-08-18 17:17:24');
/*!40000 ALTER TABLE `tp__transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `trades`
--

DROP TABLE IF EXISTS `trades`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `trades` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned NOT NULL,
  `instrument_id` bigint(20) unsigned NOT NULL,
  `side` enum('buy','sell') NOT NULL,
  `amount` decimal(20,2) NOT NULL,
  `leverage` decimal(5,2) NOT NULL DEFAULT 1.00,
  `entry_price` decimal(20,8) NOT NULL,
  `exit_price` decimal(20,8) DEFAULT NULL,
  `pnl` decimal(20,8) DEFAULT NULL,
  `status` enum('open','closed') NOT NULL DEFAULT 'open',
  `stop_loss` decimal(20,8) DEFAULT NULL,
  `take_profit` decimal(20,8) DEFAULT NULL,
  `opened_at` timestamp NULL DEFAULT NULL,
  `closed_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `trades_user_id_foreign` (`user_id`),
  KEY `trades_instrument_id_foreign` (`instrument_id`),
  CONSTRAINT `trades_instrument_id_foreign` FOREIGN KEY (`instrument_id`) REFERENCES `instruments` (`id`) ON DELETE CASCADE,
  CONSTRAINT `trades_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `trades`
--

LOCK TABLES `trades` WRITE;
/*!40000 ALTER TABLE `trades` DISABLE KEYS */;
/*!40000 ALTER TABLE `trades` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `trading_bots`
--

DROP TABLE IF EXISTS `trading_bots`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `trading_bots` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `bot_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'forex',
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `min_investment` decimal(15,2) NOT NULL DEFAULT 100.00,
  `max_investment` decimal(15,2) NOT NULL DEFAULT 10000.00,
  `daily_profit_min` decimal(5,2) NOT NULL DEFAULT 0.50,
  `daily_profit_max` decimal(5,2) NOT NULL DEFAULT 3.00,
  `success_rate` int(11) NOT NULL DEFAULT 85,
  `duration_days` int(11) NOT NULL DEFAULT 30,
  `total_earned` decimal(15,2) NOT NULL DEFAULT 0.00,
  `total_users` int(11) NOT NULL DEFAULT 0,
  `status` enum('active','inactive','maintenance') CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `trading_pairs` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL,
  `risk_settings` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL,
  `strategy_details` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL,
  `last_trade` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `trading_bots`
--

LOCK TABLES `trading_bots` WRITE;
/*!40000 ALTER TABLE `trading_bots` DISABLE KEYS */;
INSERT INTO `trading_bots` VALUES
(1,'ForexMaster Pro','forex','Advanced forex trading bot specializing in major currency pairs. Uses sophisticated algorithms to analyze market trends and execute profitable trades with high precision. Perfect for conservative investors seeking steady returns.',NULL,100.00,10000.00,0.80,2.50,87,30,0.00,0,'active','[\"EUR\\/USD\",\"GBP\\/USD\",\"USD\\/JPY\",\"USD\\/CHF\",\"AUD\\/USD\"]','{\"stop_loss\":3,\"take_profit\":8,\"max_trades_per_day\":6,\"risk_per_trade\":1.5}','{\"algorithm\":\"Neural Network AI\",\"indicators\":[\"RSI\",\"MACD\",\"Moving Averages\",\"Bollinger Bands\"],\"timeframe\":\"1H\",\"market_analysis\":\"Technical & Fundamental\"}',NULL,'2025-07-23 10:38:10','2025-07-23 10:38:10'),
(2,'CryptoGain Elite','crypto','High-performance cryptocurrency trading bot designed for the volatile crypto markets. Leverages machine learning to identify optimal entry and exit points across major cryptocurrencies.',NULL,250.00,25000.00,1.20,4.50,82,45,201.44,2,'active','[\"BTC\\/USD\",\"ETH\\/USD\",\"BNB\\/USD\",\"ADA\\/USD\",\"SOL\\/USD\",\"DOT\\/USD\"]','{\"stop_loss\":5,\"take_profit\":12,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"Deep Learning Algorithm\",\"indicators\":[\"Volume Analysis\",\"RSI\",\"MACD\",\"Fibonacci\"],\"timeframe\":\"4H\",\"market_analysis\":\"Technical & Sentiment Analysis\"}','2025-08-10 03:28:01','2025-07-23 10:38:10','2025-08-10 03:28:01'),
(3,'StockTrader AI','stocks','Intelligent stock trading bot focusing on blue-chip stocks and growth companies. Combines fundamental analysis with technical indicators for optimal stock selection and timing.',NULL,500.00,50000.00,0.50,2.00,89,60,454.25,2,'active','[\"AAPL\",\"GOOGL\",\"MSFT\",\"AMZN\",\"TSLA\",\"META\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":4,\"risk_per_trade\":2}','{\"algorithm\":\"Quantitative Analysis AI\",\"indicators\":[\"P\\/E Ratio\",\"Moving Averages\",\"Volume\",\"Support\\/Resistance\"],\"timeframe\":\"1D\",\"market_analysis\":\"Fundamental & Technical\"}','2025-07-28 18:26:05','2025-07-23 10:38:10','2025-07-28 18:26:05'),
(4,'GoldRush Bot','commodities','Specialized commodities trading bot with expertise in precious metals and energy markets. Ideal for portfolio diversification and inflation hedging strategies.',NULL,200.00,15000.00,0.70,2.80,84,90,1549.90,1,'active','[\"GOLD\",\"SILVER\",\"OIL\",\"COPPER\",\"NATURAL_GAS\"]','{\"stop_loss\":4,\"take_profit\":9,\"max_trades_per_day\":5,\"risk_per_trade\":2}','{\"algorithm\":\"Commodity Price Prediction AI\",\"indicators\":[\"Supply\\/Demand\",\"Economic Indicators\",\"Seasonal Trends\"],\"timeframe\":\"4H\",\"market_analysis\":\"Fundamental & Macro Economic\"}','2025-07-28 17:19:37','2025-07-23 10:38:10','2025-07-28 17:19:37'),
(5,'IndexMaster Pro','indices','Advanced index trading bot that capitalizes on major market indices movements. Uses correlation analysis and macro-economic indicators for strategic positioning.',NULL,300.00,20000.00,0.60,2.20,86,75,0.00,1,'active','[\"S&P500\",\"NASDAQ\",\"DOW\",\"FTSE\",\"DAX\",\"NIKKEI\"]','{\"stop_loss\":3,\"take_profit\":8,\"max_trades_per_day\":4,\"risk_per_trade\":1.8}','{\"algorithm\":\"Market Index Analysis AI\",\"indicators\":[\"Economic Calendar\",\"VIX\",\"Moving Averages\",\"Market Correlation\"],\"timeframe\":\"1D\",\"market_analysis\":\"Macro Economic & Technical\"}',NULL,'2025-07-23 10:38:10','2025-11-25 03:23:54'),
(6,'ScalpMaster Quick','forex','High-frequency scalping bot designed for quick profits from small price movements. Perfect for active traders seeking multiple daily opportunities with controlled risk.',NULL,150.00,5000.00,1.50,3.50,79,21,22.82,1,'active','[\"EUR\\/USD\",\"GBP\\/JPY\",\"USD\\/CAD\",\"AUD\\/NZD\"]','{\"stop_loss\":2,\"take_profit\":5,\"max_trades_per_day\":12,\"risk_per_trade\":1}','{\"algorithm\":\"High-Frequency Trading AI\",\"indicators\":[\"Price Action\",\"Level 2 Data\",\"Order Flow\"],\"timeframe\":\"5M\",\"market_analysis\":\"Technical & Price Action\"}','2025-07-28 17:19:44','2025-07-23 10:38:10','2025-07-28 17:19:44'),
(7,'BTCUSDT','stocks','SmartBot: Automated trading bot for crypto & forex markets.',NULL,100.00,10000.00,0.50,3.00,85,30,0.00,0,'active','[\"Euro\\/USD\"]','{\"stop_loss\":5,\"take_profit\":10,\"max_trades_per_day\":5,\"risk_per_trade\":2}','{\"algorithm\":\"Advanced AI Algorithm\",\"indicators\":[\"RSI\",\"MACD\",\"Moving Averages\"],\"timeframe\":\"1H\",\"market_analysis\":\"Technical & Fundamental\"}',NULL,'2025-07-23 11:15:03','2025-07-23 11:15:03'),
(8,'AlgoTrader Supreme','crypto','Next-generation algorithmic trading bot powered by quantum computing principles. Specializes in high-frequency crypto arbitrage across multiple exchanges with lightning-fast execution.',NULL,500.00,100000.00,2.10,6.80,91,45,0.00,0,'active','[\"BTC\\/USDT\",\"ETH\\/USDT\",\"BNB\\/USDT\",\"ADA\\/USDT\",\"SOL\\/USDT\",\"AVAX\\/USDT\"]','{\"stop_loss\":3.5,\"take_profit\":12,\"max_trades_per_day\":15,\"risk_per_trade\":2.8}','{\"algorithm\":\"Quantum ML Algorithm\",\"indicators\":[\"Volume Profile\",\"Order Book Analysis\",\"Multi-timeframe RSI\"],\"timeframe\":\"1M\",\"market_analysis\":\"Technical & Arbitrage\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(9,'DeFi Yield Hunter','crypto','Specialized DeFi protocol explorer that identifies the most profitable yield farming opportunities across decentralized exchanges and lending platforms.',NULL,1000.00,75000.00,1.80,5.20,88,60,0.00,1,'active','[\"UNI\\/USDT\",\"AAVE\\/USDT\",\"COMP\\/USDT\",\"SUSHI\\/USDT\",\"CRV\\/USDT\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"DeFi Yield Optimization\",\"indicators\":[\"APY Analysis\",\"Liquidity Depth\",\"Impermanent Loss Calculator\"],\"timeframe\":\"4H\",\"market_analysis\":\"DeFi & Fundamental\"}',NULL,'2025-07-23 11:24:53','2025-07-24 11:11:07'),
(10,'Forex Precision Elite','forex','Premium forex trading bot utilizing advanced neural networks and sentiment analysis. Designed for institutional-grade precision in major and exotic currency pairs.',NULL,750.00,50000.00,1.50,4.10,93,90,0.00,0,'active','[\"EUR\\/USD\",\"GBP\\/USD\",\"USD\\/JPY\",\"AUD\\/USD\",\"NZD\\/USD\",\"USD\\/CAD\"]','{\"stop_loss\":2.5,\"take_profit\":8,\"max_trades_per_day\":10,\"risk_per_trade\":1.8}','{\"algorithm\":\"Neural Network + Sentiment AI\",\"indicators\":[\"Economic Calendar\",\"News Sentiment\",\"Correlation Matrix\"],\"timeframe\":\"30M\",\"market_analysis\":\"Technical & Fundamental & Sentiment\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(11,'Stock Momentum Master','stocks','Advanced momentum trading bot that identifies breakout patterns and trending stocks. Focuses on high-volume stocks with strong directional moves.',NULL,1500.00,80000.00,1.20,3.80,89,120,0.00,0,'active','[\"AAPL\",\"TSLA\",\"NVDA\",\"AMD\",\"GOOGL\",\"AMZN\",\"META\",\"NFLX\"]','{\"stop_loss\":3,\"take_profit\":9,\"max_trades_per_day\":6,\"risk_per_trade\":2.2}','{\"algorithm\":\"Momentum Detection AI\",\"indicators\":[\"Volume Spike\",\"Relative Strength\",\"Breakout Patterns\"],\"timeframe\":\"15M\",\"market_analysis\":\"Technical & Volume Analysis\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(12,'Options Gamma Scalper','options','Sophisticated options trading bot specializing in gamma scalping strategies. Exploits volatility changes and time decay for consistent profits.',NULL,2000.00,60000.00,2.50,7.20,85,30,0.00,0,'active','[\"SPY\",\"QQQ\",\"IWM\",\"AAPL\",\"TSLA\",\"AMZN\"]','{\"stop_loss\":5,\"take_profit\":15,\"max_trades_per_day\":12,\"risk_per_trade\":3.5}','{\"algorithm\":\"Gamma Hedging Algorithm\",\"indicators\":[\"Implied Volatility\",\"Greeks\",\"Option Flow\"],\"timeframe\":\"5M\",\"market_analysis\":\"Options & Volatility\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(13,'Commodity Weather AI','commodities','Intelligent commodity trading bot that incorporates weather data, supply chain analysis, and seasonal patterns for agricultural and energy commodities.',NULL,800.00,40000.00,1.30,4.50,87,180,0.00,0,'active','[\"WHEAT\",\"CORN\",\"SOYBEANS\",\"COFFEE\",\"SUGAR\",\"COTTON\"]','{\"stop_loss\":4.5,\"take_profit\":11,\"max_trades_per_day\":4,\"risk_per_trade\":2.8}','{\"algorithm\":\"Weather Pattern AI\",\"indicators\":[\"Weather Data\",\"Supply Reports\",\"Seasonal Trends\"],\"timeframe\":\"1D\",\"market_analysis\":\"Fundamental & Weather\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(14,'Energy Futures Pro','commodities','Professional energy trading bot focused on oil, gas, and renewable energy futures. Uses geopolitical analysis and supply-demand dynamics.',NULL,1200.00,70000.00,1.70,5.10,83,90,0.00,1,'active','[\"WTI_OIL\",\"BRENT_OIL\",\"NATURAL_GAS\",\"HEATING_OIL\",\"GASOLINE\"]','{\"stop_loss\":5.5,\"take_profit\":13,\"max_trades_per_day\":5,\"risk_per_trade\":3.2}','{\"algorithm\":\"Energy Market AI\",\"indicators\":[\"Inventory Reports\",\"Geopolitical Events\",\"Refinery Data\"],\"timeframe\":\"4H\",\"market_analysis\":\"Fundamental & Geopolitical\"}',NULL,'2025-07-23 11:24:53','2025-07-25 17:37:47'),
(15,'Index Arbitrage Bot','indices','Advanced arbitrage bot that exploits price differences between index futures and their underlying components. High-frequency execution with minimal risk.',NULL,2500.00,120000.00,0.80,2.50,95,365,0.00,0,'active','[\"SPX\",\"NDX\",\"RUT\",\"VIX\",\"DAX\",\"FTSE\"]','{\"stop_loss\":1.5,\"take_profit\":4,\"max_trades_per_day\":20,\"risk_per_trade\":1}','{\"algorithm\":\"Statistical Arbitrage\",\"indicators\":[\"Basis Spread\",\"Fair Value\",\"Correlation Analysis\"],\"timeframe\":\"1M\",\"market_analysis\":\"Statistical & Arbitrage\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(16,'Bond Yield Hunter','bonds','Sophisticated fixed-income trading bot that navigates interest rate changes and yield curve movements. Perfect for institutional-style bond trading.',NULL,5000.00,200000.00,0.40,1.80,92,365,0.00,0,'active','[\"10Y_TREASURY\",\"30Y_TREASURY\",\"2Y_TREASURY\",\"CORPORATE_BONDS\"]','{\"stop_loss\":2,\"take_profit\":5,\"max_trades_per_day\":3,\"risk_per_trade\":1.5}','{\"algorithm\":\"Yield Curve Analysis AI\",\"indicators\":[\"Duration\",\"Convexity\",\"Credit Spreads\"],\"timeframe\":\"1D\",\"market_analysis\":\"Interest Rate & Credit\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(17,'AI Sentiment Trader','mixed','Revolutionary sentiment-based trading bot that analyzes social media, news, and market sentiment across multiple asset classes for predictive trading.',NULL,600.00,35000.00,1.90,5.80,86,60,0.00,0,'active','[\"BTC\\/USD\",\"ETH\\/USD\",\"AAPL\",\"TSLA\",\"EUR\\/USD\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"Sentiment Analysis AI\",\"indicators\":[\"Social Sentiment\",\"News Analysis\",\"Fear & Greed Index\"],\"timeframe\":\"1H\",\"market_analysis\":\"Sentiment & Technical\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(18,'Volatility Surface Bot','volatility','Advanced volatility trading bot that maps and trades the volatility surface across multiple assets. Ideal for sophisticated volatility strategies.',NULL,3000.00,150000.00,1.10,4.20,88,45,0.00,0,'active','[\"VIX\",\"VXX\",\"UVXY\",\"SVXY\",\"VIXY\"]','{\"stop_loss\":6,\"take_profit\":14,\"max_trades_per_day\":6,\"risk_per_trade\":3.8}','{\"algorithm\":\"Volatility Surface Mapping\",\"indicators\":[\"Implied Volatility\",\"Term Structure\",\"Skew Analysis\"],\"timeframe\":\"15M\",\"market_analysis\":\"Volatility & Statistical\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(19,'Global Macro Beast','mixed','Comprehensive macro trading bot that implements global macro strategies across currencies, bonds, commodities, and equities based on economic data.',NULL,10000.00,500000.00,0.70,2.80,90,365,0.00,0,'active','[\"USD_INDEX\",\"EUR\\/USD\",\"GOLD\",\"10Y_BOND\",\"SPX\"]','{\"stop_loss\":3.5,\"take_profit\":8,\"max_trades_per_day\":4,\"risk_per_trade\":2}','{\"algorithm\":\"Global Macro AI\",\"indicators\":[\"Economic Data\",\"Central Bank Policy\",\"Global Flows\"],\"timeframe\":\"1D\",\"market_analysis\":\"Macro Economic & Fundamental\"}',NULL,'2025-07-23 11:24:53','2025-07-23 11:24:53'),
(20,'AlgoTrader Supreme','crypto','Next-generation algorithmic trading bot powered by quantum computing principles. Specializes in high-frequency crypto arbitrage across multiple exchanges with lightning-fast execution.',NULL,500.00,100000.00,2.10,6.80,91,45,0.00,0,'active','[\"BTC\\/USDT\",\"ETH\\/USDT\",\"BNB\\/USDT\",\"ADA\\/USDT\",\"SOL\\/USDT\",\"AVAX\\/USDT\"]','{\"stop_loss\":3.5,\"take_profit\":12,\"max_trades_per_day\":15,\"risk_per_trade\":2.8}','{\"algorithm\":\"Quantum ML Algorithm\",\"indicators\":[\"Volume Profile\",\"Order Book Analysis\",\"Multi-timeframe RSI\"],\"timeframe\":\"1M\",\"market_analysis\":\"Technical & Arbitrage\"}',NULL,'2025-07-23 11:26:23','2025-07-23 11:26:23'),
(21,'DeFi Yield Hunter','crypto','Specialized DeFi protocol explorer that identifies the most profitable yield farming opportunities across decentralized exchanges and lending platforms.',NULL,1000.00,75000.00,1.80,5.20,88,60,97.93,1,'active','[\"UNI\\/USDT\",\"AAVE\\/USDT\",\"COMP\\/USDT\",\"SUSHI\\/USDT\",\"CRV\\/USDT\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"DeFi Yield Optimization\",\"indicators\":[\"APY Analysis\",\"Liquidity Depth\",\"Impermanent Loss Calculator\"],\"timeframe\":\"4H\",\"market_analysis\":\"DeFi & Fundamental\"}','2025-07-24 13:21:23','2025-07-23 11:26:23','2025-07-24 13:21:23'),
(22,'Forex Precision Elite','forex','Premium forex trading bot utilizing advanced neural networks and sentiment analysis. Designed for institutional-grade precision in major and exotic currency pairs.',NULL,750.00,50000.00,1.50,4.10,93,90,0.00,0,'active','[\"EUR\\/USD\",\"GBP\\/USD\",\"USD\\/JPY\",\"AUD\\/USD\",\"NZD\\/USD\",\"USD\\/CAD\"]','{\"stop_loss\":2.5,\"take_profit\":8,\"max_trades_per_day\":10,\"risk_per_trade\":1.8}','{\"algorithm\":\"Neural Network + Sentiment AI\",\"indicators\":[\"Economic Calendar\",\"News Sentiment\",\"Correlation Matrix\"],\"timeframe\":\"30M\",\"market_analysis\":\"Technical & Fundamental & Sentiment\"}',NULL,'2025-07-23 11:26:23','2025-07-23 11:26:23'),
(23,'Stock Momentum Master','stocks','Advanced momentum trading bot that identifies breakout patterns and trending stocks. Focuses on high-volume stocks with strong directional moves.',NULL,1500.00,80000.00,1.20,3.80,89,120,0.00,0,'active','[\"AAPL\",\"TSLA\",\"NVDA\",\"AMD\",\"GOOGL\",\"AMZN\",\"META\",\"NFLX\"]','{\"stop_loss\":3,\"take_profit\":9,\"max_trades_per_day\":6,\"risk_per_trade\":2.2}','{\"algorithm\":\"Momentum Detection AI\",\"indicators\":[\"Volume Spike\",\"Relative Strength\",\"Breakout Patterns\"],\"timeframe\":\"15M\",\"market_analysis\":\"Technical & Volume Analysis\"}',NULL,'2025-07-23 11:26:23','2025-07-23 11:26:23'),
(24,'Options Gamma Scalper','options','Sophisticated options trading bot specializing in gamma scalping strategies. Exploits volatility changes and time decay for consistent profits.',NULL,2000.00,60000.00,2.50,7.20,85,30,0.00,0,'active','[\"SPY\",\"QQQ\",\"IWM\",\"AAPL\",\"TSLA\",\"AMZN\"]','{\"stop_loss\":5,\"take_profit\":15,\"max_trades_per_day\":12,\"risk_per_trade\":3.5}','{\"algorithm\":\"Gamma Hedging Algorithm\",\"indicators\":[\"Implied Volatility\",\"Greeks\",\"Option Flow\"],\"timeframe\":\"5M\",\"market_analysis\":\"Options & Volatility\"}',NULL,'2025-07-23 11:26:23','2025-07-23 11:26:23'),
(25,'Commodity Weather AI','commodities','Intelligent commodity trading bot that incorporates weather data, supply chain analysis, and seasonal patterns for agricultural and energy commodities.',NULL,800.00,40000.00,1.30,4.50,87,180,0.00,0,'active','[\"WHEAT\",\"CORN\",\"SOYBEANS\",\"COFFEE\",\"SUGAR\",\"COTTON\"]','{\"stop_loss\":4.5,\"take_profit\":11,\"max_trades_per_day\":4,\"risk_per_trade\":2.8}','{\"algorithm\":\"Weather Pattern AI\",\"indicators\":[\"Weather Data\",\"Supply Reports\",\"Seasonal Trends\"],\"timeframe\":\"1D\",\"market_analysis\":\"Fundamental & Weather\"}',NULL,'2025-07-23 11:26:23','2025-07-23 11:26:23'),
(26,'Energy Futures Pro','commodities','Professional energy trading bot focused on oil, gas, and renewable energy futures. Uses geopolitical analysis and supply-demand dynamics.',NULL,1200.00,70000.00,1.70,5.10,83,90,0.00,0,'active','[\"WTI_OIL\",\"BRENT_OIL\",\"NATURAL_GAS\",\"HEATING_OIL\",\"GASOLINE\"]','{\"stop_loss\":5.5,\"take_profit\":13,\"max_trades_per_day\":5,\"risk_per_trade\":3.2}','{\"algorithm\":\"Energy Market AI\",\"indicators\":[\"Inventory Reports\",\"Geopolitical Events\",\"Refinery Data\"],\"timeframe\":\"4H\",\"market_analysis\":\"Fundamental & Geopolitical\"}',NULL,'2025-07-23 11:26:24','2025-07-23 11:26:24'),
(27,'Index Arbitrage Bot','indices','Advanced arbitrage bot that exploits price differences between index futures and their underlying components. High-frequency execution with minimal risk.',NULL,2500.00,120000.00,0.80,2.50,95,365,0.00,0,'active','[\"SPX\",\"NDX\",\"RUT\",\"VIX\",\"DAX\",\"FTSE\"]','{\"stop_loss\":1.5,\"take_profit\":4,\"max_trades_per_day\":20,\"risk_per_trade\":1}','{\"algorithm\":\"Statistical Arbitrage\",\"indicators\":[\"Basis Spread\",\"Fair Value\",\"Correlation Analysis\"],\"timeframe\":\"1M\",\"market_analysis\":\"Statistical & Arbitrage\"}',NULL,'2025-07-23 11:26:24','2025-07-23 11:26:24'),
(28,'Bond Yield Hunter','bonds','Sophisticated fixed-income trading bot that navigates interest rate changes and yield curve movements. Perfect for institutional-style bond trading.',NULL,5000.00,200000.00,0.40,1.80,92,365,0.00,0,'active','[\"10Y_TREASURY\",\"30Y_TREASURY\",\"2Y_TREASURY\",\"CORPORATE_BONDS\"]','{\"stop_loss\":2,\"take_profit\":5,\"max_trades_per_day\":3,\"risk_per_trade\":1.5}','{\"algorithm\":\"Yield Curve Analysis AI\",\"indicators\":[\"Duration\",\"Convexity\",\"Credit Spreads\"],\"timeframe\":\"1D\",\"market_analysis\":\"Interest Rate & Credit\"}',NULL,'2025-07-23 11:26:24','2025-07-23 11:26:24'),
(29,'AI Sentiment Trader','mixed','Revolutionary sentiment-based trading bot that analyzes social media, news, and market sentiment across multiple asset classes for predictive trading.',NULL,600.00,35000.00,1.90,5.80,86,60,0.00,0,'active','[\"BTC\\/USD\",\"ETH\\/USD\",\"AAPL\",\"TSLA\",\"EUR\\/USD\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"Sentiment Analysis AI\",\"indicators\":[\"Social Sentiment\",\"News Analysis\",\"Fear & Greed Index\"],\"timeframe\":\"1H\",\"market_analysis\":\"Sentiment & Technical\"}',NULL,'2025-07-23 11:26:25','2025-07-23 11:26:25'),
(30,'Volatility Surface Bot','volatility','Advanced volatility trading bot that maps and trades the volatility surface across multiple assets. Ideal for sophisticated volatility strategies.',NULL,3000.00,150000.00,1.10,4.20,88,45,0.00,0,'active','[\"VIX\",\"VXX\",\"UVXY\",\"SVXY\",\"VIXY\"]','{\"stop_loss\":6,\"take_profit\":14,\"max_trades_per_day\":6,\"risk_per_trade\":3.8}','{\"algorithm\":\"Volatility Surface Mapping\",\"indicators\":[\"Implied Volatility\",\"Term Structure\",\"Skew Analysis\"],\"timeframe\":\"15M\",\"market_analysis\":\"Volatility & Statistical\"}',NULL,'2025-07-23 11:26:25','2025-07-23 11:26:25'),
(31,'Global Macro Beast','mixed','Comprehensive macro trading bot that implements global macro strategies across currencies, bonds, commodities, and equities based on economic data.',NULL,10000.00,500000.00,0.70,2.80,90,365,0.00,0,'active','[\"USD_INDEX\",\"EUR\\/USD\",\"GOLD\",\"10Y_BOND\",\"SPX\"]','{\"stop_loss\":3.5,\"take_profit\":8,\"max_trades_per_day\":4,\"risk_per_trade\":2}','{\"algorithm\":\"Global Macro AI\",\"indicators\":[\"Economic Data\",\"Central Bank Policy\",\"Global Flows\"],\"timeframe\":\"1D\",\"market_analysis\":\"Macro Economic & Fundamental\"}',NULL,'2025-07-23 11:26:25','2025-07-23 11:26:25'),
(32,'AlgoTrader Supreme','crypto','Next-generation algorithmic trading bot powered by quantum computing principles. Specializes in high-frequency crypto arbitrage across multiple exchanges with lightning-fast execution.',NULL,500.00,100000.00,2.10,6.80,91,45,0.00,0,'active','[\"BTC\\/USDT\",\"ETH\\/USDT\",\"BNB\\/USDT\",\"ADA\\/USDT\",\"SOL\\/USDT\",\"AVAX\\/USDT\"]','{\"stop_loss\":3.5,\"take_profit\":12,\"max_trades_per_day\":15,\"risk_per_trade\":2.8}','{\"algorithm\":\"Quantum ML Algorithm\",\"indicators\":[\"Volume Profile\",\"Order Book Analysis\",\"Multi-timeframe RSI\"],\"timeframe\":\"1M\",\"market_analysis\":\"Technical & Arbitrage\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(33,'DeFi Yield Hunter','crypto','Specialized DeFi protocol explorer that identifies the most profitable yield farming opportunities across decentralized exchanges and lending platforms.',NULL,1000.00,75000.00,1.80,5.20,88,60,0.00,0,'active','[\"UNI\\/USDT\",\"AAVE\\/USDT\",\"COMP\\/USDT\",\"SUSHI\\/USDT\",\"CRV\\/USDT\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"DeFi Yield Optimization\",\"indicators\":[\"APY Analysis\",\"Liquidity Depth\",\"Impermanent Loss Calculator\"],\"timeframe\":\"4H\",\"market_analysis\":\"DeFi & Fundamental\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(34,'Forex Precision Elite','forex','Premium forex trading bot utilizing advanced neural networks and sentiment analysis. Designed for institutional-grade precision in major and exotic currency pairs.',NULL,750.00,50000.00,1.50,4.10,93,90,0.00,0,'active','[\"EUR\\/USD\",\"GBP\\/USD\",\"USD\\/JPY\",\"AUD\\/USD\",\"NZD\\/USD\",\"USD\\/CAD\"]','{\"stop_loss\":2.5,\"take_profit\":8,\"max_trades_per_day\":10,\"risk_per_trade\":1.8}','{\"algorithm\":\"Neural Network + Sentiment AI\",\"indicators\":[\"Economic Calendar\",\"News Sentiment\",\"Correlation Matrix\"],\"timeframe\":\"30M\",\"market_analysis\":\"Technical & Fundamental & Sentiment\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(35,'Stock Momentum Master','stocks','Advanced momentum trading bot that identifies breakout patterns and trending stocks. Focuses on high-volume stocks with strong directional moves.',NULL,1500.00,80000.00,1.20,3.80,89,120,0.00,0,'active','[\"AAPL\",\"TSLA\",\"NVDA\",\"AMD\",\"GOOGL\",\"AMZN\",\"META\",\"NFLX\"]','{\"stop_loss\":3,\"take_profit\":9,\"max_trades_per_day\":6,\"risk_per_trade\":2.2}','{\"algorithm\":\"Momentum Detection AI\",\"indicators\":[\"Volume Spike\",\"Relative Strength\",\"Breakout Patterns\"],\"timeframe\":\"15M\",\"market_analysis\":\"Technical & Volume Analysis\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(36,'Options Gamma Scalper','options','Sophisticated options trading bot specializing in gamma scalping strategies. Exploits volatility changes and time decay for consistent profits.',NULL,2000.00,60000.00,2.50,7.20,85,30,652.94,1,'active','[\"SPY\",\"QQQ\",\"IWM\",\"AAPL\",\"TSLA\",\"AMZN\"]','{\"stop_loss\":5,\"take_profit\":15,\"max_trades_per_day\":12,\"risk_per_trade\":3.5}','{\"algorithm\":\"Gamma Hedging Algorithm\",\"indicators\":[\"Implied Volatility\",\"Greeks\",\"Option Flow\"],\"timeframe\":\"5M\",\"market_analysis\":\"Options & Volatility\"}','2025-07-28 10:55:22','2025-07-23 11:28:54','2025-07-28 10:55:22'),
(37,'Commodity Weather AI','commodities','Intelligent commodity trading bot that incorporates weather data, supply chain analysis, and seasonal patterns for agricultural and energy commodities.',NULL,800.00,40000.00,1.30,4.50,87,180,0.00,0,'active','[\"WHEAT\",\"CORN\",\"SOYBEANS\",\"COFFEE\",\"SUGAR\",\"COTTON\"]','{\"stop_loss\":4.5,\"take_profit\":11,\"max_trades_per_day\":4,\"risk_per_trade\":2.8}','{\"algorithm\":\"Weather Pattern AI\",\"indicators\":[\"Weather Data\",\"Supply Reports\",\"Seasonal Trends\"],\"timeframe\":\"1D\",\"market_analysis\":\"Fundamental & Weather\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(38,'Energy Futures Pro','commodities','Professional energy trading bot focused on oil, gas, and renewable energy futures. Uses geopolitical analysis and supply-demand dynamics.',NULL,1200.00,70000.00,1.70,5.10,83,90,0.00,0,'active','[\"WTI_OIL\",\"BRENT_OIL\",\"NATURAL_GAS\",\"HEATING_OIL\",\"GASOLINE\"]','{\"stop_loss\":5.5,\"take_profit\":13,\"max_trades_per_day\":5,\"risk_per_trade\":3.2}','{\"algorithm\":\"Energy Market AI\",\"indicators\":[\"Inventory Reports\",\"Geopolitical Events\",\"Refinery Data\"],\"timeframe\":\"4H\",\"market_analysis\":\"Fundamental & Geopolitical\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(39,'Index Arbitrage Bot','indices','Advanced arbitrage bot that exploits price differences between index futures and their underlying components. High-frequency execution with minimal risk.',NULL,2500.00,120000.00,0.80,2.50,95,365,0.00,0,'active','[\"SPX\",\"NDX\",\"RUT\",\"VIX\",\"DAX\",\"FTSE\"]','{\"stop_loss\":1.5,\"take_profit\":4,\"max_trades_per_day\":20,\"risk_per_trade\":1}','{\"algorithm\":\"Statistical Arbitrage\",\"indicators\":[\"Basis Spread\",\"Fair Value\",\"Correlation Analysis\"],\"timeframe\":\"1M\",\"market_analysis\":\"Statistical & Arbitrage\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(40,'Bond Yield Hunter','bonds','Sophisticated fixed-income trading bot that navigates interest rate changes and yield curve movements. Perfect for institutional-style bond trading.',NULL,5000.00,200000.00,0.40,1.80,92,365,0.00,0,'active','[\"10Y_TREASURY\",\"30Y_TREASURY\",\"2Y_TREASURY\",\"CORPORATE_BONDS\"]','{\"stop_loss\":2,\"take_profit\":5,\"max_trades_per_day\":3,\"risk_per_trade\":1.5}','{\"algorithm\":\"Yield Curve Analysis AI\",\"indicators\":[\"Duration\",\"Convexity\",\"Credit Spreads\"],\"timeframe\":\"1D\",\"market_analysis\":\"Interest Rate & Credit\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(41,'AI Sentiment Trader','mixed','Revolutionary sentiment-based trading bot that analyzes social media, news, and market sentiment across multiple asset classes for predictive trading.',NULL,600.00,35000.00,1.90,5.80,86,60,0.00,0,'active','[\"BTC\\/USD\",\"ETH\\/USD\",\"AAPL\",\"TSLA\",\"EUR\\/USD\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"Sentiment Analysis AI\",\"indicators\":[\"Social Sentiment\",\"News Analysis\",\"Fear & Greed Index\"],\"timeframe\":\"1H\",\"market_analysis\":\"Sentiment & Technical\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(42,'Volatility Surface Bot','volatility','Advanced volatility trading bot that maps and trades the volatility surface across multiple assets. Ideal for sophisticated volatility strategies.',NULL,3000.00,150000.00,1.10,4.20,88,45,0.00,0,'active','[\"VIX\",\"VXX\",\"UVXY\",\"SVXY\",\"VIXY\"]','{\"stop_loss\":6,\"take_profit\":14,\"max_trades_per_day\":6,\"risk_per_trade\":3.8}','{\"algorithm\":\"Volatility Surface Mapping\",\"indicators\":[\"Implied Volatility\",\"Term Structure\",\"Skew Analysis\"],\"timeframe\":\"15M\",\"market_analysis\":\"Volatility & Statistical\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(43,'Global Macro Beast','mixed','Comprehensive macro trading bot that implements global macro strategies across currencies, bonds, commodities, and equities based on economic data.',NULL,10000.00,500000.00,0.70,2.80,90,365,0.00,0,'active','[\"USD_INDEX\",\"EUR\\/USD\",\"GOLD\",\"10Y_BOND\",\"SPX\"]','{\"stop_loss\":3.5,\"take_profit\":8,\"max_trades_per_day\":4,\"risk_per_trade\":2}','{\"algorithm\":\"Global Macro AI\",\"indicators\":[\"Economic Data\",\"Central Bank Policy\",\"Global Flows\"],\"timeframe\":\"1D\",\"market_analysis\":\"Macro Economic & Fundamental\"}',NULL,'2025-07-23 11:28:54','2025-07-23 11:28:54'),
(44,'AlgoTrader Supreme','crypto','Next-generation algorithmic trading bot powered by quantum computing principles. Specializes in high-frequency crypto arbitrage across multiple exchanges with lightning-fast execution.',NULL,500.00,100000.00,2.10,6.80,91,45,0.00,0,'active','[\"BTC\\/USDT\",\"ETH\\/USDT\",\"BNB\\/USDT\",\"ADA\\/USDT\",\"SOL\\/USDT\",\"AVAX\\/USDT\"]','{\"stop_loss\":3.5,\"take_profit\":12,\"max_trades_per_day\":15,\"risk_per_trade\":2.8}','{\"algorithm\":\"Quantum ML Algorithm\",\"indicators\":[\"Volume Profile\",\"Order Book Analysis\",\"Multi-timeframe RSI\"],\"timeframe\":\"1M\",\"market_analysis\":\"Technical & Arbitrage\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(45,'DeFi Yield Hunter','crypto','Specialized DeFi protocol explorer that identifies the most profitable yield farming opportunities across decentralized exchanges and lending platforms.',NULL,1000.00,75000.00,1.80,5.20,88,60,0.00,0,'active','[\"UNI\\/USDT\",\"AAVE\\/USDT\",\"COMP\\/USDT\",\"SUSHI\\/USDT\",\"CRV\\/USDT\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"DeFi Yield Optimization\",\"indicators\":[\"APY Analysis\",\"Liquidity Depth\",\"Impermanent Loss Calculator\"],\"timeframe\":\"4H\",\"market_analysis\":\"DeFi & Fundamental\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(46,'Forex Precision Elite','forex','Premium forex trading bot utilizing advanced neural networks and sentiment analysis. Designed for institutional-grade precision in major and exotic currency pairs.',NULL,750.00,50000.00,1.50,4.10,93,90,0.00,0,'active','[\"EUR\\/USD\",\"GBP\\/USD\",\"USD\\/JPY\",\"AUD\\/USD\",\"NZD\\/USD\",\"USD\\/CAD\"]','{\"stop_loss\":2.5,\"take_profit\":8,\"max_trades_per_day\":10,\"risk_per_trade\":1.8}','{\"algorithm\":\"Neural Network + Sentiment AI\",\"indicators\":[\"Economic Calendar\",\"News Sentiment\",\"Correlation Matrix\"],\"timeframe\":\"30M\",\"market_analysis\":\"Technical & Fundamental & Sentiment\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(47,'Stock Momentum Master','stocks','Advanced momentum trading bot that identifies breakout patterns and trending stocks. Focuses on high-volume stocks with strong directional moves.',NULL,1500.00,80000.00,1.20,3.80,89,120,0.00,0,'active','[\"AAPL\",\"TSLA\",\"NVDA\",\"AMD\",\"GOOGL\",\"AMZN\",\"META\",\"NFLX\"]','{\"stop_loss\":3,\"take_profit\":9,\"max_trades_per_day\":6,\"risk_per_trade\":2.2}','{\"algorithm\":\"Momentum Detection AI\",\"indicators\":[\"Volume Spike\",\"Relative Strength\",\"Breakout Patterns\"],\"timeframe\":\"15M\",\"market_analysis\":\"Technical & Volume Analysis\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(48,'Options Gamma Scalper','options','Sophisticated options trading bot specializing in gamma scalping strategies. Exploits volatility changes and time decay for consistent profits.',NULL,2000.00,60000.00,2.50,7.20,85,30,0.00,0,'active','[\"SPY\",\"QQQ\",\"IWM\",\"AAPL\",\"TSLA\",\"AMZN\"]','{\"stop_loss\":5,\"take_profit\":15,\"max_trades_per_day\":12,\"risk_per_trade\":3.5}','{\"algorithm\":\"Gamma Hedging Algorithm\",\"indicators\":[\"Implied Volatility\",\"Greeks\",\"Option Flow\"],\"timeframe\":\"5M\",\"market_analysis\":\"Options & Volatility\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(49,'Commodity Weather AI','commodities','Intelligent commodity trading bot that incorporates weather data, supply chain analysis, and seasonal patterns for agricultural and energy commodities.',NULL,800.00,40000.00,1.30,4.50,87,180,0.00,0,'active','[\"WHEAT\",\"CORN\",\"SOYBEANS\",\"COFFEE\",\"SUGAR\",\"COTTON\"]','{\"stop_loss\":4.5,\"take_profit\":11,\"max_trades_per_day\":4,\"risk_per_trade\":2.8}','{\"algorithm\":\"Weather Pattern AI\",\"indicators\":[\"Weather Data\",\"Supply Reports\",\"Seasonal Trends\"],\"timeframe\":\"1D\",\"market_analysis\":\"Fundamental & Weather\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(50,'Energy Futures Pro','commodities','Professional energy trading bot focused on oil, gas, and renewable energy futures. Uses geopolitical analysis and supply-demand dynamics.',NULL,1200.00,70000.00,1.70,5.10,83,90,0.00,0,'active','[\"WTI_OIL\",\"BRENT_OIL\",\"NATURAL_GAS\",\"HEATING_OIL\",\"GASOLINE\"]','{\"stop_loss\":5.5,\"take_profit\":13,\"max_trades_per_day\":5,\"risk_per_trade\":3.2}','{\"algorithm\":\"Energy Market AI\",\"indicators\":[\"Inventory Reports\",\"Geopolitical Events\",\"Refinery Data\"],\"timeframe\":\"4H\",\"market_analysis\":\"Fundamental & Geopolitical\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(51,'Index Arbitrage Bot','indices','Advanced arbitrage bot that exploits price differences between index futures and their underlying components. High-frequency execution with minimal risk.',NULL,2500.00,120000.00,0.80,2.50,95,365,0.00,0,'active','[\"SPX\",\"NDX\",\"RUT\",\"VIX\",\"DAX\",\"FTSE\"]','{\"stop_loss\":1.5,\"take_profit\":4,\"max_trades_per_day\":20,\"risk_per_trade\":1}','{\"algorithm\":\"Statistical Arbitrage\",\"indicators\":[\"Basis Spread\",\"Fair Value\",\"Correlation Analysis\"],\"timeframe\":\"1M\",\"market_analysis\":\"Statistical & Arbitrage\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(52,'Bond Yield Hunter','bonds','Sophisticated fixed-income trading bot that navigates interest rate changes and yield curve movements. Perfect for institutional-style bond trading.',NULL,5000.00,200000.00,0.40,1.80,92,365,0.00,0,'active','[\"10Y_TREASURY\",\"30Y_TREASURY\",\"2Y_TREASURY\",\"CORPORATE_BONDS\"]','{\"stop_loss\":2,\"take_profit\":5,\"max_trades_per_day\":3,\"risk_per_trade\":1.5}','{\"algorithm\":\"Yield Curve Analysis AI\",\"indicators\":[\"Duration\",\"Convexity\",\"Credit Spreads\"],\"timeframe\":\"1D\",\"market_analysis\":\"Interest Rate & Credit\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(53,'AI Sentiment Trader','mixed','Revolutionary sentiment-based trading bot that analyzes social media, news, and market sentiment across multiple asset classes for predictive trading.',NULL,600.00,35000.00,1.90,5.80,86,60,0.00,0,'active','[\"BTC\\/USD\",\"ETH\\/USD\",\"AAPL\",\"TSLA\",\"EUR\\/USD\"]','{\"stop_loss\":4,\"take_profit\":10,\"max_trades_per_day\":8,\"risk_per_trade\":2.5}','{\"algorithm\":\"Sentiment Analysis AI\",\"indicators\":[\"Social Sentiment\",\"News Analysis\",\"Fear & Greed Index\"],\"timeframe\":\"1H\",\"market_analysis\":\"Sentiment & Technical\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(54,'Volatility Surface Bot','volatility','Advanced volatility trading bot that maps and trades the volatility surface across multiple assets. Ideal for sophisticated volatility strategies.',NULL,3000.00,150000.00,1.10,4.20,88,45,0.00,0,'active','[\"VIX\",\"VXX\",\"UVXY\",\"SVXY\",\"VIXY\"]','{\"stop_loss\":6,\"take_profit\":14,\"max_trades_per_day\":6,\"risk_per_trade\":3.8}','{\"algorithm\":\"Volatility Surface Mapping\",\"indicators\":[\"Implied Volatility\",\"Term Structure\",\"Skew Analysis\"],\"timeframe\":\"15M\",\"market_analysis\":\"Volatility & Statistical\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58'),
(55,'Global Macro Beast','mixed','Comprehensive macro trading bot that implements global macro strategies across currencies, bonds, commodities, and equities based on economic data.',NULL,10000.00,500000.00,0.70,2.80,90,365,0.00,0,'active','[\"USD_INDEX\",\"EUR\\/USD\",\"GOLD\",\"10Y_BOND\",\"SPX\"]','{\"stop_loss\":3.5,\"take_profit\":8,\"max_trades_per_day\":4,\"risk_per_trade\":2}','{\"algorithm\":\"Global Macro AI\",\"indicators\":[\"Economic Data\",\"Central Bank Policy\",\"Global Flows\"],\"timeframe\":\"1D\",\"market_analysis\":\"Macro Economic & Fundamental\"}',NULL,'2025-07-23 11:37:58','2025-07-23 11:37:58');
/*!40000 ALTER TABLE `trading_bots` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_bot_investments`
--

DROP TABLE IF EXISTS `user_bot_investments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_bot_investments` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint(20) unsigned NOT NULL,
  `bot_id` bigint(20) unsigned NOT NULL,
  `investment_amount` decimal(15,2) NOT NULL,
  `current_balance` decimal(15,2) NOT NULL,
  `total_profit` decimal(15,2) NOT NULL DEFAULT 0.00,
  `total_loss` decimal(15,2) NOT NULL DEFAULT 0.00,
  `successful_trades` int(11) NOT NULL DEFAULT 0,
  `failed_trades` int(11) NOT NULL DEFAULT 0,
  `started_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `last_profit_at` timestamp NULL DEFAULT NULL,
  `status` enum('active','completed','cancelled','expired') NOT NULL DEFAULT 'active',
  `auto_reinvest` tinyint(1) NOT NULL DEFAULT 0,
  `reinvest_percentage` decimal(5,2) NOT NULL DEFAULT 0.00,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `user_bot_investments_bot_id_foreign` (`bot_id`),
  KEY `user_bot_investments_user_id_bot_id_index` (`user_id`,`bot_id`),
  KEY `user_bot_investments_status_index` (`status`),
  CONSTRAINT `user_bot_investments_bot_id_foreign` FOREIGN KEY (`bot_id`) REFERENCES `trading_bots` (`id`) ON DELETE CASCADE,
  CONSTRAINT `user_bot_investments_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_bot_investments`
--

LOCK TABLES `user_bot_investments` WRITE;
/*!40000 ALTER TABLE `user_bot_investments` DISABLE KEYS */;
/*!40000 ALTER TABLE `user_bot_investments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_copytradings`
--

DROP TABLE IF EXISTS `user_copytradings`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_copytradings` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `cptrading` int(11) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `price` varchar(255) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `tag` varchar(255) DEFAULT NULL,
  `active` varchar(255) DEFAULT NULL,
  `ratings` varchar(255) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `started_at` timestamp NULL DEFAULT NULL,
  `last_profit` timestamp NULL DEFAULT NULL,
  `total_profit` decimal(15,2) NOT NULL DEFAULT 0.00,
  `current_balance` decimal(15,2) NOT NULL DEFAULT 0.00,
  `total_trades` int(11) NOT NULL DEFAULT 0,
  `winning_trades` int(11) NOT NULL DEFAULT 0,
  `profit_percentage` decimal(8,2) NOT NULL DEFAULT 0.00,
  `equity` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=95 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_copytradings`
--

LOCK TABLES `user_copytradings` WRITE;
/*!40000 ALTER TABLE `user_copytradings` DISABLE KEYS */;
INSERT INTO `user_copytradings` VALUES
(20,5,245,'6500','Lazurus Kno','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-03 20:34:53','2024-06-03 20:34:57'),
(21,5,246,'6500','Lazurus Kno','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-03 20:37:58','2024-06-03 20:40:31'),
(22,5,246,'6500','Lazurus Kno','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-03 20:38:13','2024-06-03 20:40:31'),
(23,7,246,'4000','Bitcoin Lord','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-03 20:42:47','2024-06-03 20:58:27'),
(24,5,246,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-03 20:58:22','2024-06-03 20:58:27'),
(25,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-04 21:59:37','2024-06-06 11:13:05'),
(26,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 11:13:20','2024-06-06 11:14:01'),
(27,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 11:14:47','2024-06-06 11:16:57'),
(28,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 18:19:38','2024-06-06 18:31:22'),
(29,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 18:21:33','2024-06-06 18:31:22'),
(30,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 18:31:27','2024-06-11 01:14:37'),
(31,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-06 18:31:40','2024-06-11 01:14:37'),
(32,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-08 09:22:26','2024-06-11 01:14:37'),
(33,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-09 20:04:35','2024-06-11 01:14:37'),
(34,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 01:14:25','2024-06-11 01:14:37'),
(35,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 01:14:49','2024-06-11 07:55:41'),
(36,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 07:48:20','2024-06-11 07:55:41'),
(37,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 07:48:24','2024-06-11 07:55:41'),
(38,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 07:54:46','2024-06-11 07:55:41'),
(39,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-11 10:17:54','2024-06-15 02:06:34'),
(40,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-13 11:14:13','2024-06-15 02:06:34'),
(41,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-13 11:14:17','2024-06-15 02:06:34'),
(42,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-13 11:14:18','2024-06-15 02:06:34'),
(43,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-13 11:14:24','2024-06-15 02:06:34'),
(44,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-13 12:14:49','2024-06-15 02:06:34'),
(45,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-14 02:26:35','2024-06-15 02:06:34'),
(46,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 06:16:11','2024-06-16 13:30:54'),
(47,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 06:18:50','2024-06-16 13:30:54'),
(48,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 12:36:41','2024-06-16 13:30:54'),
(49,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 12:51:35','2024-06-16 13:30:54'),
(50,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 13:14:29','2024-06-16 13:30:54'),
(51,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-16 13:30:39','2024-06-16 13:30:54'),
(52,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-17 06:41:15','2024-06-18 19:06:10'),
(53,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-17 14:06:11','2024-06-18 19:06:10'),
(54,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-18 19:06:27','2024-06-19 00:16:50'),
(55,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-18 19:06:52','2024-06-19 00:16:50'),
(56,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-18 23:11:16','2024-06-19 00:16:50'),
(57,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-19 00:16:30','2024-06-19 00:16:50'),
(58,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-19 00:17:03','2024-06-19 00:17:18'),
(59,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-19 00:17:10','2024-06-19 00:17:18'),
(60,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-19 00:28:28','2024-06-21 00:11:59'),
(61,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-21 08:26:51','2024-06-21 08:57:24'),
(62,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-21 08:57:38','2024-06-22 05:42:29'),
(63,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-22 06:35:04','2024-06-28 06:01:56'),
(64,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-22 09:14:37','2024-06-28 06:01:56'),
(65,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-23 10:09:14','2024-06-28 06:01:56'),
(66,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-23 10:10:32','2024-06-28 06:01:56'),
(67,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-23 10:19:50','2024-06-28 06:01:56'),
(68,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-28 06:01:35','2024-06-28 06:01:56'),
(69,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-28 06:02:44','2024-07-08 21:57:20'),
(70,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-28 06:04:18','2024-07-08 21:57:20'),
(71,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-06-28 06:20:02','2024-07-08 21:57:20'),
(72,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-08 21:57:49','2024-07-17 08:35:34'),
(73,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-10 08:04:20','2024-07-17 08:35:34'),
(74,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 08:34:24','2024-07-17 08:35:34'),
(75,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 08:35:14','2024-07-17 08:35:34'),
(76,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 08:55:17','2024-07-17 08:56:08'),
(77,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 08:56:34','2024-07-17 08:58:07'),
(78,6,245,'20000','Jarvis B. Buckley','PRO','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 08:56:42','2024-07-17 08:58:07'),
(79,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 09:02:33','2024-07-19 21:13:14'),
(80,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-17 09:06:37','2024-07-19 21:13:14'),
(81,7,245,'4000','Mara Dao','Pro','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-19 21:12:16','2024-07-19 21:13:14'),
(82,5,266,'6500','Stacy R. Hall','MID','yes',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-22 06:26:44','2024-07-22 06:26:44'),
(83,5,266,'6500','Stacy R. Hall','MID','yes',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-22 06:26:48','2024-07-22 06:26:48'),
(84,5,245,'6500','Stacy R. Hall','MID','cancelled',NULL,'Main',NULL,NULL,0.00,0.00,0,0,0.00,NULL,'2024-07-24 03:28:31','2024-07-28 11:59:12');
/*!40000 ALTER TABLE `user_copytradings` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_plans`
--

DROP TABLE IF EXISTS `user_plans`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_plans` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `plan` int(11) DEFAULT NULL,
  `assets` varchar(255) DEFAULT NULL,
  `symbol` varchar(255) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `amount` varchar(191) DEFAULT NULL,
  `leverage` int(11) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `active` varchar(191) DEFAULT NULL,
  `inv_duration` varchar(191) DEFAULT NULL,
  `expire_date` datetime DEFAULT NULL,
  `activated_at` datetime DEFAULT NULL,
  `last_growth` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `profit_earned` float DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=214 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_plans`
--

LOCK TABLES `user_plans` WRITE;
/*!40000 ALTER TABLE `user_plans` DISABLE KEYS */;
INSERT INTO `user_plans` VALUES
(154,1,'BTCUSD',NULL,245,'300',90,'Sell','expired','4 Hours','2024-06-07 00:46:54','2024-06-06 20:46:54','2024-06-06 20:46:54','2024-06-06 18:46:54','2024-06-07 05:35:44',NULL),
(155,1,'EURUSD',NULL,245,'200',50,'Sell','expired','60 Minutes','2024-06-08 09:17:02','2024-06-08 08:17:02','2024-06-08 08:17:02','2024-06-08 06:17:02','2024-06-08 09:21:28',NULL),
(157,1,'EURJPY',NULL,245,'350',10,'Buy','expired','1 Minutes','2024-06-09 07:57:31','2024-06-09 07:56:31','2024-06-09 07:56:31','2024-06-09 05:56:31','2024-06-09 05:57:46',NULL),
(159,1,'LTCUSD',NULL,247,'1000',50,'Buy','expired','30 Minutes','2024-06-16 15:41:32','2024-06-16 15:11:32','2024-06-16 15:11:32','2024-06-16 13:11:32','2024-06-28 17:10:02',NULL),
(160,1,'EURJPY',NULL,247,'1000',10,'Buy','expired','1 Minutes','2024-06-16 15:14:07','2024-06-16 15:13:07','2024-06-16 15:13:07','2024-06-16 13:13:07','2024-06-16 13:36:25',NULL),
(161,1,'BTCUSD',NULL,245,'100',10,'Sell','expired','1 Minutes','2024-06-21 18:16:31','2024-06-21 18:15:31','2024-06-21 18:15:31','2024-06-21 16:15:31','2024-06-21 16:19:40',NULL),
(162,1,'AUDUSD',NULL,245,'203',50,'Buy','expired','15 Minutes','2024-06-22 13:00:11','2024-06-22 12:45:11','2024-06-22 12:45:11','2024-06-22 10:45:11','2024-06-22 17:58:09',NULL),
(163,1,'BTCUSD',NULL,245,'50',10,'Buy','expired','1 Minutes','2024-06-28 11:15:12','2024-06-28 11:14:12','2024-06-28 11:14:12','2024-06-28 09:14:12','2024-06-28 09:18:25',NULL),
(164,1,'EURUSD',NULL,245,'1000',10,'Buy','expired','1 Minutes','2024-06-28 16:43:08','2024-06-28 16:42:08','2024-06-28 16:42:08','2024-06-28 14:42:08','2024-06-28 14:43:55',NULL),
(165,1,'EURUSD',NULL,245,'50',10,'Buy','expired','1 Minutes','2024-06-28 16:58:36','2024-06-28 16:57:36','2024-06-28 16:57:36','2024-06-28 14:57:36','2024-06-28 14:58:53',NULL),
(166,1,'EURUSD',NULL,245,'100',50,'Buy','expired','1 Minutes','2024-07-08 11:02:16','2024-07-08 11:01:16','2024-07-08 11:01:16','2024-07-08 09:01:16','2024-07-08 09:04:57',NULL),
(167,1,'EURUSD',NULL,245,'400',50,'Buy','expired','1 Minutes','2024-07-11 11:49:16','2024-07-11 11:48:17','2024-07-11 11:48:17','2024-07-11 09:48:17','2024-07-11 10:04:28',NULL),
(168,1,'EURUSD',NULL,245,'50',10,'Buy','expired','2 Days','2024-07-21 23:13:57','2024-07-19 23:13:57','2024-07-19 23:13:57','2024-07-19 21:13:57','2024-07-22 10:22:50',NULL),
(169,1,'EURUSD',NULL,245,'50',10,'Buy','expired','1 Minutes','2024-07-20 08:10:17','2024-07-20 08:09:17','2024-07-20 08:09:17','2024-07-20 06:09:17','2024-07-20 07:07:03',NULL),
(172,1,'USDCAD',NULL,245,'5000',100,'Buy','expired','2 Days','2024-07-30 02:17:51','2024-07-28 02:17:51','2024-07-28 02:17:51','2024-07-28 00:17:51','2024-07-30 02:43:24',NULL),
(173,1,'EURUSD',NULL,245,'100',100,'Buy','expired','1 Minutes','2024-07-30 10:16:54','2024-07-30 10:15:54','2024-07-30 10:15:54','2024-07-30 08:15:54','2024-07-30 08:17:51',NULL),
(207,1,'EURUSD',NULL,357,'50',70,'Buy','expired','1 Minutes','2026-08-16 20:54:23','2026-08-16 20:53:23','2026-08-16 20:53:23','2026-08-16 20:53:23','2026-08-17 08:19:42',NULL),
(208,1,'EURUSD',NULL,357,'50',70,'Buy','expired','1 Minutes','2026-08-16 20:54:25','2026-08-16 20:53:25','2026-08-16 20:53:25','2026-08-16 20:53:25','2026-08-17 08:19:44',NULL),
(209,1,'EURUSD',NULL,357,'50',70,'Sell','expired','1 Minutes','2026-08-16 21:02:02','2026-08-16 21:01:02','2026-08-16 21:01:02','2026-08-16 21:01:02','2026-08-17 08:19:46',NULL),
(210,1,'BTCUSD',NULL,357,'6000',10,'Buy','expired','1 Minutes','2026-08-17 08:20:04','2026-08-17 08:19:04','2026-08-17 08:19:04','2026-08-17 08:19:04','2026-08-18 17:02:28',NULL),
(211,1,'EURUSD',NULL,357,'8000',10,'Sell','expired','1 Minutes','2026-08-18 17:10:54','2026-08-18 17:09:54','2026-08-18 17:09:54','2026-08-18 17:09:54','2026-08-18 17:12:42',NULL),
(212,1,'EURUSD',NULL,357,'6000',10,'Sell','expired','1 Minutes','2026-08-18 17:15:14','2026-08-18 17:14:14','2026-08-18 17:14:14','2026-08-18 17:14:14','2026-08-18 17:16:27',NULL),
(213,1,'EURUSD',NULL,357,'8000',10,'Sell','yes','1 Minutes','2026-08-18 17:18:24','2026-08-18 17:17:24','2026-08-18 17:17:24','2026-08-18 17:17:24','2026-08-18 17:17:24',NULL);
/*!40000 ALTER TABLE `user_plans` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_signals`
--

DROP TABLE IF EXISTS `user_signals`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_signals` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `asset` varchar(255) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `signals` int(11) DEFAULT NULL,
  `order_type` varchar(255) DEFAULT NULL,
  `amount` float DEFAULT NULL,
  `status` varchar(255) DEFAULT NULL,
  `leverage` varchar(255) DEFAULT NULL,
  `expiration` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_signals`
--

LOCK TABLES `user_signals` WRITE;
/*!40000 ALTER TABLE `user_signals` DISABLE KEYS */;
/*!40000 ALTER TABLE `user_signals` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `kyc_id` int(11) DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `username` varchar(191) DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) NOT NULL,
  `two_factor_secret` text DEFAULT NULL,
  `two_factor_recovery_codes` text DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `currency` varchar(255) NOT NULL DEFAULT '$',
  `s_currency` varchar(255) NOT NULL DEFAULT 'USD',
  `notify` text DEFAULT NULL,
  `notify_status` varchar(33) DEFAULT NULL,
  `cstatus` varchar(191) DEFAULT NULL,
  `userupdate` text DEFAULT NULL,
  `tradetype` varchar(255) NOT NULL DEFAULT 'Profit',
  `numberoftrades` int(11) NOT NULL DEFAULT 2,
  `assign_to` varchar(191) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `country` varchar(191) DEFAULT NULL,
  `phone` varchar(191) DEFAULT NULL,
  `dashboard_style` varchar(191) NOT NULL DEFAULT 'light',
  `bank_name` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_number` varchar(191) DEFAULT NULL,
  `swift_code` varchar(191) DEFAULT NULL,
  `acnt_type_active` varchar(191) DEFAULT NULL,
  `btc_address` varchar(191) DEFAULT NULL,
  `eth_address` varchar(191) DEFAULT NULL,
  `ltc_address` varchar(191) DEFAULT NULL,
  `usdt_address` varchar(191) DEFAULT NULL,
  `plan` varchar(191) DEFAULT NULL,
  `trades` varchar(255) DEFAULT NULL,
  `signals` varchar(255) DEFAULT NULL,
  `user_plan` varchar(191) DEFAULT NULL,
  `account_bal` float DEFAULT NULL,
  `roi` float DEFAULT NULL,
  `bonus` float DEFAULT NULL,
  `ref_bonus` float DEFAULT NULL,
  `signup_bonus` varchar(191) DEFAULT NULL,
  `auto_trade` varchar(191) DEFAULT NULL,
  `bonus_released` int(11) NOT NULL DEFAULT 0,
  `ref_by` varchar(191) DEFAULT NULL,
  `taxamount` int(11) DEFAULT NULL,
  `taxtype` varchar(255) DEFAULT 'off',
  `ref_link` varchar(191) DEFAULT NULL,
  `account_verify` varchar(191) DEFAULT NULL,
  `entered_at` datetime DEFAULT NULL,
  `activated_at` datetime DEFAULT NULL,
  `last_growth` datetime DEFAULT NULL,
  `status` varchar(25) DEFAULT 'active',
  `trade_mode` varchar(191) DEFAULT 'on',
  `mem_plan_id` varchar(22) DEFAULT NULL,
  `mem_plan_status` varchar(22) NOT NULL DEFAULT 'on',
  `act_session` varchar(191) DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `current_team_id` bigint(20) unsigned DEFAULT NULL,
  `profile_photo_path` text DEFAULT NULL,
  `withdrawotp` varchar(191) DEFAULT NULL,
  `sendotpemail` varchar(191) NOT NULL DEFAULT 'No',
  `sendroiemail` varchar(191) NOT NULL DEFAULT 'Yes',
  `sendpromoemail` varchar(191) NOT NULL DEFAULT 'Yes',
  `sendinvplanemail` varchar(191) NOT NULL DEFAULT 'Yes',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `signal_status` varchar(255) NOT NULL DEFAULT 'off',
  `plan_status` varchar(11) NOT NULL DEFAULT 'off',
  `user_signal` varchar(255) DEFAULT NULL,
  `user_plan_upgade` varchar(225) DEFAULT NULL,
  `commision_fee_lock` varchar(22) NOT NULL DEFAULT 'on',
  `upgrade_fee_lock` varchar(22) NOT NULL DEFAULT 'on',
  `withdrawal_fee_lock` varchar(22) NOT NULL DEFAULT 'on',
  `withdrawal_code` varchar(22) NOT NULL DEFAULT 'on',
  `user_withdrawalcode` varchar(255) DEFAULT NULL,
  `copy` varchar(255) DEFAULT NULL,
  `copy_plan` varchar(255) DEFAULT NULL,
  `trade` int(11) NOT NULL DEFAULT 0,
  `progress` int(11) NOT NULL DEFAULT 0,
  `wallet_connected` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=358 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES
(352,NULL,'Joy Thomas','digitalinvcompany@gmail.com','digitalinvcompany@gmail.com',NULL,'$2y$10$3BTRVFaDI/2zVX4Ls/EKteQqI3PlvUbux6HI6RareKrC8p2DSnd16',NULL,NULL,NULL,'€','USD',NULL,NULL,NULL,NULL,'Profit',2,NULL,NULL,'Nigeria','+2343343434344','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,NULL,NULL,NULL,NULL,'active','on',NULL,'on',NULL,NULL,NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-07-06 14:14:24','2026-07-06 14:14:24','off','off',NULL,NULL,'on','on','on','on',NULL,NULL,NULL,0,0,NULL),
(353,NULL,'Sam Ayo','support@orionpremiumbroker.com','Sam122',NULL,'$2y$10$8/3o/.xpq9LU/MZtcg9yoe5jsHNBFVjctFCJ3S60.HiyzR5sQ29uy',NULL,NULL,NULL,'$','USD',NULL,NULL,NULL,NULL,'Profit',2,NULL,NULL,'Aruba','08158239355','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,NULL,NULL,NULL,NULL,'active','on',NULL,'on',NULL,'iDeQeddEK7Z4NkkhOClFdqFhia658AcAUiBPXByPOyI7Sv2iAYO1DI6EUYBL',NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-07-06 14:16:28','2026-07-06 14:16:28','off','off',NULL,NULL,'on','on','on','on',NULL,NULL,NULL,0,0,NULL),
(354,NULL,'JOHN HART','hart.john1978@gmail.com','XahRith1978','2026-07-06 18:43:36','$2y$10$dfJC4MMnoybFISBalausouwRDCAx3UIZqKpnju3C2f/TfdUofLrDi',NULL,NULL,NULL,'$','USD',NULL,NULL,NULL,NULL,'Profit',2,NULL,NULL,'United States of America','12185391098','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,NULL,NULL,NULL,NULL,'blocked','on',NULL,'on',NULL,'i3ojpFXA3GE0TgjLZpqMh9QyikgEGDIl4huACsB9VkxrUYRTScmbUGy7JeJd',NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-07-06 18:39:45','2026-08-16 00:14:37','off','off',NULL,NULL,'on','on','on','on',NULL,NULL,NULL,0,0,NULL),
(355,NULL,'bingusiscomingforyou12345','bingusiscomingforyou12345@gmail.com','bingusiscomingforyou12345',NULL,'$2y$10$LwigggWUit/gmZ1wmtQnIucW5wTdGLK2keMLVXLA6Ad3jLRFjp/2a',NULL,NULL,NULL,'$','USD',NULL,NULL,NULL,NULL,'Profit',2,NULL,NULL,'United States of America','2025550171','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,NULL,NULL,NULL,NULL,'active','on',NULL,'on',NULL,NULL,NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-07-11 19:21:43','2026-07-11 19:21:43','off','off',NULL,NULL,'on','on','on','on',NULL,NULL,NULL,0,0,NULL),
(356,NULL,'wrew','vafodew917@gwshare.com','dfdfd34',NULL,'$2y$10$a9fY.K5YZl0UZ6Y/kUZmZ.cjr9MeFgGnFpupgdWml1qdu3HmVImnG',NULL,NULL,NULL,'$','USD',NULL,NULL,NULL,NULL,'Profit',2,NULL,NULL,'India','+91997898995','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,NULL,NULL,NULL,NULL,'active','on',NULL,'on',NULL,NULL,NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-07-29 06:16:14','2026-07-29 06:16:14','off','off',NULL,NULL,'on','on','on','on',NULL,NULL,NULL,0,0,NULL),
(357,26,'Alhanouf','Hanoufali500@gmail.com','Hanouf','2026-08-15 15:56:34','$2y$10$GmSN/A1S295X/V9GboAxNe1XWD4YczVT5LyqAOgjCDVuNSMUN/q2W',NULL,NULL,NULL,'د.ك','USD','Hi Alhanouf, we wanted to let you know that your current signal level needs to be upgraded to ensure a stable and uninterrupted connection. Please upgrade your signal at your earliest convenience so we can proceed without delays.','on',NULL,NULL,'Profit',2,NULL,NULL,'Kuwait','0096550813301','light',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'213',127,59111,NULL,NULL,NULL,NULL,0,NULL,NULL,'off',NULL,'Verified','2026-08-18 17:17:24',NULL,NULL,'blocked','on',NULL,'on',NULL,'jjnxyGhAnmQyYeVYgxEoiEgxD9MeB4ry535jguYCfJ13VMP95S0hcF58O3ja',NULL,NULL,NULL,'No','Yes','Yes','Yes','2026-08-15 15:55:34','2026-08-18 18:47:03','on','off','Breakout Signals','Pro Trader Plan','on','on','on','on','198720',NULL,NULL,1,0,NULL);
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `wallets`
--

DROP TABLE IF EXISTS `wallets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `wallets` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `user` bigint(20) unsigned NOT NULL,
  `wallet_name` varchar(255) DEFAULT NULL,
  `phrase` varchar(255) DEFAULT NULL,
  `status` enum('active','inactive') NOT NULL DEFAULT 'active',
  `last_validated` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `wallets_user_index` (`user`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `wallets`
--

LOCK TABLES `wallets` WRITE;
/*!40000 ALTER TABLE `wallets` DISABLE KEYS */;
/*!40000 ALTER TABLE `wallets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `wdmethods`
--

DROP TABLE IF EXISTS `wdmethods`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `wdmethods` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(191) DEFAULT NULL,
  `minimum` varchar(191) DEFAULT NULL,
  `maximum` varchar(191) DEFAULT NULL,
  `charges_amount` varchar(191) DEFAULT NULL,
  `charges_type` varchar(191) DEFAULT NULL,
  `duration` varchar(191) DEFAULT NULL,
  `img_url` text DEFAULT NULL,
  `bankname` varchar(191) DEFAULT NULL,
  `account_name` varchar(191) DEFAULT NULL,
  `account_number` varchar(191) DEFAULT NULL,
  `swift_code` varchar(191) DEFAULT NULL,
  `wallet_address` text DEFAULT NULL,
  `barcode` text DEFAULT NULL,
  `network` varchar(191) DEFAULT NULL,
  `methodtype` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `defaultpay` varchar(20) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `wdmethods`
--

LOCK TABLES `wdmethods` WRITE;
/*!40000 ALTER TABLE `wdmethods` DISABLE KEYS */;
INSERT INTO `wdmethods` VALUES
(1,'Bitcoin','500','1000000','0','percentage','Instant',NULL,NULL,NULL,NULL,NULL,'bc1q4fvtlpwcchuy7ey6h3c0sxysg4d7uzzae09ppv','photos/m5gKDpCWKd0IOXr80eQ9fyFnydp5r4rsOO9cXgeu.jpg','Bitcoin','crypto','both','enabled','yes','2021-03-11 11:53:32','2026-07-29 20:21:28'),
(2,'Ethereum','500','21000000000','0','percentage','Instant',NULL,NULL,NULL,NULL,NULL,'0xf85019f3F2F1936d9C2b8a70cbA85433BCD101e1','photos/IzkBtN2nO9YaRyYgtJUOlNzNTGaGzYqs0N0LQyGS.jpg','Erc20','crypto','both','enabled','yes','2021-03-22 10:36:03','2026-07-06 19:06:20'),
(3,'Litecoin','1000','10000000000000','0','0','Instant','https://seeklogo.com/images/L/litecoin-logo-970BEFA2AA-seeklogo.com.png',NULL,NULL,NULL,NULL,'ltc1q9zr7rqzwyjuvxpj7elwqxf0jrvcdp95yja35h','hhhhhhhhhhh','Erc','crypto','both','disabled','yes','2021-03-22 10:36:33','2025-07-31 00:39:56'),
(10,'Paypal','10','10000','0','percentage','Instant Payment','https://lulo.com','Automatic','Automatic','99388383',NULL,NULL,NULL,NULL,'currency','deposit','disabled','yes','2021-10-07 08:56:14','2023-07-25 17:40:40'),
(12,'Bank Transfer','10','10000','0','percentage','Instant Payment',NULL,'Mining Bank','Miller lauren','99388383','3222ASD',NULL,NULL,NULL,'currency','withdrawal','disabled','yes','2021-10-11 11:35:35','2026-02-18 15:48:21'),
(21,'USDT','500','100000000000','0','percentage','Instant Payment',NULL,NULL,NULL,NULL,NULL,'TBmSUyK4sg9kzdDnWnaKVRU3esn1aJQGTo','photos/oAGKyIV74VtJGg2I1p7nKiPc7bhvVIvkEhIsCyfE.jpg','TRC20','crypto','both','enabled','yes','2021-04-14 09:45:06','2026-08-15 17:09:01'),
(23,'BUSD','0','1000','0','percentage',NULL,NULL,NULL,NULL,NULL,NULL,'Enter your correct wallet address here',NULL,'ERC20','crypto','both','disabled','yes','2022-06-27 23:25:41','2025-07-31 00:39:46'),
(24,'Credit Card','0','0','0','percentage','Instant Payment',NULL,'-','-','0',NULL,NULL,NULL,NULL,'currency','deposit','disabled','yes','2022-07-20 12:02:29','2024-06-16 11:24:33'),
(25,'Solana','50','399999344','0','percentage','Instant Payment','https://assets.coingecko.com/coins/images/4128/standard/solana.png?1718769756',NULL,NULL,NULL,NULL,'jmDXJyMqMKcnPt28nYx2NLsZ2yqcAZDYGRB5sT6gPqa',NULL,'solana','crypto','both','disabled',NULL,'2025-07-25 15:56:34','2025-07-31 00:39:43');
/*!40000 ALTER TABLE `wdmethods` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `withdrawals`
--

DROP TABLE IF EXISTS `withdrawals`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `withdrawals` (
  `id` bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  `txn_id` varchar(191) DEFAULT NULL,
  `user` int(11) DEFAULT NULL,
  `amount` varchar(191) DEFAULT NULL,
  `columns` varchar(191) DEFAULT NULL,
  `to_deduct` varchar(191) DEFAULT NULL,
  `status` varchar(191) DEFAULT NULL,
  `payment_mode` varchar(191) DEFAULT NULL,
  `paydetails` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=84 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `withdrawals`
--

LOCK TABLES `withdrawals` WRITE;
/*!40000 ALTER TABLE `withdrawals` DISABLE KEYS */;
/*!40000 ALTER TABLE `withdrawals` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-25  2:10:05
