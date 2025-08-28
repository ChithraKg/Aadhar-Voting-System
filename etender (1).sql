-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 27, 2022 at 12:16 PM
-- Server version: 10.4.24-MariaDB
-- PHP Version: 8.1.6

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `etender`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `username` varchar(20) NOT NULL,
  `password` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`username`, `password`) VALUES
('admin', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `blob`
--

CREATE TABLE `blob` (
  `id` int(110) NOT NULL,
  `name` varchar(100) NOT NULL,
  `image` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Table structure for table `candidate`
--

CREATE TABLE `candidate` (
  `cname` varchar(100) NOT NULL,
  `cparty` varchar(1000) NOT NULL,
  `cons` varchar(100) NOT NULL,
  `img` varchar(1000) NOT NULL,
  `pname` varchar(100) NOT NULL,
  `adhar` varchar(100) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data for table `candidate`
--

INSERT INTO `candidate` (`cname`, `cparty`, `cons`, `img`, `pname`, `adhar`) VALUES
('shivaramu', 'congress', 'NANJANAGUDU', 'cong.jpg', '', '767678787979'),
('kalavathi', 'BJP', 'NANJANAGUDU', 'BJP.jpg', '', '444455556666'),
('padma', 'jds', 'T-NARASIPURA', 'jds.jpg', '', '912318104153');

-- --------------------------------------------------------

--
-- Table structure for table `companyinfo`
--

CREATE TABLE `companyinfo` (
  `first_name` varchar(50) NOT NULL,
  `second_name` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL,
  `user_id` varchar(50) NOT NULL,
  `company_name` varchar(50) NOT NULL,
  `company_type` varchar(50) NOT NULL,
  `address` varchar(250) NOT NULL,
  `position` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `companyinfo`
--

INSERT INTO `companyinfo` (`first_name`, `second_name`, `phone`, `user_id`, `company_name`, `company_type`, `address`, `position`) VALUES
('SACHIN', 'SIMHA', '9170902253', 'sachin', 'DREAMBUZZ', 'A+', 'Kuvempu Nagar, Stage 2, BTM Layout, Bengaluru, Karnataka, India', 'FEMALE'),
('suresh', 'mp', '8882456312', 'sureshmp', 'dreambuzz sollition', 'Private Limited Company', 'Kuvempu Nagar 1st Stage', 'Owner'),
('suresh', 'mp', '649769795', 'sureshmp', 'dreambuzz solition', 'Private Limited Company', 'Kuvempunagar, Mysuru, Karnataka', 'Owner'),
('darshan', 'jc', '5687459415', 'darshan', 'linux', 'Public Limited Company', 'Mysore Palace, Agrahara, Chamrajpura, ', 'Manager'),
('rama', 'varma', '884644589', 'rama PLT', 'rama PLT', 'Private Limited Company', '1252/3, Vinoba Road, Devaraja Mohalla, Shivarampet, Mysuru,', 'Owner'),
('diya', 'm', '8884644589', 'diya', 'diya private limited', 'Public Limited Company', '32, New Kantharaj Urs Road, Kuvempu Nagara, Mysuru, Karnataka, India', 'Owner'),
('mylari', 'm', '8884644589', 'mylari', 'mylari service', 'Public Limited Company', '125, Outer Ring Road, Banashankari 3rd Stage, Banashankari, Bengaluru, Karnataka, India', 'Owner'),
('mylari', 'm', '8884644589', 'mylari', 'mylari service', 'Public Limited Company', '#125 kuvempunagar mysuru', 'Owner'),
('lavanya ', 'c', '9902262108', 'lavanyaconstructors', 'lavanya constructors', 'Private Limited Company', '125, 5th Cross, Block I, Block A, Ramakrishnanagar, Mysuru, Karnataka, India', 'Owner');

-- --------------------------------------------------------

--
-- Table structure for table `electioninfo`
--

CREATE TABLE `electioninfo` (
  `ename` varchar(100) NOT NULL,
  `etype` varchar(100) NOT NULL,
  `edate` varchar(100) NOT NULL,
  `stime` varchar(100) NOT NULL,
  `dtime` varchar(100) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data for table `electioninfo`
--

INSERT INTO `electioninfo` (`ename`, `etype`, `edate`, `stime`, `dtime`) VALUES
('MLA', 'Member-of-Legislative-Assembly', '2019-03-23', '11:01', '14:00'),
('MP', 'Member-of-Parliament', '2019-03-21', '07:30', '17:00'),
('sachin', 'NULL', '2020-03-04', '09:30', '17:30'),
('MLA Election', 'Member-of-Legislative-Assembly', '2020-03-08', '00:12', '12:12'),
('MLA ', 'Member-of-Parliament', '2022-12-11', '06:00', '18:00');

-- --------------------------------------------------------

--
-- Table structure for table `otp`
--

CREATE TABLE `otp` (
  `id` int(11) NOT NULL,
  `adhar` varchar(100) NOT NULL,
  `otp` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `otp`
--

INSERT INTO `otp` (`id`, `adhar`, `otp`) VALUES
(1, '111122223333', '1234'),
(2, '893914409698', '8888'),
(3, '909090909090', '9090'),
(4, '789078907890', '7890'),
(5, '643151990133', '6431'),
(6, '121223233434', '1212');

-- --------------------------------------------------------

--
-- Table structure for table `send_arequest`
--

CREATE TABLE `send_arequest` (
  `sender_id` varchar(20) NOT NULL,
  `user_id` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `send_arequest`
--

INSERT INTO `send_arequest` (`sender_id`, `user_id`) VALUES
('', ''),
('', ''),
('', ''),
('', ''),
('', ''),
('', '');

-- --------------------------------------------------------

--
-- Table structure for table `send_mess`
--

CREATE TABLE `send_mess` (
  `sender_id` varchar(100) NOT NULL,
  `user_id` varchar(100) NOT NULL,
  `mess` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `send_mess`
--

INSERT INTO `send_mess` (`sender_id`, `user_id`, `mess`) VALUES
('rahul', 'ravikumar', 'we need emergency service '),
('rahul', 'ravikumar', 'i need some information');

-- --------------------------------------------------------

--
-- Table structure for table `send_request`
--

CREATE TABLE `send_request` (
  `sender_id` varchar(20) NOT NULL,
  `user_id` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `send_request`
--

INSERT INTO `send_request` (`sender_id`, `user_id`) VALUES
('', ''),
('8884644589', 'madusudan'),
('', ''),
('', ''),
('8884644589', 'madusudan'),
('', ''),
('', '8884644589'),
('', 'b'),
('', ''),
('madusudan', 'madusudan'),
('arpitha', 'vishal'),
('madusudan', 'suvarna'),
('arpitha', 'roja'),
('arpitha', 'roja'),
('gokul', 'roja'),
('sachin', 'roja'),
('praveen', 'sureshmp'),
('sachin', 'darshan'),
('praveen', 'sureshmp'),
('praveen', 'sureshmp'),
('praveen', 'rama PLT'),
('praveen', 'diya'),
('sureshmp', 'diya'),
('sachin', 'manu'),
('manu', 'manu'),
('1234567890000000', 'admin'),
('1234567890000000', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `send_request1`
--

CREATE TABLE `send_request1` (
  `sender_id` varchar(20) NOT NULL,
  `user_id` varchar(20) NOT NULL,
  `timeslot` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `send_request1`
--

INSERT INTO `send_request1` (`sender_id`, `user_id`, `timeslot`) VALUES
('madusudan', 'roja', NULL),
('madusudan', 'roja', NULL),
('madusudan', 'roja', NULL),
('arpitha', 'roja', NULL),
('sandya', 'roja', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', NULL),
('madusudan', 'manjunath', ''),
('madusudan', 'manjunath', '16:01'),
('madusudan', 'ravikumar', '14:00'),
('madusudan', 'ravikumar', '12:00'),
('madusudan', 'suvarna', '12:00'),
('sachin', 'sureshmp', 'approved'),
('sachin', 'sureshmp', ''),
('manu', 'mylari', ''),
('muda', 'lavanyaconstructors', 'we approved');

-- --------------------------------------------------------

--
-- Table structure for table `status`
--

CREATE TABLE `status` (
  `company_user_id` varchar(50) NOT NULL,
  `govt_user_id` varchar(50) NOT NULL,
  `tender_status` varchar(50) NOT NULL,
  `amount` varchar(50) NOT NULL,
  `manpower` varchar(50) NOT NULL,
  `days` varchar(50) NOT NULL,
  `massage` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `status`
--

INSERT INTO `status` (`company_user_id`, `govt_user_id`, `tender_status`, `amount`, `manpower`, `days`, `massage`) VALUES
('sachin', 'SURESHMP', '5481493', '648', '125', 'okey', ''),
('sachin', 'sachin', '549845', '548', '25', 'ok', ''),
('suresh', 'sachin', '', '694779', '242', '84', 'i will finesed'),
('sachin', 'sureshmp', '50%', '554984', '6487', '549', 'good'),
('sureshmp', 'sachin', '50', '54864', '384', '254', 'okey'),
('sachin', 'sureshmp', '50', '5498', '54', '15', 'okey'),
('praveen', 'diya', '25', '100 cr', '22', '25', 'we doing good'),
('', '', '', '', '', '', ''),
('', '', '', '', '', '', ''),
('', '', '', '', '', '', ''),
('', '', '', '', '', '', ''),
('', '', '', '', '', '', ''),
('', '', '', '', '', '', ''),
('manu', 'mylari', '25', '25 lacks', '20', '50', 'we will try to finish'),
('mylari', 'manu', '75', '25 lacks', '20', '50', 'bghgg'),
('lavanyaconstructors', 'muda', 'started', '25k', '100', '50', 'construction analysis ');

-- --------------------------------------------------------

--
-- Table structure for table `tenderinfo`
--

CREATE TABLE `tenderinfo` (
  `tender_name` varchar(50) NOT NULL,
  `tender_number` varchar(50) NOT NULL,
  `dept_name` varchar(50) NOT NULL,
  `bid_closing` varchar(50) NOT NULL,
  `tender_issuer` varchar(50) NOT NULL,
  `dept_id` varchar(50) NOT NULL,
  `phone` varchar(15) NOT NULL,
  `tender_type` varchar(50) NOT NULL,
  `valuesrs` varchar(50) NOT NULL,
  `tender_details` varchar(500) NOT NULL,
  `address` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `tenderinfo`
--

INSERT INTO `tenderinfo` (`tender_name`, `tender_number`, `dept_name`, `bid_closing`, `tender_issuer`, `dept_id`, `phone`, `tender_type`, `valuesrs`, `tender_details`, `address`) VALUES
('hihash', 'ohffow', 'oisjchos', '2018-11-16', 'lijhodci', 'sachin', '', 'ORIGINAL-GT', '35431546', 'uchacn huachasc hacuis scj hiuscxSOC U OSUAYCOASC  UYSCUA S64 68731S ', ''),
('road construction', '123', 'pwd', '2018-11-24', 'sachin', 'praveen', '', 'ORIGINAL-BC', '25452054', 'Mysore Road Satellite Bus Station, Telecom Colony, Srinagar, Banashankari, Bengaluru, Karnataka, India', ''),
('building construction', '8654', 'bcm', '2018-11-29', 'kumaraswamy', 'praveen', '', 'ORIGINAL-GENERAL', '25460165', 'B-35, Adichunchanagiri Road, Jayanagar, Kuvempu Nagara, Mysuru, Karnataka, India', ''),
('road construction', '121', 'emysk', '2018-11-14', 'kumaramma', 'sureshmp', '8884644589', 'ORIGINAL-GENERAL', '2', 'we need good service', '1252/3, Vinoba Road, Devaraja Mohalla, Shivarampet, Mysuru, Karnataka, India'),
('road construction', '121', 'mysl', '2018-11-14', 'kumaraswamy', 'sureshmp', '8884644589', 'ORIGINAL-GENERAL', '20', 'good', '5, Sayyaji Rao Road, Medar Block, Yadavagiri, Mysuru, '),
('road construction', '101', 'taluk department', '2018-11-05', 'manu', 'manu', '8884644589', 'ORIGINAL-GT', '100', 'road construction need', '125, Outer Ring Road, Banashankari 3rd Stage, Banashankari, Bengaluru, Karnataka, India'),
('road construction', '101', 'mysuru urban development', '2018-11-29', 'shobitha', 'muda', '7204606262', 'ORIGINAL-GENERAL', '1', 'road construction', 'Kuvempu Nagar, Mysuru, Karnataka, India'),
('bdA Building ', '105', 'mysuru urban development', '2018-12-24', 'PARI', 'muda', '9845373509', 'ORIGINAL-GENERAL', '2', 'BDA COMPLEX CONSTRUCTION ', 'MYSURU KUVEMPUNAGAR ');

-- --------------------------------------------------------

--
-- Table structure for table `userprofile`
--

CREATE TABLE `userprofile` (
  `firstname` varchar(50) NOT NULL,
  `seccondname` varchar(50) NOT NULL,
  `phonenumber` varchar(20) NOT NULL,
  `email` varchar(20) NOT NULL,
  `longitude` varchar(20) NOT NULL,
  `latitude` varchar(20) NOT NULL,
  `address` varchar(100) NOT NULL,
  `gender` varchar(20) NOT NULL,
  `bloodgroup` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `userprofile`
--

INSERT INTO `userprofile` (`firstname`, `seccondname`, `phonenumber`, `email`, `longitude`, `latitude`, `address`, `gender`, `bloodgroup`) VALUES
('prashanth', 'e', '12345678', 'prashanth', '76.6228339', '12.3106704', 'Quesada, Asuncion, Paraguay', 'MALE', 'O'),
('roja', 'nayar', '7349342017', 'roja', '76.6135683', '12.311720399999999', '8th Cross Road, Vani Vilas Mohalla, Mysuru, Karnataka, India', 'FEMALE', 'A+'),
('vishal', 's', '8123113911', 'vishal', '76.6228615', '12.310663799999999', '5th Block Koramangala, Koramangala, Bengaluru, Karnataka, India', 'MALE', 'A+'),
('niveditha', 'gowda', '8550088861', 'niveditha', '76.6135419', '12.313081299999999', '12, Sayyaji Rao Road, Medar Block, Yadavagiri, Mysuru, Karnataka, India', 'FEMALE', 'A+'),
('anitha', 'aa', '8884644589', 'anitha123@gmail.com', '76.6134984', '12.3116913', '888, Contour Road, Gokulam 2nd Stage, Gokulam, Mysuru, Karnataka, India', 'gender', 'A+'),
('suvarna', 'm p', '8884644589', 'suvarna', '76.6143709', '12.316956', '1252/3, Vinoba Road, Devaraja Mohalla, Shivarampet, Mysuru, Karnataka, India', 'FEMALE', 'A+'),
('nagashree', 'm a', '9008620724', 'nagashree', '76.6135517', '12.3131272', '5th Cross Road, TK Layout, Mysuru, Karnataka, India', 'FEMALE', 'A+'),
('ravi', 'kumar', '9008620724', 'ravikumar', '76.6135019', '12.3117047', '123, 8th Cross Road, Gokulam 3rd Stage, Gokulam, Mysuru, Karnataka, India', 'MALE', 'AB-'),
('ujwal', 'm p', '9792959696', 'ujwal', '76.60916639999999', '12.3204941', '5th Cross Road, TK Layout, Mysuru, Karnataka, India', '', 'A+'),
('bhanuprathap', 's', '9900951399', 'prathap', '', '', 'mysore', 'MALE', 'A+'),
('manjunath', 's', '9916828492', 'manjunath', '76.6145092', '12.3166563', '38, 4th Main 14th Cross Road, Vidayaranya Puram, Mysuru, Karnataka, India', 'MALE', 'A+'),
('prashanth', 's', '99885566445522356554', 'prashanth', '76.623165', '12.3105367', '6544', 'FEMALE', 'A-');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `trn_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `email`, `password`, `trn_date`) VALUES
(4, 'gagana', 'gagana@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-09 13:46:40'),
(5, 'suresh', 'suresh@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-09 13:53:14'),
(7, 'mahesh', 'mahesh@gmail.com', '202cb962ac59075b964b07152d234b70', '2018-04-09 19:04:00'),
(8, 'anitha', 'anitha123@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-10 07:25:24'),
(9, 'madusudan', 'madhu@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-10 16:26:39'),
(10, 'bhanu', 'hghjk@yahoo.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-11 05:34:58'),
(11, 'new1', 'new@yahoo.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-19 06:01:51'),
(12, 'arpita', 'arpita@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055', '2018-04-19 08:39:40'),
(13, 'arpita', 'arpita@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055', '2018-04-19 08:43:51'),
(14, 'raj', 'raj93@gmail.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-19 08:48:20'),
(19, 'abhindu', 'abhindu@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-19 17:27:02'),
(20, 'ravikumar', 'ravikumar@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-19 20:08:52'),
(21, 'roja', 'roja@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-21 06:15:42'),
(22, 'nagashree', 'nagashree@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-21 09:21:47'),
(23, 'abhishek123', 'abhishek.mamadapur22@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-22 09:08:15'),
(24, 'abhishek1234', 'abhishek.mamadapur22@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-22 09:28:11'),
(25, 'abhishek12345', 'abhishek.mamadapur22@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-22 09:30:49'),
(26, 'karthik', 'gowdakarthik7512@gmail.com', 'df2a012994e164d390dfc5c6a590888c', '2018-04-22 09:38:12'),
(27, 'karthik1', 'gowdakarthik7512@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-22 09:47:36'),
(28, 'karthik12', 'abhishek.mamadapur22@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-22 10:16:27'),
(29, 'niveditha', 'nivi@gmail.com', 'e35cf7b66449df565f93c607d5a81d09', '2018-04-25 08:59:40'),
(30, 'varsha', 'varsha93@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-04-26 04:39:41'),
(31, 'name1', 'name1@gmail.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-26 04:40:16'),
(32, 'name2', 'name2@gmail.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-26 04:40:48'),
(33, 'vishal', 'vishal23@gmail.com', 'e35cf7b66449df565f93c607d5a81d09', '2018-04-26 04:42:29'),
(34, 'arpitha', 'arpita@gmail.com', '827ccb0eea8a706c4c34a16891f84e7b', '2018-04-26 04:50:34'),
(35, 'manjunath', 'manjunath@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-05-04 07:22:52'),
(36, 'prathap', 'P@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-05-09 06:10:34'),
(37, 'suvarna', 'suvarna@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-05-10 06:27:51'),
(38, 'anamika', 'ana@gmail.com', '012424224c77e9b1d29b271aa4611a45', '2018-05-17 05:52:46'),
(39, 'ujwal', 'ujval@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-05-20 17:17:40'),
(40, 'abhinandan', 'abhi@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-06-06 08:53:56'),
(41, 'prashanth', 'pra@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-06-19 05:11:48'),
(42, 'sadana', 'sadana@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-08-07 13:41:06'),
(43, 'rakeshrao', 'raki@gmail', 'e10adc3949ba59abbe56e057f20f883e', '2018-08-10 18:26:36'),
(44, 'sachin', 'sachinsimha1997@gmail.com', '9787ea62b45fa1024bb40bd6866e3a5d', '2018-11-06 08:37:44'),
(45, 'suresh1', 'suresh@gmail.com', '202cb962ac59075b964b07152d234b70', '2018-11-06 12:21:43'),
(46, 'sauresh', 'suri@gmail.com', '202cb962ac59075b964b07152d234b70', '2018-11-06 14:47:24'),
(47, 'sureshmp', 'suri@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-11-06 15:22:46'),
(48, 'darshan', 'darshan@gmail.com', '202cb962ac59075b964b07152d234b70', '2018-11-07 04:39:59'),
(49, 'rama PLT', 'rama@gmail.coom', 'e10adc3949ba59abbe56e057f20f883e', '2018-11-09 17:51:11'),
(50, 'diya', 'diya@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-11-13 07:48:41'),
(51, 'mylari', 'mylari@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-11-27 19:04:26'),
(52, 'lavanyaconstructors', 'lavanyac@gmail.com', 'e10adc3949ba59abbe56e057f20f883e', '2018-11-28 06:45:36');

-- --------------------------------------------------------

--
-- Table structure for table `vote`
--

CREATE TABLE `vote` (
  `candidateid` varchar(50) NOT NULL,
  `voterid` varchar(50) NOT NULL,
  `id` int(11) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data for table `vote`
--

INSERT INTO `vote` (`candidateid`, `voterid`, `id`) VALUES
('1234567899876543', '7894561233216547', 11),
('5645678876644444', '8884445556665554', 6),
('1234567890000000', '1234567897894561', 7),
('5645678876644444', '1212222222222222', 8),
('5645678876644444', '5645678876644455', 9),
('1234567890000000', '1234123412341234', 10),
('444455556666', '909090909090', 12);

-- --------------------------------------------------------

--
-- Table structure for table `voter`
--

CREATE TABLE `voter` (
  `name` varchar(100) NOT NULL,
  `dob` varchar(100) NOT NULL,
  `cons` varchar(100) NOT NULL,
  `adhar` varchar(100) NOT NULL,
  `img` varchar(100) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

--
-- Dumping data for table `voter`
--

INSERT INTO `voter` (`name`, `dob`, `cons`, `adhar`, `img`) VALUES
('divya hs', '2001-12-12', 'NANJANAGUDU', '111122223333', 'img3.jpeg'),
('yashaswini', '2022-07-23', 'NANJANAGUDU', '123412344321', 'img1.jpeg'),
('yashaswini', '2001-12-17', 'NANJANAGUDU', '909090909090', 'img1.jpeg'),
('pallavi', '2002-01-31', 'PIRIYAPATTANA', '643151990133', 'img4.jpeg'),
('lavanya', '2001-06-15', 'H-D-KOTE', '893914409698', 'img.jpeg'),
('laxmi', '2001-11-11', 'T-NARASIPURA', '789078907890', 'img5.jpeg'),
('divya', '2001-12-01', 'PIRIYAPATTANA', '121223233434', 'img2.jpeg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `otp`
--
ALTER TABLE `otp`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `userprofile`
--
ALTER TABLE `userprofile`
  ADD PRIMARY KEY (`phonenumber`,`email`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `vote`
--
ALTER TABLE `vote`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `otp`
--
ALTER TABLE `otp`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=53;

--
-- AUTO_INCREMENT for table `vote`
--
ALTER TABLE `vote`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
