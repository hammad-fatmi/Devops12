-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 09, 2026 at 12:50 PM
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
-- Database: `tracking_system`
--

-- --------------------------------------------------------

--
-- Table structure for table `logs`
--

CREATE TABLE `logs` (
  `id` int(11) NOT NULL,
  `userEmail` varchar(255) NOT NULL,
  `timestamp` datetime NOT NULL,
  `mouse` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`mouse`)),
  `active_app` varchar(255) DEFAULT NULL,
  `last_position` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`last_position`)),
  `screenshotId` int(11) DEFAULT NULL,
  `createdAt` timestamp NOT NULL DEFAULT current_timestamp(),
  `updatedAt` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `logs`
--

INSERT INTO `logs` (`id`, `userEmail`, `timestamp`, `mouse`, `active_app`, `last_position`, `screenshotId`, `createdAt`, `updatedAt`) VALUES
(1, 'employee.demo@company.com', '2025-11-07 12:32:23', '{\"status\":\"ACTIVE\",\"mouse_moves\":767,\"distance\":6603.72}', 'powershell.exe', '{\"x\":724,\"y\":786}', NULL, '2025-11-07 07:32:23', '2025-11-07 07:32:23'),
(2, 'employee.demo@company.com', '2025-11-07 12:33:40', '{\"status\":\"ACTIVE\",\"mouse_moves\":805,\"distance\":3942.99}', 'powershell.exe', '{\"x\":121,\"y\":477}', NULL, '2025-11-07 07:33:40', '2025-11-07 07:33:40'),
(3, 'employee.demo@company.com', '2025-11-07 12:34:10', '{\"status\":\"ACTIVE\",\"mouse_moves\":700,\"distance\":5702.28}', 'powershell.exe', '{\"x\":976,\"y\":735}', NULL, '2025-11-07 07:34:11', '2025-11-07 07:34:11'),
(4, 'employee.demo@company.com', '2025-11-07 12:34:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":510,\"distance\":5203.27}', 'powershell.exe', '{\"x\":748,\"y\":745}', NULL, '2025-11-07 07:34:41', '2025-11-07 07:34:41'),
(5, 'employee.demo@company.com', '2025-11-07 12:35:11', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":748,\"y\":745}', NULL, '2025-11-07 07:35:11', '2025-11-07 07:35:11'),
(6, 'employee.demo@company.com', '2025-11-07 12:35:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":85,\"distance\":1378.2}', 'powershell.exe', '{\"x\":59,\"y\":204}', NULL, '2025-11-07 07:35:41', '2025-11-07 07:35:41'),
(7, 'employee.demo@company.com', '2025-11-07 12:36:11', '{\"status\":\"ACTIVE\",\"mouse_moves\":225,\"distance\":2035.72}', 'powershell.exe', '{\"x\":786,\"y\":-1}', NULL, '2025-11-07 07:36:11', '2025-11-07 07:36:11'),
(8, 'employee.demo@company.com', '2025-11-07 12:36:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":255,\"distance\":4058.18}', 'powershell.exe', '{\"x\":940,\"y\":579}', NULL, '2025-11-07 07:36:41', '2025-11-07 07:36:41'),
(9, 'employee.demo@company.com', '2025-11-07 12:37:11', '{\"status\":\"ACTIVE\",\"mouse_moves\":404,\"distance\":2321.6}', 'powershell.exe', '{\"x\":215,\"y\":608}', NULL, '2025-11-07 07:37:11', '2025-11-07 07:37:11'),
(10, 'employee.demo@company.com', '2025-11-07 12:37:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":89,\"distance\":569.05}', 'powershell.exe', '{\"x\":621,\"y\":748}', NULL, '2025-11-07 07:37:41', '2025-11-07 07:37:41'),
(11, 'employee.demo@company.com', '2025-11-07 12:38:11', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":621,\"y\":748}', NULL, '2025-11-07 07:38:11', '2025-11-07 07:38:11'),
(12, 'employee.demo@company.com', '2025-11-07 12:38:41', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":621,\"y\":748}', NULL, '2025-11-07 07:38:41', '2025-11-07 07:38:41'),
(13, 'employee.demo@company.com', '2025-11-07 12:39:11', '{\"status\":\"ACTIVE\",\"mouse_moves\":1180,\"distance\":10949.52}', 'powershell.exe', '{\"x\":541,\"y\":2}', NULL, '2025-11-07 07:39:11', '2025-11-07 07:39:11'),
(14, 'employee.demo@company.com', '2025-11-07 12:39:41', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":541,\"y\":2}', NULL, '2025-11-07 07:39:41', '2025-11-07 07:39:41'),
(15, 'employee.demo@company.com', '2025-11-07 12:40:11', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":541,\"y\":2}', NULL, '2025-11-07 07:40:11', '2025-11-07 07:40:11'),
(16, 'employee.demo@company.com', '2025-11-07 12:40:41', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":541,\"y\":2}', NULL, '2025-11-07 07:40:41', '2025-11-07 07:40:41'),
(17, 'employee.demo@company.com', '2025-11-07 12:41:11', '{\"status\":\"ACTIVE\",\"mouse_moves\":1271,\"distance\":13555.97}', 'powershell.exe', '{\"x\":77,\"y\":472}', NULL, '2025-11-07 07:41:11', '2025-11-07 07:41:11'),
(18, 'employee.demo@company.com', '2025-11-07 12:41:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":488,\"distance\":4549.33}', 'powershell.exe', '{\"x\":721,\"y\":740}', NULL, '2025-11-07 07:41:41', '2025-11-07 07:41:41'),
(19, 'employee.demo@company.com', '2025-11-07 12:42:11', '{\"status\":\"IDLE\",\"mouse_moves\":0,\"distance\":0}', 'powershell.exe', '{\"x\":721,\"y\":740}', NULL, '2025-11-07 07:42:11', '2025-11-07 07:42:11'),
(20, 'employee.demo@company.com', '2025-11-07 12:42:41', '{\"status\":\"ACTIVE\",\"mouse_moves\":994,\"distance\":11174.16}', 'powershell.exe', '{\"x\":775,\"y\":799}', NULL, '2025-11-07 07:42:41', '2025-11-07 07:42:41'),
(21, 'employee.demo@company.com', '2025-11-07 12:43:11', '{\"status\":\"ACTIVE\",\"mouse_moves\":62,\"distance\":349.9}', 'powershell.exe', '{\"x\":772,\"y\":517}', NULL, '2025-11-07 07:43:11', '2025-11-07 07:43:11');

-- --------------------------------------------------------

--
-- Table structure for table `screenshots`
--

CREATE TABLE `screenshots` (
  `id` int(11) NOT NULL,
  `userEmail` varchar(255) NOT NULL,
  `fileName` varchar(255) NOT NULL,
  `url` varchar(255) NOT NULL,
  `createdAt` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `screenshots`
--

INSERT INTO `screenshots` (`id`, `userEmail`, `fileName`, `url`, `createdAt`) VALUES
(1, 'employee.demo@company.com', 'employee.demo@company.com_1762500851136_screenshot_2025-11-07_12-34-11.png', '/uploads/screenshots/employee.demo@company.com_1762500851136_screenshot_2025-11-07_12-34-11.png', '2025-11-07 07:34:11'),
(2, 'employee.demo@company.com', 'employee.demo@company.com_1762500911287_screenshot_2025-11-07_12-35-11.png', '/uploads/screenshots/employee.demo@company.com_1762500911287_screenshot_2025-11-07_12-35-11.png', '2025-11-07 07:35:11'),
(3, 'employee.demo@company.com', 'employee.demo@company.com_1762500971397_screenshot_2025-11-07_12-36-11.png', '/uploads/screenshots/employee.demo@company.com_1762500971397_screenshot_2025-11-07_12-36-11.png', '2025-11-07 07:36:11'),
(4, 'employee.demo@company.com', 'employee.demo@company.com_1762501031542_screenshot_2025-11-07_12-37-11.png', '/uploads/screenshots/employee.demo@company.com_1762501031542_screenshot_2025-11-07_12-37-11.png', '2025-11-07 07:37:11'),
(5, 'employee.demo@company.com', 'employee.demo@company.com_1762501091673_screenshot_2025-11-07_12-38-11.png', '/uploads/screenshots/employee.demo@company.com_1762501091673_screenshot_2025-11-07_12-38-11.png', '2025-11-07 07:38:11'),
(6, 'employee.demo@company.com', 'employee.demo@company.com_1762501151814_screenshot_2025-11-07_12-39-11.png', '/uploads/screenshots/employee.demo@company.com_1762501151814_screenshot_2025-11-07_12-39-11.png', '2025-11-07 07:39:11'),
(7, 'employee.demo@company.com', 'employee.demo@company.com_1762501211979_screenshot_2025-11-07_12-40-11.png', '/uploads/screenshots/employee.demo@company.com_1762501211979_screenshot_2025-11-07_12-40-11.png', '2025-11-07 07:40:11'),
(8, 'employee.demo@company.com', 'employee.demo@company.com_1762501272127_screenshot_2025-11-07_12-41-12.png', '/uploads/screenshots/employee.demo@company.com_1762501272127_screenshot_2025-11-07_12-41-12.png', '2025-11-07 07:41:12'),
(9, 'employee.demo@company.com', 'employee.demo@company.com_1762501332279_screenshot_2025-11-07_12-42-12.png', '/uploads/screenshots/employee.demo@company.com_1762501332279_screenshot_2025-11-07_12-42-12.png', '2025-11-07 07:42:12'),
(10, 'employee.demo@company.com', 'employee.demo@company.com_1762501392403_screenshot_2025-11-07_12-43-12.png', '/uploads/screenshots/employee.demo@company.com_1762501392403_screenshot_2025-11-07_12-43-12.png', '2025-11-07 07:43:12');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `email` varchar(255) NOT NULL,
  `deviceId` varchar(255) DEFAULT NULL,
  `name` varchar(100) DEFAULT NULL,
  `role` enum('admin','employee') DEFAULT 'employee',
  `createdAt` timestamp NOT NULL DEFAULT current_timestamp(),
  `updatedAt` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `email`, `deviceId`, `name`, `role`, `createdAt`, `updatedAt`) VALUES
(1, 'admin@company.com', 'device123', 'Admin User', 'admin', '2025-11-07 09:05:35', '2025-11-07 09:05:35'),
(2, 'employee1@company.com', 'device234', 'John Doe', 'employee', '2025-11-07 09:05:35', '2025-11-07 09:05:35'),
(3, 'employee2@company.com', 'device345', 'Jane Smith', 'employee', '2025-11-07 09:05:35', '2025-11-07 09:05:35');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `logs`
--
ALTER TABLE `logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `screenshotId` (`screenshotId`);

--
-- Indexes for table `screenshots`
--
ALTER TABLE `screenshots`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `logs`
--
ALTER TABLE `logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `screenshots`
--
ALTER TABLE `screenshots`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `logs`
--
ALTER TABLE `logs`
  ADD CONSTRAINT `logs_ibfk_1` FOREIGN KEY (`screenshotId`) REFERENCES `screenshots` (`id`) ON DELETE SET NULL;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
