-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jan 02, 2026 at 10:32 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `Campus_Smart_cafee`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `Name` varchar(250) NOT NULL,
  `username` varchar(250) NOT NULL,
  `password` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`Name`, `username`, `password`) VALUES
('Tamim sir', 'CEO', '12345'),
('ANONTO\r\n', 'Chairman', '12345'),
('Ratna', 'Manager', '1122');

-- --------------------------------------------------------

--
-- Table structure for table `food`
--

CREATE TABLE `food` (
  `FoodID` int(11) NOT NULL,
  `FoodName` varchar(255) DEFAULT NULL,
  `Price` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `food`
--

INSERT INTO `food` (`FoodID`, `FoodName`, `Price`) VALUES
(2, 'Begun bhorta', 10.00),
(3, ' Alu Vorta', 10.00),
(4, 'Dal Bhat', 30.00),
(5, 'Chicken curry', 80.00),
(6, 'Rui Fish', 70.00),
(7, 'Biriyani', 120.00),
(8, 'Noodles', 40.00),
(9, 'Shinghara', 10.00),
(10, 'Pasta', 60.00),
(23, 'Dim khichuri', 60.00),
(24, 'Zilapi', 10.00);

-- --------------------------------------------------------

--
-- Table structure for table `userinformation`
--

CREATE TABLE `userinformation` (
  `UserID` int(11) NOT NULL,
  `Name` varchar(100) DEFAULT NULL,
  `Address` varchar(255) DEFAULT NULL,
  `Email` varchar(255) DEFAULT NULL,
  `ContactNumber` varchar(20) DEFAULT NULL,
  `Gender` varchar(255) DEFAULT NULL,
  `DateOfBirth` date DEFAULT NULL,
  `Password` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `userinformation`
--

INSERT INTO `userinformation` (`UserID`, `Name`, `Address`, `Email`, `ContactNumber`, `Gender`, `DateOfBirth`, `Password`) VALUES
(1, 'Anonto', 'kishoregong', 'adas@gmail.com', '0197777771', 'male', '2002-11-14', '1234'),
(2, 'Ratna', 'Barisal', 'ratna@gmail.com', '017455343433', 'Female\r\n', '2024-04-16', '1234'),
(8, 'JIBON', 'Mymenshing', 'Jibon@gmail.com', '0198838839393', 'male', '2001-02-22', '223'),
(9, 'JIBON', 'Mymenshing', 'Jibon@gmail.com', '0198838839393', 'male', '2001-02-22', '112'),
(10, 'JIBON', 'Mymenshing', 'Jibon@gmail.com', '0198838839393', 'male', '2001-02-22', '112'),
(12, 'Krishna', 'dhaka', 'krishna@gmail.com', '0198988388393', 'female', '2001-02-03', '221'),
(17, 'niloy', 'gazipur', 'niloy@gmail.com', '019883898393', 'male', '2020-12-02', '11'),
(18, 'saif', 'airoirt', 'saif@gmail.com', '01977372939', 'male', '1999-03-03', '$2y$10$/aYTCv5QxedQ0k8EOv8sPOuagf3NcZmHDP667bxgYCmW4CZhPaRWG'),
(19, 'Anonto', 'kishoregonj', 'Anonto@gmail.com', '01987638893498', 'male', '1989-01-07', '$2y$10$yGTn/RQs/ClM9vyFXy0sg.xurbagh62Eb3VSr563H9cle28TfIPqO');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `food`
--
ALTER TABLE `food`
  ADD PRIMARY KEY (`FoodID`);

--
-- Indexes for table `userinformation`
--
ALTER TABLE `userinformation`
  ADD PRIMARY KEY (`UserID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `food`
--
ALTER TABLE `food`
  MODIFY `FoodID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT for table `userinformation`
--
ALTER TABLE `userinformation`
  MODIFY `UserID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
