-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 15, 2025 at 07:06 PM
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
-- Database: `khlm`
--

-- --------------------------------------------------------

--
-- Table structure for table `amani`
--

CREATE TABLE `amani` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `amani`
--

INSERT INTO `amani` (`id`, `title`, `description`, `image`) VALUES
(1, 'Amani ', 'Amani juu ta nchi', 'massionette 2.jpg'),
(2, 'Amani 2', 'amani amani', 'landcruizer 1.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `baba`
--

CREATE TABLE `baba` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `baba`
--

INSERT INTO `baba` (`id`, `title`, `description`, `image`) VALUES
(1, 'Baba Halisi', 'Picture ya BABA HALISI', 'lg 12 inch.jpg'),
(2, 'BABA HALISI', 'Picha 2 ya BABA HALISI', 'bugallow 2.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `baba_familia`
--

CREATE TABLE `baba_familia` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `books`
--

CREATE TABLE `books` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `familiamoja`
--

CREATE TABLE `familiamoja` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `familiamoja`
--

INSERT INTO `familiamoja` (`id`, `title`, `description`, `image`) VALUES
(1, 'Familia 1', 'Familia 1 desc', 'bugallow 3.jpg'),
(2, 'Familia 1 halisi', 'Familia moja halisi tests', 'massionete 1.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `habarijema`
--

CREATE TABLE `habarijema` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `video` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `habarijema`
--

INSERT INTO `habarijema` (`id`, `title`, `description`, `video`) VALUES
(1, 'Habari Jema 1', 'Habari Jema 1 ya uzao kuhusu uzalishaji', '1760537552_parklandssolarinstallation.mp4');

-- --------------------------------------------------------

--
-- Table structure for table `ibada_mafundisho`
--

CREATE TABLE `ibada_mafundisho` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `kanisajamii`
--

CREATE TABLE `kanisajamii` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `kanisataifa`
--

CREATE TABLE `kanisataifa` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `kanisataifa`
--

INSERT INTO `kanisataifa` (`id`, `title`, `description`, `image`) VALUES
(1, 'Kanisa na Taifa', 'Kanisa na Taifa ni moja', 'massionette 3.jpg'),
(2, 'Kanisa na Taifa 2', 'Kanisa na Taifa 2 moja', 'massionette 2.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `matukio`
--

CREATE TABLE `matukio` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `register`
--

CREATE TABLE `register` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sauti`
--

CREATE TABLE `sauti` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `video` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sauti`
--

INSERT INTO `sauti` (`id`, `title`, `description`, `video`) VALUES
(1, 'Video 1', 'Video 1 decs', '1760467945_irrigation1.mp4'),
(2, 'Video 2', 'Video 2 is GOOD', '1760467885_irrigation1.mp4');

-- --------------------------------------------------------

--
-- Table structure for table `sifa`
--

CREATE TABLE `sifa` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `video` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `upendo`
--

CREATE TABLE `upendo` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `upendo`
--

INSERT INTO `upendo` (`id`, `title`, `description`, `image`) VALUES
(1, 'Upendo Test', '<p>upendo testiiing&nbsp;</p>', 'villas 2.jpg'),
(2, 'upendo 2 test', '<p>upendo 2 resting testing</p>', 'villas usa 2.jpg'),
(3, 'upendo 3 testting', '<p>testing it is working</p>', 'villas usa 1.jpg'),
(4, 'Test 4', 'testing testing', '1760440989_lg 12 inch.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `uzalishaji`
--

CREATE TABLE `uzalishaji` (
  `id` int(11) NOT NULL,
  `title` varchar(200) NOT NULL,
  `description` varchar(200) NOT NULL,
  `image` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `uzalishaji`
--

INSERT INTO `uzalishaji` (`id`, `title`, `description`, `image`) VALUES
(1, 'uzalishaji', 'zalisheni sana', 'landcruizer 2.jpg'),
(2, 'Uzalishaji 2', 'zalisheni sana 2', 'landcruizer 3.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `amani`
--
ALTER TABLE `amani`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `baba`
--
ALTER TABLE `baba`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `baba_familia`
--
ALTER TABLE `baba_familia`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `books`
--
ALTER TABLE `books`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `familiamoja`
--
ALTER TABLE `familiamoja`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `habarijema`
--
ALTER TABLE `habarijema`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ibada_mafundisho`
--
ALTER TABLE `ibada_mafundisho`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kanisajamii`
--
ALTER TABLE `kanisajamii`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kanisataifa`
--
ALTER TABLE `kanisataifa`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `matukio`
--
ALTER TABLE `matukio`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `register`
--
ALTER TABLE `register`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sauti`
--
ALTER TABLE `sauti`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sifa`
--
ALTER TABLE `sifa`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `upendo`
--
ALTER TABLE `upendo`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `uzalishaji`
--
ALTER TABLE `uzalishaji`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `amani`
--
ALTER TABLE `amani`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `baba`
--
ALTER TABLE `baba`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `baba_familia`
--
ALTER TABLE `baba_familia`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `books`
--
ALTER TABLE `books`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `familiamoja`
--
ALTER TABLE `familiamoja`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `habarijema`
--
ALTER TABLE `habarijema`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `ibada_mafundisho`
--
ALTER TABLE `ibada_mafundisho`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kanisajamii`
--
ALTER TABLE `kanisajamii`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kanisataifa`
--
ALTER TABLE `kanisataifa`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `matukio`
--
ALTER TABLE `matukio`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `register`
--
ALTER TABLE `register`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `sauti`
--
ALTER TABLE `sauti`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `sifa`
--
ALTER TABLE `sifa`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `upendo`
--
ALTER TABLE `upendo`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `uzalishaji`
--
ALTER TABLE `uzalishaji`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
