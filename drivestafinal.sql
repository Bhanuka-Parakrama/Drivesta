-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 14, 2025 at 05:35 PM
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
-- Database: `drivesta`
--

-- --------------------------------------------------------

--
-- Table structure for table `bookings`
--

CREATE TABLE `bookings` (
  `id` int(11) NOT NULL,
  `title` varchar(10) DEFAULT NULL,
  `name` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `pickup_date` date DEFAULT NULL,
  `return_date` date DEFAULT NULL,
  `VehicleID` int(11) DEFAULT NULL,
  `VehicleName` varchar(50) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bookings`
--

INSERT INTO `bookings` (`id`, `title`, `name`, `email`, `phone`, `pickup_date`, `return_date`, `VehicleID`, `VehicleName`, `created_at`) VALUES
(10, '', 'Bhanuka', 'bhanu@gmail.com', '0785675412', '2025-08-15', '2025-08-16', 8, 'Honda City', '2025-08-14 10:27:12'),
(13, '', 'Binara', 'binara@gmail.com', '0789805643', '2025-08-15', '2025-08-22', 6, 'Mitsubishi Lancer', '2025-08-14 10:35:54'),
(16, '', 'Binara', 'binara@gmail.com', '0789805643', '2025-08-15', '2025-08-22', 6, 'Mitsubishi Lancer', '2025-08-14 10:36:08'),
(17, '', 'Binara', 'binara@gmail.com', '0789805643', '2025-08-15', '2025-08-22', 6, 'Mitsubishi Lancer', '2025-08-14 10:36:17'),
(24, '', 'ann', 'ann@gmail.com', '0786574536', '2025-08-18', '2025-08-21', 0, 'Micro Panda', '2025-08-14 11:21:18'),
(32, '', 'sunimal', 'sunimal@gmail.com', '456789098', '2025-08-15', '2025-09-14', 0, 'Honda City', '2025-08-14 11:50:31'),
(36, '', 'sapuni', 'sapuni@gmail.com', '0764578231', '2025-08-15', '2025-08-22', NULL, 'Honda City', '2025-08-14 12:12:37'),
(38, '', 'Smith', 'smith@gmail.com', '0786756432', '2025-08-16', '2025-08-19', 11, 'Nissan Leaf', '2025-08-14 12:18:50'),
(39, '', 'Kane', 'kane@gmail.com', '0784534546', '2025-08-19', '2025-08-28', 9, 'Honda Grace', '2025-08-14 12:20:22'),
(40, '', 'maxwell', 'maxwell@gmail.com', '0768975432', '2025-08-15', '2025-08-16', 0, 'Honda Vezel', '2025-08-14 12:29:26'),
(41, '', 'kk', 'kk@gmail.com', '0987654327', '2025-08-15', '2025-08-16', 0, 'Toyota Premio', '2025-08-14 12:30:48'),
(42, '', 'yhh', 'hjh@gmail.com', '345678906', '2025-08-15', '2025-08-16', 0, 'Mitsubishi Lancer', '2025-08-14 12:33:11'),
(43, '', 'iuy', 'kevin@gmail.com', '8765432555', '2025-08-15', '2025-08-16', 0, 'Toyota Aqua', '2025-08-14 12:34:26'),
(44, '', 'Jane', 'jane@gmail.com', '0786543215', '2025-08-19', '2025-08-27', 0, 'Suzuki Alto', '2025-08-14 12:37:51'),
(45, '', 'fg', 'ert@gmail.com', '07865423454', '2025-08-16', '2025-08-28', 0, 'Honda City', '2025-08-14 12:39:32'),
(46, '', 'MAlki', 'mal@gmail.com', '0786784563', '2025-08-19', '2025-08-28', 0, 'Toyota Aqua', '2025-08-14 12:44:20'),
(47, '', 'dfgh', 'dfg@fgh.com', '345678989', '2025-08-15', '2025-08-16', 0, 'Mitsubishi Lancer', '2025-08-14 12:46:45'),
(48, '', 'wertyu', 'ert@dfg.fg', '2345678997', '2025-08-15', '2025-08-29', 7, 'Suzuki Alto', '2025-08-14 12:49:22'),
(49, '', 'bina', 'bina@gmail.com', '0743587654', '2025-08-15', '2025-08-16', 8, 'Honda City', '2025-08-14 12:53:56'),
(52, '', 'saman', 'dsa@gmail.com', '54321', '2025-08-15', '2025-08-18', 4, 'Suzuki Swift', '2025-08-14 13:47:55'),
(53, '', 'werty', 'wert@gmail.com', '65432', '2025-08-15', '2025-08-16', 7, 'Suzuki Alto', '2025-08-14 13:53:42'),
(54, '', 'Nalika', 'nalika@gmail.com', '0786543242', '2025-08-20', '2025-09-04', 6, 'Mitsubishi Lancer', '2025-08-14 14:04:46'),
(56, '', 'ytre', 'gfds@gmail.com', '456', '2025-08-15', '2025-08-16', 8, 'Honda City', '2025-08-14 14:14:44'),
(57, '', 'ytr', 'fds@gma.com', '876543', '2025-08-15', '2025-08-23', 12, 'Micro Panda', '2025-08-14 14:15:30'),
(58, '', 'ert', 'erty@dfgh.com', '0712234566', '2025-08-15', '2025-08-22', 0, 'Toyota Premio', '2025-08-14 14:37:38'),
(59, '', 'rtyu', 'efgh@dfg.com', '0715567899', '2025-08-15', '2025-08-21', 0, 'Toyota Premio', '2025-08-14 14:42:09'),
(60, '', 'Bhanu', 'bat@gmail.com', '0786543456', '2025-08-16', '2025-08-18', 6, 'Mitsubishi Lancer', '2025-08-14 15:15:26');

-- --------------------------------------------------------

--
-- Table structure for table `contact`
--

CREATE TABLE `contact` (
  `id` int(11) NOT NULL,
  `title` varchar(100) DEFAULT NULL,
  `name` varchar(150) DEFAULT NULL,
  `email` varchar(150) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `created_at` date DEFAULT NULL,
  `message` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact`
--

INSERT INTO `contact` (`id`, `title`, `name`, `email`, `phone`, `created_at`, `message`) VALUES
(1, 'Mr.', 'John Doe', 'john.doe@example.com', '+1-555-1234', '2025-08-12', 'I am interested in your services.'),
(2, 'Ms.', 'Jane Smith', 'jane.smith@example.com', '+44-20-7946-1234', '2025-08-10', 'Please send me more details about the product.'),
(3, 'Dr.', 'Raj Kumar', 'raj.kumar@example.com', '+91-9876543210', '2025-08-09', 'Looking forward to collaborating with you.'),
(4, 'Mr.', 'John Doe', 'john.doe@example.com', '+1-555-1234', '2025-08-12', 'I am interested in your services.'),
(5, 'Ms.', 'Jane Smith', 'jane.smith@example.com', '+44-20-7946-1234', '2025-08-10', 'Please send me more details about the product.'),
(6, 'Dr.', 'Raj Kumar', 'raj.kumar@example.com', '+91-9876543210', '2025-08-09', 'Looking forward to collaborating with you.'),
(8, 'Mr.', 'maddy', 'maddy@gmail.com', '0724567387', '2025-08-12', 'abdue'),
(9, 'Mr.', 'maddy', 'maddy@gmail.com', '0724567387', '2025-08-12', 'abdue'),
(10, 'Mr.', 'maddy', 'maddy@gmail.com', '0724567387', '2025-08-12', 'abdue'),
(11, 'Mr.', 'kevin', 'kevin@gmail.com', '0724567898', '2025-08-14', 'hi'),
(12, 'Dr.', 'kevin', 'kev@gmail.com', '074543', '2025-08-14', 'hi');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `firstName` varchar(128) NOT NULL,
  `lastName` varchar(128) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(128) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `firstName`, `lastName`, `email`, `password`) VALUES
(1, 'Joe', 'Root', 'joeroot@gmail.com', '$2y$10$TJJCYp5O88kBl6xUxpjbSe6PN0IKWfLu96HpFdNk3OUPA5JmJgtWm'),
(2, 'Binara', 'Dilshan', 'binara@gmail.com', '$2y$10$KFMq9qvcBR7dtGWOT70Ux.91y4KBSSCB8IyT/c/BFXDdkAqE35wcu'),
(3, 'Bhanuka', 'Theekshana', 'bhanu@gmail.com', '$2y$10$C6yBeXbfPWzEkqoBohjGgex0BKSIaD722PFWLy10YCeitS4H9UNgq'),
(4, 'Kevin', 'Bopara', 'kevinbopara48@gmail.com', '$2y$10$zuAnpHPDtZ8o6k24e5lyGObirPV0EwxLUShptSZ/hLjG.cIOPIRSm'),
(5, 'johe', 'wilson', 'joew@gmail.com', '$2y$10$WtH4dRpHhI7m3VMeocuFOuD5Z7SF2cwtRelRgjBwVX75t8APpEKba'),
(6, 'Bhanuka', 'Parakrama', 'bat@gmail.com', '$2y$10$GcGZiy1ngGb1xPfCJgtohO0Zw3L1yyqKASmU/Y9kcvx1xY8upWTh6');

-- --------------------------------------------------------

--
-- Table structure for table `vehicles`
--

CREATE TABLE `vehicles` (
  `VehicleID` int(11) NOT NULL,
  `CategoryName` varchar(100) NOT NULL,
  `VehicleName` varchar(100) NOT NULL,
  `Year` int(11) NOT NULL,
  `DailyPriceLKR` decimal(10,2) NOT NULL,
  `NumberOfSeats` int(11) NOT NULL,
  `FuelType` enum('Petrol','Diesel','Electric','Hybrid') NOT NULL,
  `Transmission` enum('Automatic','Manual') NOT NULL,
  `Status` enum('Available','Rented','Maintenance') NOT NULL,
  `ImageURL` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `vehicles`
--

INSERT INTO `vehicles` (`VehicleID`, `CategoryName`, `VehicleName`, `Year`, `DailyPriceLKR`, `NumberOfSeats`, `FuelType`, `Transmission`, `Status`, `ImageURL`) VALUES
(3, 'Car', 'Toyota Aqua', 2021, 5500.00, 5, 'Hybrid', 'Automatic', 'Available', './images/toyota_aqua.jpg'),
(4, 'Car', 'Suzuki Swift', 2020, 4800.00, 5, 'Petrol', 'Manual', 'Available', './images/suzuki_swift.jpg'),
(5, 'Car', 'Honda Fit', 2019, 4700.00, 5, 'Petrol', 'Automatic', 'Available', './images/honda_fit.jpg'),
(6, 'Car', 'Mitsubishi Lancer', 2018, 4600.00, 5, 'Petrol', 'Manual', 'Available', './images/mitsubishi_lancer.jpg'),
(7, 'Car', 'Suzuki Alto', 2019, 4500.00, 4, 'Petrol', 'Manual', 'Rented', './images/suzuki_alto.jpg'),
(8, 'Car', 'Honda City', 2021, 5300.00, 5, 'Petrol', 'Automatic', 'Rented', './images/honda_city.jpg'),
(9, 'Car', 'Honda Grace', 2021, 6000.00, 5, 'Hybrid', 'Automatic', 'Available', './images/honda_grace.jpeg'),
(10, 'Car', 'Hyundai Eon', 2018, 3200.00, 4, 'Petrol', 'Manual', 'Available', './images/hyundai_eon.jpg'),
(11, 'Car', 'Nissan Leaf', 2020, 5500.00, 5, 'Electric', 'Automatic', 'Available', './images/nissan_leaf.jpg'),
(12, 'Car', 'Micro Panda', 2019, 3000.00, 4, 'Petrol', 'Manual', 'Rented', './images/micro_panda.jpg'),
(13, 'Car', 'Toyota Premio', 2020, 6500.00, 5, 'Petrol', 'Automatic', 'Available', './images/toyota_premio.jpeg'),
(14, 'Car', 'Suzuki Wagon R', 2020, 4200.00, 5, 'Hybrid', 'Automatic', 'Available', './images/suzuki_wagon_r.jpg'),
(15, 'Car', 'Honda Vezel', 2021, 8500.00, 5, 'Hybrid', 'Automatic', 'Available', './images/honda_vezel.jpg'),
(16, 'Car', 'Nissan Sunny', 2019, 4800.00, 5, 'Petrol', 'Automatic', 'Available', './images/nissan_sunny.jpeg'),
(17, 'Car', 'Toyota Vitz', 2019, 4500.00, 5, 'Petrol', 'Automatic', 'Maintenance', './images/toyota_vitz.jpg'),
(25, 'CAR', 'suzuki', 2022, 4500.00, 5, 'Petrol', 'Manual', 'Maintenance', 'images/GT Azure Dynamic Desktop.jpg'),
(26, 'CAR', 'Nissan', 2020, 3000.00, 4, 'Petrol', 'Automatic', 'Rented', 'images/hero-pleasure-2010-614265913521.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `bookings`
--
ALTER TABLE `bookings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact`
--
ALTER TABLE `contact`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `vehicles`
--
ALTER TABLE `vehicles`
  ADD PRIMARY KEY (`VehicleID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `bookings`
--
ALTER TABLE `bookings`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT for table `contact`
--
ALTER TABLE `contact`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `vehicles`
--
ALTER TABLE `vehicles`
  MODIFY `VehicleID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
