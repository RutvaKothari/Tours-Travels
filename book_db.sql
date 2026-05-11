-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 29, 2023 at 06:22 PM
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
-- Database: `book_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `book_form`
--

CREATE TABLE `book_form` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` int(10) NOT NULL,
  `address` varchar(255) NOT NULL,
  `location` varchar(255) NOT NULL,
  `guests` int(255) NOT NULL,
  `arrival` date NOT NULL,
  `leaving` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `book_form`
--

INSERT INTO `book_form` (`id`, `name`, `email`, `phone`, `address`, `location`, `guests`, `arrival`, `leaving`) VALUES
(1, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(2, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(3, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(4, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(5, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(6, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(7, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(8, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(9, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(10, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(11, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(12, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(13, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(14, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(15, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(16, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(17, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(18, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(19, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(20, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(21, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(22, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(23, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(24, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(25, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(26, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(27, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(28, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(29, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(30, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(31, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(32, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(33, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(34, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(35, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(36, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(37, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(38, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(39, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(40, 'Rutva Kothari', 'rutva@gmail.com', 1234567890, 'bhavnagar', 'mumbai', 2, '2023-07-03', '2023-07-07'),
(41, 'Harshil Kothari', 'harshil@gmail.com', 1234567890, 'surat', 'kerela', 2, '2023-07-21', '2023-07-29'),
(42, '', '', 0, '', '', 0, '0000-00-00', '0000-00-00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `book_form`
--
ALTER TABLE `book_form`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `book_form`
--
ALTER TABLE `book_form`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
