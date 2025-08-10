-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 10, 2025 at 08:00 AM
-- Server version: 8.0.42
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `goldcalculator`
--

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` int NOT NULL,
  `category` varchar(50) DEFAULT NULL,
  `product_name` varchar(100) DEFAULT NULL,
  `gold_weight` decimal(5,2) DEFAULT NULL,
  `making_charge` decimal(5,2) DEFAULT NULL,
  `wastage` decimal(5,2) DEFAULT NULL,
  `tax` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `category`, `product_name`, `gold_weight`, `making_charge`, `wastage`, `tax`) VALUES
(1, 'rings', 'Engagement Ring', 5.20, 10.50, 5.00, 3.00),
(2, 'rings', 'Wedding Ring', 4.80, 9.50, 4.00, 2.50),
(3, 'rings', 'Eternity Ring', 6.00, 11.00, 5.50, 3.00),
(4, 'rings', 'Promise Ring', 3.50, 8.00, 4.00, 2.00),
(5, 'rings', 'pearl ring', 4.20, 9.00, 4.50, 2.00),
(6, 'necklaces', 'Chain Necklace', 15.00, 12.50, 6.00, 3.50),
(7, 'necklaces', 'Choker Necklace', 20.00, 14.00, 7.00, 4.00),
(8, 'necklaces', 'Pendant Necklace', 12.50, 11.00, 5.50, 3.00),
(9, 'necklaces', 'Pearl Necklace', 18.00, 13.00, 6.50, 4.00),
(10, 'necklaces', 'Multi-layer Necklace', 25.00, 15.00, 7.50, 4.50),
(11, 'necklaces', 'Temple Necklace', 30.00, 16.00, 8.00, 5.00),
(12, 'earrings', 'Stud Earrings', 3.50, 9.00, 4.00, 2.00),
(13, 'earrings', 'Drop Earrings', 4.20, 10.00, 4.50, 2.50),
(14, 'earrings', 'Hoop Earrings', 5.00, 11.00, 5.00, 3.00),
(15, 'earrings', 'Chandelier Earrings', 6.50, 12.00, 5.50, 3.50),
(16, 'earrings', 'Jhumka Earrings', 7.00, 13.00, 6.00, 4.00),
(17, 'bracelets', 'Charm Bracelet', 7.50, 10.00, 5.00, 2.50),
(18, 'bracelets', 'Chain Bracelet', 8.00, 11.00, 5.50, 3.00),
(19, 'bracelets', 'Cuff Bracelet', 9.50, 12.00, 6.00, 3.50),
(20, 'bracelets', 'Bangle Bracelet', 10.00, 13.00, 6.50, 4.00),
(21, 'bracelets', 'Beaded Bracelet', 6.00, 9.50, 4.50, 2.50),
(22, 'chains', 'Curb Chain', 20.00, 12.00, 6.00, 3.00),
(23, 'chains', 'Box Chain', 18.00, 11.50, 5.50, 2.50),
(24, 'chains', 'Figaro Chain', 22.00, 13.00, 6.50, 3.50),
(25, 'chains', 'Wheat Chain', 24.00, 14.00, 7.00, 4.00),
(26, 'chains', 'Singapore Chain', 25.00, 15.00, 7.50, 4.50);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
