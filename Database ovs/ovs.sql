-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 14, 2024 at 07:52 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ovs`
--

-- --------------------------------------------------------

--
-- Table structure for table `candidate`
--

CREATE TABLE `candidate` (
  `CandidateID` int(11) NOT NULL,
  `abc` varchar(1) NOT NULL,
  `Position` varchar(200) NOT NULL,
  `Party` varchar(100) NOT NULL,
  `FirstName` varchar(200) NOT NULL,
  `LastName` varchar(200) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Gender` varchar(6) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Photo` varchar(200) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `candidate`
--

INSERT INTO `candidate` (`CandidateID`, `abc`, `Position`, `Party`, `FirstName`, `LastName`, `MiddleName`, `Gender`, `Year`, `Photo`) VALUES
(202, 'f', 'Diciplinary', 'DSJ', 'Debra', 'Mora', 'Debra', 'FeMale', 'Form 3', 'upload/debra.png'),
(201, 'e', 'Sport', 'SPRT', 'Victor ', 'Ladu', 'Evaresto', 'Male', 'Form 1', 'upload/IMG-20231226-WA0038.jpg'),
(197, 'b', 'Vice President', 'MSA', 'James', 'Jada', 'Luka', 'Male', 'Form 4', 'upload/IMG-20231226-WA0071.jpg'),
(198, 'a', 'President', 'JSS', 'John', 'Hussein', '', 'Male', 'Form 3', 'upload/IMG-20231226-WA0068.jpg'),
(199, 'b', 'Vice President', 'JGG', 'Moga ', 'Charles', 'Doga', 'Male', 'Form 3', 'upload/IMG-20231226-WA0073.jpg'),
(200, 'c', 'Secretary', 'UIE', 'Stella', 'Nyoka', 'Samuel', 'FeMale', 'Form 2', 'upload/Video 2023-12-19 at 12.11.52_0bf58a9f.mp4'),
(191, 'a', 'Secretary', 'PM', 'Talib ', 'Dafalla', 'Sakar', 'Male', 'Form 4', 'upload/IMG-20231226-WA0008.jpg'),
(192, 'a', 'President', 'PM', 'Kalid ', 'Ahmed', 'Mohammed', 'Male', 'Form 2', 'upload/IMG-20231226.JPG'),
(193, 'f', 'Diciplinary', 'N/A', 'Kalid ', 'Ahmed', 'Mohammed', 'Male', 'Form 3', 'upload/IMG-20231226-WA0007.jpg'),
(194, 'e', 'Sport', 'PA', 'Sebit', 'Luka', 'Angelo', 'Male', 'Form 4', 'upload/IMG-20231226-WA0011.jpg'),
(195, 'd', 'Academic Secretary', 'PWS', 'Sammy', 'Mugambi', 'Koome', 'Male', 'Form 2', 'upload/IMG-20231226-WA0084.jpg'),
(196, 'd', 'Academic Secretary', 'MNS', 'Sarah', 'Samuel', 'Juan', 'FeMale', 'Form 3', 'upload/IMG-20231226-WA0082.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `history`
--

CREATE TABLE `history` (
  `history_id` int(11) NOT NULL,
  `data` varchar(30) NOT NULL,
  `action` varchar(50) NOT NULL,
  `date` varchar(20) NOT NULL,
  `user` varchar(20) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `history`
--

INSERT INTO `history` (`history_id`, `data`, `action`, `date`, `user`) VALUES
(646, 'Joneil Constantino', 'Edit Candidate', '2024-05-13 22:24:14', 'admin'),
(644, 'Achilles Palma', 'Edit Candidate', '2024-05-13 22:23:49', 'admin'),
(645, 'Achilles Palma', 'Deleted Candidate', '5/13/2024 22:23:50', 'Admin'),
(642, 'Kalid  Ahmed', 'Edit Candidate', '2024-05-13 22:20:15', 'admin'),
(643, 'Sherwin Laylon', 'Edit Candidate', '2024-05-13 22:23:18', 'admin'),
(641, 'Achilles Palma', 'Edit Candidate', '2024-05-13 22:19:53', 'admin'),
(635, 'Debra Mora', 'Login', '2024-05-13 21:46:06', 'admin'),
(636, 'Kalid  Ahmed', 'Added Candidate', '2024-05-13 21:56:33', 'admin'),
(637, 'Kalid  Ahmed', 'Added Candidate', '2024-05-13 21:57:35', 'admin'),
(638, 'Sebit Luka', 'Added Candidate', '2024-05-13 22:17:34', 'admin'),
(639, 'Sebit Luka', 'Edit Candidate', '2024-05-13 22:17:55', 'admin'),
(640, 'Sammy Mugambi', 'Added Candidate', '2024-05-13 22:18:46', 'admin'),
(687, 'Abaloni Hussein', 'Added Voter', '5/14/2024 20:45:52', 'admin'),
(686, 'Christine Juan', 'Added Voter', '5/14/2024 20:44:11', 'admin'),
(685, 'Sammy  Mugambi', 'Added Voter', '5/14/2024 20:43:13', 'admin'),
(668, 'Debra Mora', 'Login', '2024-05-14 14:53:05', 'admin'),
(669, 'Debra Mora', 'Logout', '2024-05-14 14:56:06', 'admin'),
(670, 'Debra Mora', 'Login', '2024-05-14 14:56:11', 'admin'),
(667, 'Debra Mora', 'Login', '2024-05-14 14:06:18', 'admin'),
(662, 'Debra Mora', 'Added Candidate', '2024-05-14 08:05:45', 'admin'),
(663, 'Jadallah Hussein', 'Added Voter', '5/14/2024 8:7:11', 'admin'),
(664, 'Stella Achan', 'Added Voter', '5/14/2024 8:8:18', 'admin'),
(665, 'Debra Mora', 'Login', '2024-05-14 14:02:33', 'admin'),
(666, 'Debra Mora', 'Logout', '2024-05-14 14:03:57', 'admin'),
(684, 'Debra Mora', 'Login', '2024-05-14 20:42:50', 'admin'),
(682, 'Debra Mora', 'Login', '2024-05-14 20:42:24', 'admin'),
(683, 'Debra Mora', 'Logout', '2024-05-14 20:42:28', 'admin'),
(681, 'Debra Mora', 'Logout', '2024-05-14 20:34:59', 'admin'),
(680, 'Debra Mora', 'Edit Candidate', '2024-05-14 20:34:33', 'admin'),
(679, 'Debra Mora', 'Edit Candidate', '2024-05-14 20:34:02', 'admin'),
(678, 'Debra Mora', 'Login', '2024-05-14 20:32:13', 'admin'),
(677, 'Debra Mora', 'Logout', '2024-05-14 20:22:53', 'admin'),
(676, 'Debra Mora', 'Login', '2024-05-14 19:53:14', 'admin'),
(675, 'Debra Mora', 'Login', '2024-05-14 19:09:30', 'admin'),
(674, 'Debra Mora', 'Login', '2024-05-14 16:11:29', 'admin'),
(673, 'Debra Mora', 'Logout', '2024-05-14 16:10:34', 'admin'),
(672, 'Debra Mora', 'Login', '2024-05-14 16:10:20', 'admin'),
(671, 'Debra Mora', 'Logout', '2024-05-14 16:10:12', 'admin'),
(661, 'Victor  Ladu', 'Added Candidate', '2024-05-14 08:04:35', 'admin'),
(615, 'Alan De La Torre', 'Deleted Candidate', '5/13/2024 19:43:32', 'Admin'),
(660, 'Stella Nyoka', 'Added Candidate', '2024-05-14 08:03:36', 'admin'),
(659, 'Moga  Charles', 'Added Candidate', '2024-05-14 08:02:42', 'admin'),
(657, 'James Jada', 'Added Candidate', '2024-05-14 07:56:13', 'admin'),
(658, 'John Hussein', 'Added Candidate', '2024-05-14 07:57:27', 'admin'),
(656, 'Debra Mora', 'Login', '2024-05-14 07:55:21', 'admin'),
(655, 'Debra Mora', 'Login', '2024-05-13 23:07:20', 'admin'),
(652, 'Sammy Mugambi', 'Edit Candidate', '2024-05-13 22:28:31', 'admin'),
(653, 'Khamisa  Juma', 'Added Voter', '5/13/2024 22:28:45', 'admin'),
(654, 'Debra Mora', 'Logout', '2024-05-13 22:30:28', 'admin'),
(651, 'Sarah Samuel', 'Added Candidate', '2024-05-13 22:28:05', 'admin'),
(650, 'Talib  Dafalla', 'Edit Candidate', '2024-05-13 22:24:58', 'admin'),
(649, 'Sherwin Laylon', 'Deleted Candidate', '5/13/2024 22:24:15', 'Admin'),
(648, 'Cristian Sausa', 'Deleted Candidate', '5/13/2024 22:24:15', 'Admin'),
(647, 'Joneil Constantino', 'Deleted Candidate', '5/13/2024 22:24:15', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `User_id` int(11) NOT NULL,
  `FirstName` varchar(100) NOT NULL,
  `LastName` varchar(100) NOT NULL,
  `UserName` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `User_Type` varchar(50) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`User_id`, `FirstName`, `LastName`, `UserName`, `Password`, `User_Type`) VALUES
(2, 'Debra', 'Mora', 'admin', 'admin', 'admin'),
(5, 'Ismail', 'Sakar', 'admin', 'admin', 'Admin'),
(4, 'Sammy', 'Mugambi', 'admin', 'admin', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `voters`
--

CREATE TABLE `voters` (
  `VoterID` int(11) NOT NULL,
  `FirstName` varchar(150) NOT NULL,
  `LastName` varchar(150) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Username` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Status` varchar(20) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `voters`
--

INSERT INTO `voters` (`VoterID`, `FirstName`, `LastName`, `MiddleName`, `Username`, `Password`, `Year`, `Status`) VALUES
(18, 'Golda', 'Nepomuceno', 'Molentin', '20100316', 'golda', 'Form 1', 'Voted'),
(22, 'Denmark', 'Tabiolo', 'R', '20100111', 'denmark', 'Form 1', 'Unvoted'),
(16, 'Sherwin', 'Laylon', 'Delicana', '20100349', 'zac', 'Form 3', 'Unvoted'),
(25, 'Joneil', 'Constantino', 'N.', '20100333', 'joneil', 'Form 3', 'Unvoted'),
(26, 'Charito', 'Puray', 'N.', '20100444', 'char', 'Form 3', 'Unvoted'),
(37, 'Lovelyn', 'Jurilla', 'D.', '20100126', 'lovelyn', 'From 4', 'Unvoted'),
(38, 'Stephanie', 'Villanueva', 'T.', '20100986', 'teph', 'Form 2', 'Unvoted'),
(54, 'Christine', 'Juan', 'Diana', 'christine', 'christine', 'Form 2', 'Unvoted'),
(55, 'Abaloni', 'Hussein', 'Mohammad', 'abaloni', 'abaloni', 'Form 1', 'Unvoted'),
(52, 'Stella', 'Achan', 'Angelo', 'stella', 'stella', 'Form 2', 'Voted'),
(53, 'Sammy ', 'Mugambi', 'Koome', 'sammy', 'sammy', 'Form 4', 'Unvoted'),
(51, 'Jadallah', 'Hussein', 'Jada', 'jadallah', '123456', 'Form 1', 'Voted'),
(50, 'Khamisa ', 'Juma', 'Hassan', 'khamisa', 'khamisa', 'Form 3', 'Voted');

-- --------------------------------------------------------

--
-- Table structure for table `votes`
--

CREATE TABLE `votes` (
  `ID` int(11) NOT NULL,
  `CandidateID` int(11) NOT NULL,
  `votes` int(11) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `votes`
--

INSERT INTO `votes` (`ID`, `CandidateID`, `votes`) VALUES
(205, 0, 0),
(204, 0, 0),
(203, 153, 0),
(202, 129, 0),
(201, 95, 0),
(206, 95, 0),
(207, 129, 0),
(208, 102, 0),
(209, 131, 0),
(210, 103, 0),
(211, 95, 0),
(212, 129, 0),
(213, 102, 0),
(214, 131, 0),
(215, 103, 0),
(235, 193, 0),
(234, 201, 0),
(233, 195, 0),
(232, 197, 0),
(231, 198, 0),
(230, 193, 0),
(229, 201, 0),
(228, 195, 0),
(227, 197, 0),
(226, 198, 0),
(236, 192, 0),
(237, 199, 0),
(238, 196, 0),
(239, 194, 0),
(240, 193, 0),
(241, 192, 0),
(242, 199, 0),
(243, 196, 0),
(244, 194, 0),
(245, 193, 0),
(246, 192, 0),
(247, 199, 0),
(248, 196, 0),
(249, 194, 0),
(250, 193, 0),
(251, 192, 0),
(252, 199, 0),
(253, 196, 0),
(254, 194, 0),
(255, 193, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `candidate`
--
ALTER TABLE `candidate`
  ADD PRIMARY KEY (`CandidateID`);

--
-- Indexes for table `history`
--
ALTER TABLE `history`
  ADD PRIMARY KEY (`history_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`User_id`);

--
-- Indexes for table `voters`
--
ALTER TABLE `voters`
  ADD PRIMARY KEY (`VoterID`);

--
-- Indexes for table `votes`
--
ALTER TABLE `votes`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `candidate`
--
ALTER TABLE `candidate`
  MODIFY `CandidateID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=203;

--
-- AUTO_INCREMENT for table `history`
--
ALTER TABLE `history`
  MODIFY `history_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=688;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `User_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `voters`
--
ALTER TABLE `voters`
  MODIFY `VoterID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT for table `votes`
--
ALTER TABLE `votes`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=256;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
