-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 05, 2026 at 09:09 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `it223_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `Id` int(50) NOT NULL,
  `name` varchar(50) NOT NULL,
  `course` varchar(50) NOT NULL,
  `age` int(50) NOT NULL,
  `tuition_fee` int(100) NOT NULL,
  `enrollment_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`Id`, `name`, `course`, `age`, `tuition_fee`, `enrollment_date`) VALUES
(1, 'Lyxane', 'BSIT', 20, 20000, '0000-00-00'),
(2, 'Lourenza Kim', 'BSIS', 40, 50000, '0000-00-00'),
(3, 'Macylyn', 'BSIT', 19, 20000, '0000-00-00'),
(4, 'Jean Rose', 'BSIS', 20, 40000, '0000-00-00'),
(5, 'Charise', 'BSIT', 19, 20000, '0000-00-00'),
(6, 'Shekeena Myka', 'BSIT', 21, 20000, '0000-00-00'),
(7, 'Lyxane', 'BSIT', 20, 20000, '2025-01-23'),
(8, 'Lourenza Kim', 'BSIS', 40, 50000, '2025-01-24'),
(9, 'Macylyn', 'BSIT', 19, 20000, '2025-01-25'),
(10, 'Jean Rose', 'BSIS', 20, 40000, '2025-01-26'),
(11, 'Charise', 'BSIT', 19, 20000, '2025-01-27'),
(12, 'Shekeena Myka', 'BSIT', 21, 20000, '2025-01-28');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`Id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `Id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
