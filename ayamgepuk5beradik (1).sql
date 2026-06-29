-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 27, 2026 at 04:43 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ayamgepuk5beradik`
--

-- --------------------------------------------------------

--
-- Table structure for table `customer`
--

CREATE TABLE `customer` (
  `CustomerID` int(11) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Address` varchar(255) DEFAULT NULL,
  `Postcode` varchar(255) DEFAULT NULL,
  `PhoneNumber` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `customer`
--

INSERT INTO `customer` (`CustomerID`, `Name`, `Address`, `Postcode`, `PhoneNumber`) VALUES
(101, 'MUHAMMAD ALI', 'NO1,KM5,JALAN AHMAD HASSAN, 05300,ALOR SETAR,KEDAH', '05300', '011-23456781'),
(102, 'MUHAMMAD AQIL', 'LORONG 30,NO1228,TAMAN PANCHOR JAYA,05130,ALOR SETAR,KEDAH', '05130', '011-23456782'),
(103, 'MAD TAQIN', 'NO. 12, JALAN SERI MURNI 3, TAMAN SERI MURNI, 05400 ALOR SETAR, KEDAH.', '05400', '011-23456783'),
(104, 'MUHAMMAD FAZA', 'NO. 45, LORONG CEMPAKA 2, TAMAN CEMPAKA INDAH, 05250 ALOR SETAR, KEDAH.', '05250', '011-23456784'),
(105, 'NUR AZWA', 'NO. 8, JALAN KENARI UTAMA, TAMAN KENARI JAYA, 05500 ALOR SETAR, KEDAH.', '05500', '011-23456785'),
(106, 'NUR IZZATI', 'NO. 27, PERSIARAN DAMAI 1, TAMAN DAMAI PERDANA, 05350 ALOR SETAR, KEDAH.', '05350', '011-23456786'),
(107, 'NUR AMIRAH', 'NO. 101, JALAN MELUR 5, TAMAN MELUR BESTARI, 05050 ALOR SETAR, KEDAH.', '05050', '011-23456787'),
(108, 'MUHD AIMAN', 'NO. 19, LORONG ANGGERIK 7, TAMAN ANGGERIK MEWAH, 05460 ALOR SETAR, KEDAH.', '05460', '011-23456788'),
(109, 'NUR HAFUZA', 'NO. 66, JALAN WAWASAN 4, TAMAN WAWASAN INDAH, 05200 ALOR SETAR, KEDAH.', '05200', '011-23456789'),
(110, 'MUHAMMAD MUAZ', 'NO. 34, PERSIARAN PUTRA 6, TAMAN PUTRA HARMONI, 05550 ALOR SETAR, KEDAH.', '05550', '012-3456781'),
(111, 'ADAM DENIZ', 'NO. 73, JALAN PADI EMAS 2, TAMAN PADI EMAS, 05300 ALOR SETAR, KEDAH.', '05300', '012-3456782'),
(112, 'IRDINA NAJWA', 'NO. 15, LORONG SUTERA 1, TAMAN SUTERA JAYA, 05150 ALOR SETAR, KEDAH.', '05150', '013-4567891'),
(113, 'AINA NABILA', 'NO. 88, JALAN BUNGA RAYA 9, TAMAN BUNGA RAYA, 05450 ALOR SETAR, KEDAH.', '05450', '014-5678912'),
(114, 'SHAHRUL NAJWAN', 'NO. 22, PERSIARAN AMAN 3, TAMAN AMAN SEJAHTERA, 05000 ALOR SETAR, KEDAH.', '05000', '016-6789123'),
(115, 'ADRIEN HAKIM', 'NO. 57, JALAN CENDANA PERDANA, TAMAN CENDANA HEIGHTS, 05560 ALOR SETAR, KEDAH.', '05560', '017-7891234');

-- --------------------------------------------------------

--
-- Table structure for table `employee`
--

CREATE TABLE `employee` (
  `EmployeeID` int(11) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `PhoneNumber` varchar(255) DEFAULT NULL,
  `Position` varchar(255) DEFAULT NULL,
  `Salary` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `employee`
--

INSERT INTO `employee` (`EmployeeID`, `Name`, `PhoneNumber`, `Position`, `Salary`) VALUES
(1001, 'AHMAD ZULKIFLI', '011-45236781', 'STORE MANAGER', 'RM3,500'),
(1002, 'MUHAMMAD IRFAN', '012-83917546', 'INVENTORY CLERK', 'RM2,200'),
(1003, 'ABDUL HAFIZ', '013-76029485', 'PURCHASING OFFICER', 'RM2,400'),
(1004, 'NUR SYAFIQAH', '014-59182736', ' HEAD CHEF', 'RM3,000'),
(1005, 'MOHD FIRDAUS', '016-38492017', 'ASSISTANT CHEF', 'RM2,000'),
(1006, 'NUR AIN', '017-92837465', 'ASSISTANT CHEF', 'RM2,000'),
(1007, 'SYED FAHMI', '011-67583920', 'ASSISTANT CHEF', 'RM2,000'),
(1008, 'AHMAD FARHAN', '012-94726138', 'ASSISTANT CHEF', 'RM2,000'),
(1009, 'NURUL HIDAYAH', '013-58291074', 'ASSISTANT CHEF', 'RM2,000'),
(1110, 'ABDUL RAHMAN', '014-20394856', 'ASSISTANT CHEF', 'RM2,000'),
(1111, 'MUHAMMAD DANIAL', '016-71928364', 'CASHIER', 'RM1,800'),
(1112, 'NUR SYAZWANI', '017-45091827', 'CASHIER', 'RM1,800'),
(1113, 'MOHD IQBAL', '011-32948576', 'WAITER', 'RM1,600'),
(1114, 'AHMAD SYAFIQ', '012-60817394', 'WAITER', 'RM1,600'),
(1115, 'NUR AMIRA', '013-94527186', 'WAITER', 'RM1,600');

-- --------------------------------------------------------

--
-- Table structure for table `inventory`
--

CREATE TABLE `inventory` (
  `InventoryID` int(11) NOT NULL,
  `InventoryDate` varchar(255) NOT NULL,
  `ExpiredDate` varchar(255) DEFAULT NULL,
  `Quantity` varchar(255) DEFAULT NULL,
  `EmployeeID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inventory`
--

INSERT INTO `inventory` (`InventoryID`, `InventoryDate`, `ExpiredDate`, `Quantity`, `EmployeeID`) VALUES
(6001, '01/07/2026', '01/12/2026', '80', 1002),
(6002, '02/07/2026', '05/12/2026', '55', 1002),
(6003, '03/07/2026', '10/12/2026', '110', 1002),
(6004, '04/07/2026', '15/01/2027', '70', 1002),
(6005, '05/07/2026', '20/01/2027', '95', 1002),
(6006, '06/07/2026', '25/01/2027', '50', 1002),
(6007, '07/07/2026', '30/01/2027', '120', 1002),
(6008, '08/07/2026', '05/01/2027', '65', 1002),
(6009, '09/07/2026', '10/01/2027', '85', 1002),
(6010, '10/07/2026', '15/12/2026', '100', 1002),
(6011, '11/07/2026', '20/12/2026', '75', 1002),
(6012, '12/07/2026', '25/12/2026', '115', 1002),
(6013, '13/07/2026', '30/12/2026', '60', 1002),
(6014, '14/07/2026', '05/02/2027', '90', 1002),
(6015, '15/07/2026', '10/02/2027', '105', 1002);

-- --------------------------------------------------------

--
-- Table structure for table `menu`
--

CREATE TABLE `menu` (
  `MenuID` int(11) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Price` varchar(255) DEFAULT NULL,
  `Category` varchar(255) DEFAULT NULL,
  `StatusofProduct` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `menu`
--

INSERT INTO `menu` (`MenuID`, `Name`, `Price`, `Category`, `StatusofProduct`) VALUES
(5001, 'SET A', 'RM10.00', 'RICE SET', 'AVAILABLE'),
(5002, 'SET B', 'RM12.50', 'RICE SET', 'AVAILABLE'),
(5003, 'SET C', 'RM15.00', 'SIGNATURE SET', 'AVAILABLE'),
(5004, 'SET D', 'RM16.50', 'SIGNATURE SET', 'AVAILABLE'),
(5005, 'SET A', 'RM10.00', 'RICE SET', 'AVAILABLE'),
(5006, 'SET B', 'RM12.50', 'RICE SET', 'AVAILABLE'),
(5007, 'SET C', 'RM15.00', 'SIGNATURE SET', 'AVAILABLE'),
(5008, 'SET D', 'RM16.50', 'SIGNATURE SET', 'AVAILABLE'),
(5009, 'SET A', 'RM10.00', 'SIGNATURE SET', 'AVAILABLE'),
(5010, 'SET B', 'RM12.50', 'RICE SET', 'AVAILABLE'),
(5011, 'SET C', 'RM15.00', 'SIGNATURE SET', 'AVAILABLE'),
(5012, 'SET D', 'RM16.50', 'SIGNATURE SET', 'AVAILABLE'),
(5013, 'SET A', 'RM10.00', 'RICE SET', 'AVAILABLE'),
(5014, 'SET B', 'RM12.50', 'RICE SET', 'AVAILABLE'),
(5015, 'SET C', 'RM15.00', 'SIGNATURE SET', 'AVAILABLE');

-- --------------------------------------------------------

--
-- Table structure for table `menuinventory`
--

CREATE TABLE `menuinventory` (
  `MenuINventoryID` int(11) NOT NULL,
  `InventoryID` int(11) NOT NULL,
  `MenuID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `menuinventory`
--

INSERT INTO `menuinventory` (`MenuINventoryID`, `InventoryID`, `MenuID`) VALUES
(7001, 6001, 5001),
(7002, 6002, 5002),
(7003, 6003, 5003),
(7004, 6004, 5004),
(7005, 6005, 5005),
(7006, 6006, 5006),
(7007, 6007, 5007),
(7008, 6008, 5008),
(7009, 6009, 5009),
(7010, 6010, 5010),
(7011, 6011, 5011),
(7012, 6012, 5012),
(7013, 6013, 5013),
(7014, 6014, 5014),
(7015, 6015, 5015);

-- --------------------------------------------------------

--
-- Table structure for table `order`
--

CREATE TABLE `order` (
  `OrdersID` int(11) NOT NULL,
  `Date` varchar(255) NOT NULL,
  `Time` varchar(255) DEFAULT NULL,
  `CustomerID` int(11) NOT NULL,
  `EmployeeID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `order`
--

INSERT INTO `order` (`OrdersID`, `Date`, `Time`, `CustomerID`, `EmployeeID`) VALUES
(2001, '11/07/2026', '11:12:35 AM', 101, 1111),
(2002, '11/07/2026', '11:48:22 AM', 102, 1111),
(2003, '11/07/2026', '12:15:47 PM', 103, 1111),
(2004, '11/07/2026', '12:56:13 PM', 104, 1111),
(2005, '11/07/2026', '1:24:39 PM', 105, 1112),
(2006, '11/07/2026', '8:26:48 PM', 106, 1112),
(2007, '11/07/2026', '9:15:23 PM', 107, 1111),
(2008, '11/07/2026', '9:48:56 PM', 108, 1112),
(2009, '12/07/2026', '2:08:55 PM', 109, 1112),
(2010, '12/07/2026', '2:47:18 PM', 110, 1111),
(2011, '12/07/2026', '3:33:41 PM', 111, 1112),
(2012, '12/07/2026', '4:19:26 PM', 112, 1112),
(2013, '12/07/2026', '5:07:52 PM', 113, 1112),
(2014, '12/07/2026', '6:14:37 PM', 114, 1112),
(2015, '12/07/2026', '7:02:11 PM', 115, 1111);

-- --------------------------------------------------------

--
-- Table structure for table `orderdetail`
--

CREATE TABLE `orderdetail` (
  `OrderDetailID` int(11) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Quantity` varchar(255) DEFAULT NULL,
  `UnitPrice` varchar(255) DEFAULT NULL,
  `Subtotal` varchar(255) DEFAULT NULL,
  `OrdersID` int(11) NOT NULL,
  `MenuID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orderdetail`
--

INSERT INTO `orderdetail` (`OrderDetailID`, `Name`, `Quantity`, `UnitPrice`, `Subtotal`, `OrdersID`, `MenuID`) VALUES
(4001, 'SET A', '1', 'RM10.00', 'RM10.00', 2001, 5001),
(4002, 'SET B', '2', 'RM12.50', 'RM25.00', 2002, 5002),
(4003, 'SET C', '1', 'RM15.00', 'RM15.00', 2003, 5003),
(4004, 'SET D', '1', 'RM16.50', 'RM16.50', 2004, 5004),
(4005, 'SET A', '3', 'RM10.00', 'RM30.00', 2005, 5005),
(4006, 'SET B', '1', 'RM12.50', 'RM12.50', 2006, 5006),
(4007, 'SET C', '2', 'RM15.00', 'RM30.00', 2007, 5007),
(4008, 'SET D', '2', 'RM16.50', 'RM33.00', 2008, 5008),
(4009, 'SET A', '2', 'RM10.00', 'RM20.00', 2009, 5009),
(4010, 'SET B', '3', 'RM12.50', 'RM37.50', 2010, 5010),
(4011, 'SET C', '3', 'RM15.00', 'RM45.00', 2011, 5011),
(4012, 'SET D', '3', 'RM16.50', 'RM49.50', 2012, 5012),
(4013, 'SET A', '4', 'RM10.00', 'RM40.00', 2013, 5013),
(4014, 'SET B', '4', 'RM12.50', 'RM50.00', 2014, 5014),
(4015, 'SET C', '1', 'RM15.00', 'RM15.00', 2015, 5015);

-- --------------------------------------------------------

--
-- Table structure for table `payment`
--

CREATE TABLE `payment` (
  `PaymentID` int(11) NOT NULL,
  `Date` varchar(255) NOT NULL,
  `Time` varchar(255) DEFAULT NULL,
  `Method` varchar(255) DEFAULT NULL,
  `Amount` varchar(255) DEFAULT NULL,
  `Statusofpayment` varchar(255) DEFAULT NULL,
  `OrdersID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `payment`
--

INSERT INTO `payment` (`PaymentID`, `Date`, `Time`, `Method`, `Amount`, `Statusofpayment`, `OrdersID`) VALUES
(3001, '11/07/2026', '11:12:35 AM', 'QR', 'RM10.00', 'PAID', 2001),
(3002, '11/07/2026', '11:48:22 AM', 'CASH', 'RM25.00', 'PAID ', 2002),
(3003, '11/07/2026', '12:15:47 PM', 'CARD', 'RM15.00', 'PAID', 2003),
(3004, '11/07/2026', '12:56:13 PM', 'QR', 'RM16.50', 'PAID', 2004),
(3005, '11/07/2026', '1:24:39 PM', 'CASH', 'RM30.00', 'PAID', 2005),
(3006, '11/07/2026', '8:26:48 PM', 'CARD', 'RM12.50', 'PAID', 2006),
(3007, '11/07/2026', '9:15:23 PM', 'QR', 'RM30.00', 'PAID', 2007),
(3008, '11/07/2026', '9:48:56 PM', 'QR', 'RM33.00', 'PAID', 2008),
(3009, '12/07/2026', '2:08:55 PM', 'CASH', 'RM20.00', 'PAID', 2009),
(3010, '12/07/2026', '2:47:18 PM', 'CARD', 'RM37.50', 'PAID', 2010),
(3011, '12/07/2026', '3:33:41 PM', 'QR', 'RM45.00', 'PAID', 2011),
(3012, '12/07/2026', '4:19:26 PM', 'CASH', 'RM49.50', 'PAID', 2012),
(3013, '12/07/2026', '5:07:52 PM', 'CARD', 'RM40.00', 'PAID', 2013),
(3014, '12/07/2026', '6:14:37 PM', 'QR', 'RM50.00', 'PAID', 2014),
(3015, '12/07/2026', '7:02:11 PM', 'CASH', 'RM15.00', 'PAID', 2015);

-- --------------------------------------------------------

--
-- Table structure for table `supplier`
--

CREATE TABLE `supplier` (
  `SupplierID` int(11) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Address` varchar(255) DEFAULT NULL,
  `Postcode` varchar(255) DEFAULT NULL,
  `PhoneNumber` varchar(255) DEFAULT NULL,
  `DeliveryDate` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `supplier`
--

INSERT INTO `supplier` (`SupplierID`, `Name`, `Address`, `Postcode`, `PhoneNumber`, `DeliveryDate`) VALUES
(8001, 'SRI MAJU TRADING', 'NO. 12, JALAN INDUSTRI MAJU 1, KAWASAN PERINDUSTRIAN SUNGAI PETANI, 08000 KEDAH', '08000', '04-7321456', '01/07/2026'),
(8002, 'BERKAT SEGAR ENTERPRISE', 'NO. 45, LORONG KILANG GEMILANG 2, KULIM HI-TECH PARK, 09000 KULIM, KEDAH', '09000', '04-7632189', '02/07/2026'),
(8003, 'GEMILANG FOOD SUPPLY', 'NO. 8, JALAN INDUSTRI SERI 3, KAWASAN PERINDUSTRIAN ALOR SETAR, 05150 KEDAH', '05150', '04-7019283', '03/07/2026'),
(8004, 'ALAM RASA SDN BHD', 'NO. 27, PERSIARAN INDUSTRI PERMAI, KAWASAN PERINDUSTRIAN JITRA, 06000 KEDAH', '06000', '04-7345678', '04/07/2026'),
(8005, 'AZHAR HALAL SUPPLIES', 'NO. 101, JALAN TEKNOLOGI 5, KULIM INDUSTRIAL AREA, 09000 KULIM, KEDAH', '09000', '04-7593021', '05/07/2026'),
(8006, 'NUR BAROKAH RESOURCES', 'NO. 19, LORONG PERINDUSTRIAN BARU 7, SUNGAI PETANI INDUSTRIAL ZONE, 08000 KEDAH', '08000', '04-7219834', '06/07/2026'),
(8007, 'FRESH DELIGHT TRADING', 'NO. 66, JALAN INDUSTRI RIA 4, KAWASAN PERINDUSTRIAN PENDANG, 07000 KEDAH', '07000', '04-7884512', '07/07/2026'),
(8008, 'SERI KASIH ENTERPRISE', 'NO. 34, PERSIARAN KILANG MAJU 6, KULIM HI-TECH PARK, 09000 KULIM, KEDAH', '09000', '04-7456123', '08/07/2026'),
(8009, 'BARAKAH FOOD DISTRIBUTOR', 'NO. 73, JALAN INDUSTRI BESTARI 2, SUNGAI PETANI, 08000 KEDAH', '08000', '04-7698301', '09/07/2026'),
(8010, 'HARMONI SUPPLY CHAIN', 'NO. 15, LORONG TEKNOLOGI 1, KAWASAN PERINDUSTRIAN ALOR SETAR, 05400 KEDAH', '05400', '04-7123456', '10/07/2026'),
(8011, 'RIZQY GLOBAL TRADING', 'NO. 88, JALAN INDUSTRI MUTIARA 9, KULIM INDUSTRIAL AREA, 09000 KEDAH', '09000', '04-7982145', '11/07/2026'),
(8012, 'SAUJANA FOOD SERVICES', 'NO. 22, PERSIARAN KILANG INDAH 3, JITRA INDUSTRIAL ZONE, 06000 KEDAH', '06000', '04-7332098', '12/07/2026'),
(8013, 'MUTIARA SEGAR RESOURCES', 'NO. 57, JALAN INDUSTRI SERI AMAN 8, SUNGAI PETANI, 08000 KEDAH', '08000', '04-7604912', '13/07/2026'),
(8014, 'IKHSAN FOOD SUPPLY', 'NO. 41, LORONG PERINDUSTRIAN RIZQY 10, KULIM HI-TECH PARK, 09000 KEDAH', '09000', '04-7812365', '14/07/2026'),
(8015, 'BUMI BERKAT ENTERPRISE', 'NO. 99, JALAN INDUSTRI BUMI BERKAT 5, PENDANG INDUSTRIAL AREA, 07000 KEDAH', '07000', '04-7498120', '15/07/2026');

-- --------------------------------------------------------

--
-- Table structure for table `supplierinventory`
--

CREATE TABLE `supplierinventory` (
  `SupplierInventoryID` int(11) NOT NULL,
  `InventoryID` int(11) NOT NULL,
  `SupplierID` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `supplierinventory`
--

INSERT INTO `supplierinventory` (`SupplierInventoryID`, `InventoryID`, `SupplierID`) VALUES
(9001, 6001, 8001),
(9002, 6002, 8002),
(9003, 6003, 8003),
(9004, 6004, 8004),
(9005, 6005, 8005),
(9006, 6006, 8006),
(9007, 6007, 8007),
(9008, 6008, 8008),
(9009, 6009, 8009),
(9010, 6010, 8010),
(9011, 6011, 8011),
(9012, 6012, 8012),
(9013, 6013, 8013),
(9014, 6014, 8014),
(9015, 6015, 8015);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `customer`
--
ALTER TABLE `customer`
  ADD PRIMARY KEY (`CustomerID`);

--
-- Indexes for table `employee`
--
ALTER TABLE `employee`
  ADD PRIMARY KEY (`EmployeeID`);

--
-- Indexes for table `inventory`
--
ALTER TABLE `inventory`
  ADD PRIMARY KEY (`InventoryID`),
  ADD KEY `EmployeeID` (`EmployeeID`);

--
-- Indexes for table `menu`
--
ALTER TABLE `menu`
  ADD PRIMARY KEY (`MenuID`);

--
-- Indexes for table `menuinventory`
--
ALTER TABLE `menuinventory`
  ADD PRIMARY KEY (`MenuINventoryID`),
  ADD KEY `InventoryID` (`InventoryID`,`MenuID`),
  ADD KEY `MenuID` (`MenuID`);

--
-- Indexes for table `order`
--
ALTER TABLE `order`
  ADD PRIMARY KEY (`OrdersID`),
  ADD KEY `CustomerID` (`CustomerID`,`EmployeeID`),
  ADD KEY `EmployeeID` (`EmployeeID`);

--
-- Indexes for table `orderdetail`
--
ALTER TABLE `orderdetail`
  ADD PRIMARY KEY (`OrderDetailID`),
  ADD KEY `OrderID` (`OrdersID`,`MenuID`),
  ADD KEY `MenuID` (`MenuID`);

--
-- Indexes for table `payment`
--
ALTER TABLE `payment`
  ADD PRIMARY KEY (`PaymentID`),
  ADD KEY `OrderID` (`OrdersID`),
  ADD KEY `OrdersID` (`OrdersID`);

--
-- Indexes for table `supplier`
--
ALTER TABLE `supplier`
  ADD PRIMARY KEY (`SupplierID`);

--
-- Indexes for table `supplierinventory`
--
ALTER TABLE `supplierinventory`
  ADD PRIMARY KEY (`SupplierInventoryID`),
  ADD KEY `InventoryID` (`InventoryID`,`SupplierID`),
  ADD KEY `SupplierID` (`SupplierID`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `inventory`
--
ALTER TABLE `inventory`
  ADD CONSTRAINT `inventory_ibfk_1` FOREIGN KEY (`EmployeeID`) REFERENCES `employee` (`EmployeeID`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `menuinventory`
--
ALTER TABLE `menuinventory`
  ADD CONSTRAINT `menuinventory_ibfk_1` FOREIGN KEY (`InventoryID`) REFERENCES `inventory` (`InventoryID`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `menuinventory_ibfk_2` FOREIGN KEY (`MenuID`) REFERENCES `menu` (`MenuID`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order`
--
ALTER TABLE `order`
  ADD CONSTRAINT `order_ibfk_1` FOREIGN KEY (`CustomerID`) REFERENCES `customer` (`CustomerID`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_ibfk_2` FOREIGN KEY (`EmployeeID`) REFERENCES `employee` (`EmployeeID`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `orderdetail`
--
ALTER TABLE `orderdetail`
  ADD CONSTRAINT `orderdetail_ibfk_1` FOREIGN KEY (`OrdersID`) REFERENCES `order` (`OrdersID`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `orderdetail_ibfk_2` FOREIGN KEY (`MenuID`) REFERENCES `menu` (`MenuID`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `payment`
--
ALTER TABLE `payment`
  ADD CONSTRAINT `payment_ibfk_1` FOREIGN KEY (`OrdersID`) REFERENCES `order` (`OrdersID`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `supplierinventory`
--
ALTER TABLE `supplierinventory`
  ADD CONSTRAINT `supplierinventory_ibfk_1` FOREIGN KEY (`InventoryID`) REFERENCES `inventory` (`InventoryID`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `supplierinventory_ibfk_2` FOREIGN KEY (`SupplierID`) REFERENCES `supplier` (`SupplierID`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
