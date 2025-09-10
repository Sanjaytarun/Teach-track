-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 01, 2025 at 03:40 PM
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
-- Database: `blog`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin1`
--

CREATE TABLE `admin1` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `usertype` varchar(50) NOT NULL DEFAULT 'user',
  `parmition` varchar(155) NOT NULL DEFAULT 'no',
  `Tcode` varchar(155) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin1`
--

INSERT INTO `admin1` (`id`, `username`, `password`, `usertype`, `parmition`, `Tcode`) VALUES
(1, 'Dvg_Bihe_Admin', 'Bihe2004', 'admin', '0', ''),
(2, 'Dvg_Bihe_Admin2', 'Bihe2005', 'admin', '0', ''),
(3, 'Dvg_Bihe_Admin3', 'Bihe2006', 'admin', '0', ''),
(45, 'Bakkesh123', 'san', 'user', 'yes', 'Teach@2004'),
(58, 'Bakkesh1234', 'bac', 'user', 'yes', 'Teach@2004'),
(59, 'Bakkesh', 'aaa', 'user', 'no', 'Teach@2004'),
(60, 'U13BH22S0111', 'JAN', 'user', 'yes', ''),
(61, 'T1', 'T1', 'user', 'yes', 'Teach@2004'),
(62, 'T2', '963', 'user', 'yes', 'Teach@2004'),
(63, 'T3', 't3', 'user', 'yes', 'Teach@2004'),
(65, 'U13BH22S0101', '101', 'user', 'yes', ''),
(66, 'U13BH22S0102', '102', 'user', 'yes', ''),
(67, 'U13BH22S0103', '103', 'user', 'yes', ''),
(68, 'U13BH22S0104', '104', 'user', 'yes', ''),
(69, 'U13BH22S0105', '105', 'user', 'yes', ''),
(70, 'U13BH22S0107', '107', 'user', 'yes', ''),
(74, 'T4', 't4', 'user', 'yes', 'Teach@2004'),
(75, 'Bakkesh12', '12', 'user', 'yes', 'Teach@2004'),
(76, 'U13BH22S0110', '110', 'user', 'yes', ''),
(77, 'teach1', 'teach1', 'user', 'yes', 'Teach@2004'),
(79, 'U13BH22S0100', '100', 'user', 'yes', ''),
(80, 'U13BH22S0114', '114', 'user', 'yes', ''),
(88, 'pra1', 'pra1', 'user', 'yes', 'Teach@2004'),
(89, 'U13BH22S0125', '125', 'user', 'yes', ''),
(90, 'U13BH22S0111', '111', 'user', 'yes', ''),
(91, 'U13BH22S0112', '112', 'user', 'yes', ''),
(92, 'U13BH22S0113', '113', 'user', 'yes', ''),
(94, 'U13BH22S0117', '117', 'user', 'yes', ''),
(95, 'U13BH22S0119', '119', 'user', 'yes', ''),
(96, 'U13BH22S0120', '120', 'user', 'yes', ''),
(97, 'vagesh12', 'h12', 'user', 'yes', 'Teach@2004'),
(98, 'vagesh123', 'h123', 'user', 'no', 'Teach@2004'),
(99, 'vag', 'vag', 'user', 'yes', 'Teach@2004'),
(100, 'vag1', 'vag1', 'user', 'yes', 'Teach@2004'),
(101, 'stu1', 'stu1', 'user', 'yes', ''),
(102, 'jyoth', 'oth', 'user', 'yes', ''),
(103, 'jyoth1', 'oth1', 'user', 'yes', 'Teach@2004'),
(104, 'naveen12', 'n12', 'user', 'yes', 'Teach@2004'),
(105, 'veeru', 'veeru12', 'user', 'yes', 'Teach@2004'),
(106, 'B12', 'b12', 'user', 'yes', 'Teach@2004');

-- --------------------------------------------------------

--
-- Table structure for table `asec`
--

CREATE TABLE `asec` (
  `tusername` varchar(155) NOT NULL,
  `subj` varchar(55) NOT NULL,
  `date` varchar(155) NOT NULL DEFAULT '0',
  `Concepts` varchar(155) NOT NULL DEFAULT '0',
  `result` varchar(155) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `asec`
--

INSERT INTO `asec` (`tusername`, `subj`, `date`, `Concepts`, `result`) VALUES
('B12', 'c prog', '2025-03-31', '0', '40'),
('B12', 'c prog', '2025-03-31', 'mterdcton', '40');

-- --------------------------------------------------------

--
-- Table structure for table `b12`
--

CREATE TABLE `b12` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL,
  `2025-03-31rat` varchar(50) DEFAULT '0',
  `2025-03-31score` varchar(50) DEFAULT '0',
  `2025-03-31` varchar(50) DEFAULT 'A'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `b12`
--

INSERT INTO `b12` (`username`, `name`, `subject`, `sec`, `2025-03-31rat`, `2025-03-31score`, `2025-03-31`) VALUES
('U13BH22S0124', 'sripada', 'c prog', 'A', '0', '0', 'H'),
('U13BH22S0110', 'tarun', 'c prog', 'A', '4', '2', 'P'),
('teach1', 'teach1', 'c prog', 'A', '0', '0', 'A');

-- --------------------------------------------------------

--
-- Table structure for table `b12_quiz`
--

CREATE TABLE `b12_quiz` (
  `date` varchar(255) DEFAULT NULL,
  `sub` varchar(255) DEFAULT NULL,
  `sec` varchar(55) DEFAULT NULL,
  `question` text NOT NULL,
  `choice1` varchar(255) DEFAULT NULL,
  `choice2` varchar(255) DEFAULT NULL,
  `choice3` varchar(255) DEFAULT NULL,
  `choice4` varchar(255) DEFAULT NULL,
  `correct_choice` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `b12_quiz`
--

INSERT INTO `b12_quiz` (`date`, `sub`, `sec`, `question`, `choice1`, `choice2`, `choice3`, `choice4`, `correct_choice`) VALUES
('2025-03-31', 'c prog', 'A', 'what s c', 'mnn', 'jnn', 'jbj', 'jbjmn', 1),
('2025-03-31', 'c prog', 'A', 'mnbjg', 'mnn', 'jb', 'jb', 'jhb', 2);

-- --------------------------------------------------------

--
-- Table structure for table `bakkesh12`
--

CREATE TABLE `bakkesh12` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bakkesh12_quiz`
--

CREATE TABLE `bakkesh12_quiz` (
  `date` varchar(155) NOT NULL,
  `sub` varchar(155) NOT NULL,
  `sec` varchar(55) NOT NULL,
  `question` text NOT NULL,
  `choice1` varchar(255) DEFAULT NULL,
  `choice2` varchar(255) DEFAULT NULL,
  `choice3` varchar(255) DEFAULT NULL,
  `choice4` varchar(255) DEFAULT NULL,
  `correct_choice` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bsec`
--

CREATE TABLE `bsec` (
  `tusername` varchar(155) NOT NULL,
  `subj` varchar(155) DEFAULT NULL,
  `date` varchar(55) NOT NULL DEFAULT '0',
  `Concepts` varchar(155) NOT NULL DEFAULT '0',
  `result` varchar(155) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `csec`
--

CREATE TABLE `csec` (
  `tusername` varchar(155) NOT NULL,
  `subj` varchar(55) NOT NULL,
  `date` varchar(55) NOT NULL DEFAULT '0',
  `Concepts` varchar(155) NOT NULL DEFAULT '0',
  `result` varchar(155) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `dsec`
--

CREATE TABLE `dsec` (
  `tusername` varchar(155) NOT NULL,
  `subj` varchar(55) NOT NULL,
  `date` varchar(55) NOT NULL DEFAULT '0',
  `Concepts` varchar(155) NOT NULL DEFAULT '0',
  `result` varchar(155) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `naveen12`
--

CREATE TABLE `naveen12` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL,
  `2025-03-24rat` varchar(50) DEFAULT '0',
  `2025-03-24` varchar(50) DEFAULT 'A',
  `2025-03-25rat` varchar(50) DEFAULT '0',
  `2025-03-25` varchar(50) DEFAULT 'A'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `naveen12`
--

INSERT INTO `naveen12` (`username`, `name`, `subject`, `sec`, `2025-03-24rat`, `2025-03-24`, `2025-03-25rat`, `2025-03-25`) VALUES
('U13BH22S0101', 'tarun', 'WCMS', 'B', '5', 'P', '0', 'H'),
('U13BH22S0102', 'tarun', 'WCMS', 'B', '0', 'H', '0', 'A'),
('U13BH22S0103', 'tarun', 'WCMS', 'B', '0', 'H', '0', 'A'),
('U13BH22S0105', 'tarun', 'WCMS', 'B', '0', 'A', '0', 'A'),
('U13BH22S0107', 'tarun', 'WCMS', 'B', '0', 'A', '0', 'A'),
('t6', 'teach2', 'WCMS', 'B', '0', 'A', '0', 'A'),
('U13BH22S0113', 'tarun', 'WCMS', 'B', '0', 'A', '0', 'A'),
('U13BH22S0117', 'Jayasimha L', 'WCMS', 'B', '0', 'A', '0', 'A'),
('U13BH22S0120', 'KUMARN', 'WCMS', 'B', '0', 'A', '0', 'A');

-- --------------------------------------------------------

--
-- Table structure for table `pra1`
--

CREATE TABLE `pra1` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `student`
--

CREATE TABLE `student` (
  `id` int(11) NOT NULL,
  `uucms` varchar(255) NOT NULL,
  `rollno` varchar(55) NOT NULL,
  `name` varchar(55) NOT NULL,
  `email` varchar(55) NOT NULL,
  `phone` int(55) NOT NULL,
  `section` varchar(55) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `student`
--

INSERT INTO `student` (`id`, `uucms`, `rollno`, `name`, `email`, `phone`, `section`) VALUES
(87, 'U13BH22S0124', '21', 'sripada', 'sanjay8139@gmail.com', 2147483647, 'A'),
(100, 'U13BH22S0128', '21', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'D'),
(101, 'kiran123', 'Teach@2004', 'kiran', 'sanjay8139@gmail.com', 2147483647, ''),
(111, 'T1', 'teach@2004', 'Bakkesh', 'sanjay8139@gmail.com', 2147483647, ''),
(112, 'T2', 'teach@2004', 't2', 'sanjay8139@gmail.com', 2147483647, ''),
(113, 'T3', 'teach@2004', 't3', 'sanjay8139@gmail.com', 2147483647, ''),
(114, 'U13BH22S0101', '10', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(115, 'U13BH22S0102', '10', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(117, 'U13BH22S0103', '10', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(120, 'U13BH22S0105', '10', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(121, 'U13BH22S0107', '10', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(124, 'T4', 'Teach@2004', 'T4', 'sanjay8139@gmail.com', 2147483647, ''),
(126, 'Bakkesh12', 'Teach@2004', 'Bakkesh', 'sanjay8139@gmail.com', 2147483647, ''),
(127, 'U13BH22S0110', '21', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'A'),
(128, 'teach1', 'Teach@2004', 'teach1', 'sanjay8139@gmail.com', 2147483647, 'A'),
(139, 't6', 'Teach@2004', 'teach2', 'sanjay8139@gmail.com', 2147483647, 'B'),
(140, 't7', 'Teach@2004', 'teach7', 'sanjay8139@gmail.com', 2147483647, ''),
(144, 'pra1', 'Teach@2004', 'pra1', 'sanjay8139@gmail.com', 2147483647, ''),
(146, 'U13BH22S0125', '23', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'C'),
(147, 'U13BH22S0111', '23', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'D'),
(149, 'U13BH22S0113', '23', 'tarun', 'sanjay8139@gmail.com', 2147483647, 'B'),
(151, 'U13BH22S0117', '23', 'Jayasimha L', 'sanjay8139@gmail.com', 2147483647, 'B'),
(155, 'U13BH22S0120', '25', 'KUMARN', 'sanjay8139@gmail.com', 2147483647, 'B'),
(157, 'vagesh123', 'Teach@2004', 'vagesh1', 'sanjay8139@gmail.com', 2147483647, ''),
(158, 'vag', 'Teach@2004', 'vag', 'sanjay8139@gmail.com', 2147483647, ''),
(159, 'vag1', 'Teach@2004', 'vag', 'sanjay8139@gmail.com', 2147483647, ''),
(160, 'stu1', '12', 'sanjay', 'sanjay8139@gmail.com', 2147483647, 'C'),
(161, 'jyoth', 'Teach@2004', 'jyo', 'sanjays8139@gmail.com', 2147483647, ''),
(162, 'jyoth1', 'Teach@2004', 'jyo', 'sanjays8139@gmail.com', 2147483647, ''),
(163, 'naveen12', 'Teach@2004', 'nav', 'sanjays8139@gmail.com', 2147483647, ''),
(164, 'veeru', 'Teach@2004', 'veeru', 'sanjay8139@gmail.com', 2147483647, ''),
(165, 'B12', 'Teach@2004', 'b12', 'sanjay8139@gmail.com', 2147483647, '');

-- --------------------------------------------------------

--
-- Table structure for table `t1`
--

CREATE TABLE `t1` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `veeru`
--

CREATE TABLE `veeru` (
  `username` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `subject` varchar(50) DEFAULT NULL,
  `sec` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `veeru_quiz`
--

CREATE TABLE `veeru_quiz` (
  `question` text NOT NULL,
  `choice1` varchar(255) DEFAULT NULL,
  `choice2` varchar(255) DEFAULT NULL,
  `choice3` varchar(255) DEFAULT NULL,
  `choice4` varchar(255) DEFAULT NULL,
  `correct_choice` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin1`
--
ALTER TABLE `admin1`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `id` (`id`,`username`,`password`),
  ADD UNIQUE KEY `username` (`username`,`password`),
  ADD UNIQUE KEY `username_2` (`username`,`password`),
  ADD UNIQUE KEY `password` (`password`);

--
-- Indexes for table `asec`
--
ALTER TABLE `asec`
  ADD KEY `tusername` (`tusername`) USING BTREE;

--
-- Indexes for table `bsec`
--
ALTER TABLE `bsec`
  ADD KEY `tusername` (`tusername`) USING BTREE,
  ADD KEY `subj` (`subj`) USING BTREE;

--
-- Indexes for table `student`
--
ALTER TABLE `student`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uucms` (`uucms`),
  ADD UNIQUE KEY `uucms_2` (`uucms`,`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin1`
--
ALTER TABLE `admin1`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=107;

--
-- AUTO_INCREMENT for table `student`
--
ALTER TABLE `student`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=166;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
