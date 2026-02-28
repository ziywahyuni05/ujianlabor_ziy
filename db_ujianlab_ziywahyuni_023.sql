-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 28, 2026 at 11:10 AM
-- Server version: 10.4.27-MariaDB
-- PHP Version: 8.2.0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_ujianlab_ziywahyuni_023`
--

-- --------------------------------------------------------

--
-- Table structure for table `itbl_tabeluser_ziywahyuni`
--

CREATE TABLE `itbl_tabeluser_ziywahyuni` (
  `id_user` varchar(11) NOT NULL COMMENT 'Prymary key\r\nAuto_Increment',
  `User_Nama` varchar(25) NOT NULL,
  `Email` varchar(100) NOT NULL COMMENT 'unique',
  `Password` varchar(15) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `itbl_tabeluser_ziywahyuni`
--

INSERT INTO `itbl_tabeluser_ziywahyuni` (`id_user`, `User_Nama`, `Email`, `Password`) VALUES
('1', 'ziy', 'ziywahyuni@gmail.com', 'admin123'),
('1', 'ziy', 'ziywahyuni87@gmail.com', ''),
('1', 'ziy', '', 'admin123'),
('1', 'ziy', 'admin@yahoo.com', '123456'),
('1', 'ziy', '', '12345'),
('1', 'ziy', 'admin@yahoo.com', 'admin123'),
('2', 'ziy', 'admin@yahoo.com', 'admin123'),
('3', 'ziy', 'admin@yahoo.com', 'admin123'),
('4', 'ziy', 'admin@yahoo.com', 'admin123'),
('5', 'ziy', 'admin@yahoo.com', 'admin123'),
('6', 'ziy', 'admin@yahoo.com', 'admin123');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
