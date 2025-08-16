-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 16, 2025 at 02:13 AM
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
-- Database: `immersion`
--

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `customers`
--

CREATE TABLE `customers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `first_name` varchar(255) NOT NULL,
  `middle_name` varchar(255) DEFAULT NULL,
  `last_name` varchar(255) NOT NULL,
  `contact_number` varchar(255) NOT NULL,
  `address` varchar(255) DEFAULT NULL,
  `age` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`id`, `first_name`, `middle_name`, `last_name`, `contact_number`, `address`, `age`, `created_at`, `updated_at`) VALUES
(1, 'Hal', 'Kiel', 'Haag', '+18709505761', '9339 Tremblay Forest\nNew Erica, DE 98576', 61, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(2, 'Armani', 'Eliane', 'Heaney', '843.686.4817', '748 Larue Key Suite 861\nEast Stonemouth, KY 14413-3405', 38, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(3, 'Wayne', 'Ahmed', 'Koepp', '(341) 278-5799', '3505 Wallace Falls\nNew Delphineville, MI 64633-3408', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(4, 'Gwen', 'Jillian', 'Greenfelder', '+18646313739', '8213 Dare Ridges\nPort Keshaunberg, KS 24062', 28, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(5, 'Tre', 'Sean', 'Breitenberg', '+1 (364) 918-5985', '36207 Quigley View\nLake Markus, AR 36105', 22, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(6, 'Rosemary', 'Catalina', 'Skiles', '772-730-5055', '70028 Lyric Plain\nWest Joshire, AL 15937-8112', 25, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(7, 'Bobby', 'Lillian', 'Torp', '1-435-300-8439', '83640 Lind Route Apt. 408\nNew Suzanneside, SD 35262-0387', 75, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(8, 'Davonte', 'Kamron', 'Kulas', '+1-715-513-9519', '3457 Frankie Locks Suite 915\nSatterfieldside, MN 38986', 50, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(9, 'Rosamond', 'Casandra', 'Weber', '785-683-3865', '347 Bosco Crossroad\nEast Ida, ME 21783', 34, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(10, 'Elenor', 'Brent', 'Miller', '757-453-5502', '5023 Gutmann Oval\nPort Alvisborough, AK 14008-2513', 63, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(11, 'Jace', 'Bobbie', 'Bednar', '+1-320-328-0918', '20931 Reichert Spring Apt. 596\nMylesborough, MT 05131-1568', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(12, 'Jordy', 'Ceasar', 'Altenwerth', '(361) 234-9832', '3162 Trisha Burg Apt. 584\nLake Joanyland, OH 14480', 70, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(13, 'Nelson', 'Bethel', 'Bahringer', '+1-681-233-0604', '9500 Lubowitz Common\nEast Carleton, ME 79081-4175', 74, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(14, 'Shaina', 'Jermaine', 'Gleason', '251-313-6680', '202 Grimes Hills\nHalfort, SD 62502', 29, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(15, 'Alysa', 'Hallie', 'Lesch', '+13234886760', '599 Lewis Mews\nMicahland, CT 94367-0303', 64, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(16, 'Brenna', 'Marion', 'Goyette', '+1.352.416.7254', '9351 Bogisich Hills\nHaagport, KS 83583-1158', 31, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(17, 'Vivien', 'Sarai', 'Wolff', '+1-430-496-6780', '28022 Kuhic Estates Suite 798\nBalistreriside, NE 06534', 22, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(18, 'Darwin', 'Neva', 'McCullough', '+1.785.501.6582', '29085 Towne Plains Suite 236\nPort Ike, MT 08509', 44, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(19, 'Eunice', 'Sanford', 'Yundt', '820-226-3736', '1030 Kian Vista\nNew Lloyd, NM 82348', 19, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(20, 'Esteban', 'Stella', 'Gaylord', '323.222.1605', '38314 Sherman View Apt. 470\nEast Garretfurt, AR 81814-9347', 45, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(21, 'Jackson', 'Roscoe', 'Gleason', '1-458-972-9673', '63942 Farrell Square\nNew Treva, NE 61385-9634', 21, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(22, 'Abbey', 'Jovany', 'Miller', '1-850-613-7724', '94302 Wyman Burgs Apt. 474\nOdessastad, PA 83464-1611', 57, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(23, 'Bria', 'Karina', 'Anderson', '+1 (806) 905-8781', '58564 Viviane Street Apt. 988\nPort Boydshire, NE 03761', 30, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(24, 'Morgan', 'Raphael', 'Friesen', '1-920-858-0034', '661 Aufderhar Ferry\nKlingland, NJ 13857', 46, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(25, 'Jaquelin', 'Angeline', 'Corkery', '1-906-398-0021', '7199 Upton Ramp Suite 215\nHermanborough, NC 05213-5958', 37, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(26, 'Shanie', 'Ron', 'Hoeger', '443.537.6699', '8788 Edyth Walks Suite 736\nWest Chaya, ME 14734-3676', 33, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(27, 'Alphonso', 'Sigrid', 'Sanford', '972-741-8928', '5193 Runte Mission\nSouth Kevonshire, DC 37599-1661', 39, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(28, 'Tabitha', 'Abraham', 'Schmitt', '920.215.6901', '107 Opal Crest Apt. 317\nLake Elenora, OH 75250-3558', 57, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(29, 'Wyatt', 'Jaydon', 'Fay', '+1-313-457-8514', '20979 Pfeffer Haven Apt. 849\nNew Jaida, KY 32853-6780', 55, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(30, 'Eino', 'Valentina', 'Smith', '339.355.6160', '6970 Gorczany Lock\nAnjaliborough, ID 29026-2543', 42, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(31, 'Mellie', 'Houston', 'Zulauf', '445.243.6465', '5659 Lyda Manors Suite 544\nNew Nikolasfort, GA 60453-9030', 65, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(32, 'Lucas', 'Verla', 'Kirlin', '+1-813-950-2434', '3091 Haskell Stravenue\nSouth Cleveland, FL 24034-8841', 35, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(33, 'Nathen', 'Keara', 'Wehner', '240.804.2501', '4742 Adonis Turnpike Apt. 293\nHaleymouth, FL 77752', 55, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(34, 'Vella', 'Faustino', 'Bechtelar', '+1-726-508-4894', '1385 Gibson Ville\nMeganeport, IA 21019-0948', 33, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(35, 'Margie', 'Glenna', 'Bauch', '+1 (725) 233-5954', '9678 Thompson Mews Apt. 946\nLake Burleymouth, UT 17470-6725', 72, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(36, 'Reta', 'Nicola', 'Leannon', '+1-310-681-5693', '17109 Karen Groves\nGenefurt, OH 59334', 65, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(37, 'Tyson', 'Kiana', 'Ratke', '+14808062380', '26367 Vandervort Fork Suite 907\nWest Camille, AZ 16833', 26, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(38, 'Horace', 'Oswaldo', 'Casper', '1-870-612-6687', '343 Kenyatta Heights\nDonnellyhaven, IA 48418-9334', 27, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(39, 'Ricardo', 'Winifred', 'Monahan', '904-419-0142', '15360 Rohan Circles\nNorth Joel, WV 38744-8455', 19, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(40, 'Dagmar', 'Arvid', 'Gusikowski', '(936) 910-1089', '9993 Abraham Plains\nNew Garnettborough, NV 64122-7749', 51, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(41, 'Noelia', 'Marjory', 'Bosco', '364-278-1611', '471 Ardith Ford Suite 490\nPort Karinebury, NV 86615-0279', 53, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(42, 'Kayli', 'Harry', 'Altenwerth', '984.388.4422', '6694 Jerde Unions\nNorth Jamie, AK 70477-3916', 46, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(43, 'Selmer', 'Stefanie', 'Abshire', '726.713.1485', '161 Gage Rapids\nSouth Gerhard, HI 28801', 39, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(44, 'Filomena', 'Rebeca', 'Lubowitz', '+19205636908', '415 Krista Isle\nBodeview, MD 69809-0820', 46, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(45, 'Skyla', 'Alexandrea', 'Kreiger', '1-509-779-1327', '8680 Koepp Mountain\nHarveyberg, IA 73871', 37, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(46, 'Rowland', 'Minnie', 'Larson', '+1.682.604.8334', '220 Durward Branch Suite 327\nHahnmouth, MS 04837', 26, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(47, 'Ilene', 'Robert', 'Emmerich', '231.304.1522', '6672 Glover Spur Apt. 016\nBeierton, FL 74856-5920', 74, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(48, 'Dena', 'Mckenna', 'Stanton', '281.418.3417', '277 Barrows Alley\nEast Billy, VA 74211-5503', 24, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(49, 'Boyd', 'Zoey', 'Bradtke', '1-757-732-9912', '69984 Ted Road\nKrajcikfurt, ID 45266-3094', 51, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(50, 'Daniela', 'Meredith', 'Cremin', '402.735.0445', '256 Everette Cliff\nWest Noel, ND 71249', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(51, 'German', 'Kolby', 'D\'Amore', '1-949-445-1358', '204 Chaya Cliffs Apt. 973\nJanview, CA 88256', 37, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(52, 'Shemar', 'Sienna', 'Maggio', '616.360.9081', '26051 Romaguera Skyway\nWittingstad, MA 77948', 70, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(53, 'Mikel', 'Aaliyah', 'Gleason', '+1.423.857.4857', '380 Conn Trail\nJerrellberg, WA 53565-9566', 68, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(54, 'Zena', 'Madie', 'Ortiz', '512.202.6831', '70792 Halle Ranch\nLake Aglae, AZ 20584', 64, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(55, 'Marianna', 'Selina', 'Rempel', '(934) 541-9878', '38046 Fahey Fall Suite 148\nNew Jaquelinton, VT 08325', 69, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(56, 'Billie', 'Frankie', 'Jast', '520-283-4123', '697 Pearlie Mills\nWest Nathanfort, MT 75784', 28, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(57, 'Everett', 'Beulah', 'Barton', '+1-360-832-2409', '126 Stehr Grove Suite 269\nLake Aaliyahton, KY 89015-9096', 48, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(58, 'Anissa', 'Katherine', 'Mertz', '+1.754.877.3174', '8413 Smitham Summit Suite 544\nColemanfurt, VT 96389-4786', 23, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(59, 'Abdiel', 'Lucio', 'Kohler', '931-795-7437', '826 Ulices Lakes\nBayleehaven, SD 87494', 55, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(60, 'Lillie', 'Davon', 'Veum', '(540) 459-5474', '199 June Plains\nNorth Allenland, HI 11273-2526', 69, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(61, 'Maiya', 'Sincere', 'Ritchie', '1-765-431-4943', '58682 Lennie Underpass Apt. 364\nDestineystad, GA 32207-2089', 39, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(62, 'Jasmin', 'Cristina', 'Kuhlman', '+1-757-386-6344', '533 Nickolas Estate Apt. 837\nSouth Eltamouth, TN 41962', 38, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(63, 'Toby', 'Mittie', 'Bogisich', '+14584294622', '3871 McGlynn Creek Suite 795\nNew Valentina, CO 19975-6039', 66, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(64, 'Lera', 'Ewell', 'Hartmann', '+1-475-553-7686', '529 Gleason Radial Apt. 075\nLake Camrenview, OK 96540-0718', 75, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(65, 'Irving', 'Helena', 'Brown', '(458) 317-5545', '8653 Towne Isle Apt. 229\nZiemannland, SD 91702', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(66, 'Thora', 'Jaren', 'Strosin', '+1.270.935.4239', '37033 Deckow Underpass Suite 801\nEast Spencer, SD 07048', 49, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(67, 'Laurine', 'Madelynn', 'Dickinson', '+1-361-540-3166', '627 Monahan Freeway Suite 354\nEvelinestad, GA 86173', 64, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(68, 'Buford', 'Cristina', 'Wintheiser', '1-743-494-9122', '8645 Callie Mountains\nPort Kristoffer, WY 33860', 32, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(69, 'Stefan', 'Rosamond', 'Jacobson', '+1-413-227-5234', '1731 Borer Terrace\nJaskolskiburgh, NC 72097', 30, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(70, 'Tiffany', 'Vida', 'Ryan', '+1.606.534.2197', '56039 Nicklaus Pass Suite 677\nSouth Carletonberg, TN 10714', 33, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(71, 'Deondre', 'Margarete', 'McLaughlin', '872-772-8896', '9368 Hagenes Route Apt. 297\nAbshirechester, TN 35813-7593', 61, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(72, 'Erin', 'Carlie', 'Watsica', '563.804.4170', '45959 Witting Branch\nNorth Laney, PA 63165', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(73, 'Sister', 'Keyshawn', 'Batz', '(520) 310-3504', '24343 Arielle Skyway Apt. 893\nZemlakview, HI 28911', 27, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(74, 'Hosea', 'Rogers', 'Treutel', '+1-310-878-4312', '530 Lon Street\nRoryville, IA 04193-2725', 28, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(75, 'Savion', 'Doyle', 'Gutkowski', '641.406.2396', '91243 Boyer Forge\nNew Norval, NV 48305', 53, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(76, 'Dewitt', 'Ahmad', 'Kunze', '386.576.2290', '39625 Buckridge Island Suite 247\nPort Desireehaven, SC 99393-6038', 44, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(77, 'Zack', 'Heloise', 'Brakus', '+1.225.450.7044', '85826 Schultz Neck Apt. 183\nPort Tyshawnfort, MT 20238', 37, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(78, 'Augustine', 'Earl', 'Osinski', '+15347857301', '319 Carroll Row\nSouth Regan, MA 57199', 55, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(79, 'Theodore', 'Helga', 'Harvey', '678-941-6583', '62591 Savanna Inlet Apt. 205\nGislasonberg, SD 62813-7653', 32, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(80, 'Frida', 'Haylee', 'Glover', '1-689-428-2144', '8597 Jasper Cliffs\nNorth Kobeshire, NY 70028', 71, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(81, 'Odessa', 'Cordell', 'Boehm', '1-763-754-2858', '2519 Kozey Turnpike Suite 249\nSouth Merlinfurt, SD 38272-0693', 70, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(82, 'Gavin', 'Kristin', 'Davis', '+12486700805', '52543 Rolfson Falls Suite 709\nPort Peter, ND 61824-5489', 63, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(83, 'Declan', 'Chyna', 'Goyette', '(934) 668-8984', '463 Ryann Corners\nEast Hortenseburgh, CT 05424', 56, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(84, 'Kyleigh', 'Lourdes', 'Sauer', '(248) 743-0209', '704 Farrell Mount Apt. 928\nWest Toni, MD 47783', 71, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(85, 'Trisha', 'Emil', 'Bruen', '503-404-8493', '9366 Kennedi View\nKreigerhaven, CT 15375-4331', 49, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(86, 'Dora', 'Mable', 'Mayer', '+1 (914) 519-9983', '53450 Feest Orchard\nLorainetown, DC 78639-3990', 21, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(87, 'Tony', 'Abbie', 'Krajcik', '954-456-0180', '67408 Tania Curve Apt. 193\nReynoldsmouth, MN 93363', 67, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(88, 'Devonte', 'Baby', 'King', '231.409.4781', '793 Romaguera Land\nSouth Lavon, NM 04153-5803', 64, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(89, 'Candida', 'Danial', 'Balistreri', '+18588206300', '312 Christiansen Viaduct Apt. 484\nPort Willy, IA 23712', 59, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(90, 'Elna', 'Palma', 'Toy', '+1 (323) 805-2900', '7747 Smitham Inlet Apt. 115\nNikoborough, CA 27459-8299', 61, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(91, 'Zoey', 'Devante', 'Huels', '(860) 810-3494', '5329 Joelle Lights Apt. 106\nWest Odashire, AZ 89247', 27, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(92, 'Marilie', 'Hank', 'Wolff', '601.214.2829', '2075 Eileen Rapids\nDurganview, NJ 65435-7356', 26, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(93, 'Erin', 'Trevion', 'Harris', '1-631-729-1656', '208 Torrance Walk\nConroyview, AZ 74812-3437', 74, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(94, 'Randall', 'Kamren', 'Ebert', '+1-918-441-8651', '125 Ervin Stream\nKelliefurt, IN 81501', 73, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(95, 'Garland', 'Oleta', 'Watsica', '1-424-718-9886', '5105 Therese Fork\nMaystad, NE 05980', 31, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(96, 'Eunice', 'Monte', 'McDermott', '(283) 310-4545', '1213 Donna Rest\nDevantehaven, OR 17421-5975', 58, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(97, 'Sofia', 'Marcella', 'Harris', '+14796507886', '12934 Maudie Manors\nNew Esteban, RI 47576', 24, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(98, 'Bria', 'Reynold', 'Reichel', '+19524188710', '4274 Berge Views Apt. 005\nLangborough, NJ 96450', 30, '2025-08-15 02:19:25', '2025-08-15 02:19:25'),
(102, 'Flavio', 'Mercedes', 'Schneider', '(863) 267-3660', '3253 Gussie Ranch Apt. 663\nChristiansenchester, RI 08012-8694', 35, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(103, 'Jabari', 'Maxie', 'Rempel', '+1-706-590-3916', '545 Cloyd Freeway\nEast Nedmouth, CA 84869-1949', 28, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(104, 'Candelario', 'Corrine', 'Hodkiewicz', '+1-956-427-5474', '53881 Marlene Park\nNew Irving, MA 21515-3757', 21, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(105, 'Samanta', 'Elenora', 'Williamson', '+12404836478', '569 Witting Shores Apt. 533\nBulahhaven, VA 31892', 42, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(106, 'Pedro', 'Kiara', 'Leuschke', '+17792516936', '7357 Schuppe Well Suite 602\nPort Blairland, OH 32727', 43, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(107, 'Imani', 'Gabe', 'Haley', '+1-458-303-1086', '1531 Brekke Overpass\nPort Carter, ME 16740', 53, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(108, 'Ruby', 'Ian', 'Heller', '+14588151973', '257 Vernice View\nWest Valentineview, WI 58904', 58, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(109, 'Jordan', 'Zita', 'Zieme', '608-958-4540', '89254 Kassulke Heights\nSchinnerville, AL 50265-5157', 71, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(110, 'Regan', 'Jevon', 'Kemmer', '+1 (458) 740-4062', '1517 Jovan Track\nDouglasshire, NE 97010-9308', 58, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(111, 'Kay', 'Amara', 'Dach', '+1-201-205-4631', '35251 Barrett Isle\nEast Emmetview, NC 50476', 56, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(112, 'Armani', 'Brice', 'Russel', '484.485.8627', '978 Rocio Meadow Suite 398\nNorth Raymond, OR 15749-1749', 19, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(113, 'Brooklyn', 'Julia', 'Rice', '+17439713919', '55981 Lehner Circle Apt. 428\nWittingland, PA 17920-8100', 74, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(114, 'Burley', 'Bertrand', 'Satterfield', '503.912.6724', '895 Harber Islands Suite 564\nHellerhaven, WI 70796', 48, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(115, 'Shaun', 'Rene', 'Daugherty', '678-729-7374', '51297 Tiana Ville Suite 357\nWest Ayana, WI 67342', 46, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(116, 'Marcelino', 'Kathleen', 'Klocko', '910.940.0486', '55899 Bechtelar Causeway Suite 213\nVanessaberg, VT 76742', 47, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(117, 'Dedric', 'Teagan', 'Abernathy', '+1-949-255-6504', '10312 Schneider Harbor Suite 353\nWest Charlieville, AK 43953', 24, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(118, 'Elena', 'Carmela', 'Kris', '1-951-951-1909', '4098 Abe Road Apt. 072\nMakenzieton, RI 91354', 20, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(119, 'Shaun', 'Celia', 'Stiedemann', '865-452-9342', '3231 Madisen Trail\nSouth Verna, AZ 85798', 72, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(120, 'Clint', 'Henriette', 'Donnelly', '+1-517-799-5494', '2315 Marks Dale\nWest Santa, VA 01151-6470', 29, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(121, 'Morgan', 'Mario', 'Feest', '458.781.2906', '934 Taryn Roads Apt. 180\nAntoneshire, CA 51721', 26, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(122, 'Kirsten', 'Gayle', 'Bode', '920-440-6046', '65958 Hills Passage\nNorth Liza, ID 64655-2820', 53, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(123, 'Lew', 'Raegan', 'Gerlach', '(678) 702-8488', '51817 Gutkowski Track\nSouth Marquis, OH 32656-5460', 18, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(124, 'Everardo', 'Al', 'Cummings', '1-260-601-5217', '54461 Carley Forest Suite 893\nLake Junius, VA 47655-0536', 43, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(125, 'Erin', 'Scotty', 'Lang', '609-489-8466', '3530 Dickens Lodge Apt. 980\nLake Michael, NV 08970', 22, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(126, 'Tara', 'Joan', 'Leuschke', '(469) 366-9220', '847 Hartmann Mall Suite 110\nLake Burdette, DC 25532-5334', 18, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(127, 'Pete', 'Tanya', 'Emard', '+1.815.343.8097', '7808 Ricky Drive Suite 717\nSouth Tonytown, MA 66873', 38, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(128, 'Brennan', 'Anthony', 'Heller', '+1 (205) 476-5254', '2952 Champlin Lodge\nMinafort, MO 58383', 33, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(129, 'Mariano', 'Sister', 'Erdman', '+1-808-445-1801', '6366 Sipes Rue Suite 056\nAmirshire, CO 39723', 23, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(130, 'Joana', 'Veda', 'Rohan', '+1.872.424.6046', '578 Hills Falls\nNew Dorrisview, MA 90970', 55, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(131, 'Kaylee', 'Alexanne', 'Kuphal', '1-419-338-8253', '61875 Johns Prairie Suite 466\nKayleeborough, IN 19465', 60, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(132, 'Domenic', 'Bret', 'Conroy', '610.898.0843', '5066 Gislason Crossroad Apt. 540\nNorth Tristinshire, ME 27536-4077', 20, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(133, 'Laura', 'Marietta', 'Ortiz', '+1-838-722-5837', '7649 Peggie Village\nCarolanneport, SD 83864-1614', 45, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(134, 'Jess', 'Noemy', 'O\'Hara', '(850) 496-1036', '19099 Kozey Island\nEast Adolphusshire, CT 33161', 61, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(135, 'Riley', 'Ardella', 'Kovacek', '860.771.7980', '9485 Kaia Ranch Apt. 236\nSouth Freemanville, WV 38678', 54, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(136, 'Mariana', 'Chandler', 'Haley', '1-781-625-3586', '985 Leda Courts\nTressieside, FL 50663-3923', 72, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(137, 'Susanna', 'Fabiola', 'Marquardt', '+1-979-773-0866', '3368 Reichel Lodge Suite 925\nCaylaville, NE 29206', 65, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(138, 'Macy', 'Hellen', 'Friesen', '+1-972-265-8361', '72491 Alexandrine Pine Apt. 937\nTheresiachester, GA 28847', 37, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(139, 'Alba', 'Reina', 'Renner', '+1.479.541.1476', '81449 Rempel Isle\nPort Tryciashire, AL 24038', 52, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(140, 'Timmothy', 'Fred', 'Haley', '+1-434-492-4920', '678 Grover Club Suite 835\nElijahport, RI 93976-9415', 34, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(141, 'Antonietta', 'Cesar', 'Haley', '(424) 519-6025', '79641 Hermann Burgs Suite 746\nHenrifort, PA 39443', 39, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(142, 'Jeanette', 'Kathleen', 'Kshlerin', '+1.267.709.7048', '779 Jarred Run Apt. 256\nPort Marcelino, CO 09522-6083', 26, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(143, 'Oda', 'Ottilie', 'Rosenbaum', '413-562-0341', '553 Ferry Isle Suite 275\nSouth Ashlee, VT 44122-8698', 53, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(144, 'Gunnar', 'Leila', 'Cremin', '1-727-902-8018', '8084 Wuckert Valleys Apt. 888\nDelfinaland, MA 31209', 71, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(145, 'Xzavier', 'Precious', 'Torphy', '1-843-744-1112', '8305 Nienow Shore Apt. 744\nMerlberg, NJ 11102-3080', 67, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(146, 'Brain', 'Ericka', 'Bartoletti', '(617) 281-7036', '646 Sabrina Groves Apt. 031\nLebsackhaven, MT 05878', 45, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(147, 'Clark', 'Vergie', 'Hintz', '(267) 953-1090', '92293 Maureen Union\nLake Katrineborough, SC 48212-0096', 69, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(148, 'Rusty', 'Tess', 'Larson', '515-749-9585', '714 Bailey Via Apt. 079\nLake Lelabury, MS 75275', 33, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(149, 'Marlene', 'Jessika', 'Hahn', '+1.661.375.3185', '38825 Mckenzie Road\nGerholdshire, CT 73245-9419', 74, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(150, 'Granville', 'Jeanne', 'Jones', '(540) 860-8793', '598 Tom Union Suite 762\nBreitenberghaven, KY 62992', 25, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(151, 'Ronaldo', 'Landen', 'Okuneva', '+17543510920', '9761 Fritsch Terrace\nNew Sincereport, NC 94461-7448', 43, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(152, 'Josefina', 'Toy', 'Reinger', '+1.641.572.5288', '606 Wilburn Turnpike Suite 522\nEast Luisshire, NJ 22885', 27, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(153, 'Floy', 'Myah', 'Rogahn', '386-395-2616', '15415 Lavina Canyon Suite 033\nCeciliaborough, VA 41889', 18, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(154, 'Albert', 'Lilly', 'Reichert', '248-381-8071', '978 Schuster Flats\nStrackeside, MD 72722', 70, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(155, 'Roxanne', 'Bianka', 'Rice', '+12409963859', '679 Dora Route\nTorphyborough, MS 19859', 18, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(156, 'Earnest', 'Clementina', 'Homenick', '(878) 757-1858', '2625 Junius Hills\nNew Joannieside, MN 58957-5687', 65, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(157, 'Jewel', 'Cornelius', 'Altenwerth', '530.454.5771', '61310 Borer Curve Suite 508\nGradymouth, PA 48917-4125', 29, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(158, 'Damion', 'June', 'Waelchi', '+1-213-761-4415', '7064 Kallie Spur\nGeovanyborough, CO 38780', 24, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(159, 'Yasmine', 'Thomas', 'Greenfelder', '805.793.3393', '63411 Vilma Orchard Apt. 220\nSouth Koby, CT 64086', 57, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(160, 'Lizeth', 'Roslyn', 'Larson', '+18564704278', '714 Everardo Light\nSouth Nettie, NE 92987-2058', 30, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(161, 'Jayce', 'Willis', 'Stark', '1-682-935-4419', '4981 Olson Avenue\nMarkchester, KS 97658-7579', 46, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(162, 'Saul', 'Lorena', 'Hill', '+1.908.967.1236', '91887 Wilbert Mall Suite 279\nCodyhaven, TN 62806', 47, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(163, 'Colt', 'Rosina', 'Moore', '(865) 428-1863', '159 Koss Freeway Suite 079\nWehnerton, ND 24857-4413', 34, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(164, 'Piper', 'Brett', 'Hessel', '636.443.1579', '486 Evans Manors Suite 569\nNorth Landen, UT 09326-0437', 51, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(165, 'Ocie', 'Xander', 'Batz', '820.380.5205', '7875 Emil Orchard\nGarlandfurt, TN 05932-0899', 58, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(166, 'Connie', 'Araceli', 'Cartwright', '1-947-914-6344', '813 Jones Rapids\nPort Neil, WI 46081-2028', 24, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(167, 'Edwin', 'Rebekah', 'Schneider', '310.565.1866', '242 Reilly Cove Apt. 913\nWest Destin, ND 66780', 65, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(168, 'Geovanny', 'Horacio', 'Barton', '+1.843.607.6148', '2941 Hilda Estate\nDickihaven, WY 11668-1465', 24, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(169, 'Orland', 'Effie', 'Conroy', '534.682.5868', '59301 Spinka Court Apt. 670\nOriebury, MS 14924-6594', 62, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(170, 'Enoch', 'Verlie', 'Beatty', '+1-947-470-6704', '1100 Wanda Prairie Suite 732\nEast Theo, IN 87163-3713', 46, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(171, 'Melvina', 'Silas', 'Herman', '+19155517316', '992 Xzavier Lights Apt. 486\nJaylenhaven, MN 99705', 48, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(172, 'Elliott', 'Jordon', 'Hamill', '(310) 453-8791', '592 Kautzer Lights Suite 865\nSchummside, WY 94366-4571', 68, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(173, 'Eryn', 'Kaylin', 'Morissette', '+1 (716) 296-1385', '15664 Rachael Light\nEast Mavis, GA 89810-5397', 44, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(174, 'Wiley', 'Zoe', 'Herzog', '1-650-505-3262', '82708 Doris Divide\nWilberside, IN 47050', 69, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(175, 'Mitchell', 'Hazel', 'Cronin', '352.653.4787', '6559 Rashad Cliff\nSchneidermouth, LA 45304', 28, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(176, 'Rahsaan', 'Lorna', 'Barrows', '925.404.3317', '23825 Laurie Tunnel\nZulaufside, DC 48600-1565', 21, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(177, 'Fredy', 'Loyce', 'Kessler', '1-864-741-4232', '4699 Ronaldo Fields\nFilibertoton, NM 83377-0398', 45, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(178, 'Sid', 'Norval', 'Wiegand', '408-636-6815', '17276 Bernita Islands\nJuliafurt, OH 52310-1331', 41, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(179, 'Florine', 'Tyreek', 'Smith', '(316) 560-5296', '3768 Olson Crossing\nArmstrongville, OR 88610', 65, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(180, 'Dave', 'Kirk', 'Streich', '+1.970.922.5054', '8301 Brown Plain\nNew Cheyenneview, NM 58413', 48, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(181, 'Kenyatta', 'Rahsaan', 'Witting', '1-726-379-8833', '1583 Blanda Manor Suite 543\nLake Stephanie, CO 65740', 49, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(182, 'Camilla', 'Ned', 'Huels', '316.374.0662', '880 Megane Rue Apt. 449\nNew Santina, KY 32801', 56, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(183, 'Lenna', 'Otto', 'Boyer', '1-930-872-1859', '428 Howe Crescent\nKutchmouth, KY 02115-5993', 55, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(184, 'Alivia', 'Dejuan', 'Williamson', '202-402-0539', '1676 Taryn Station Suite 992\nHickleshire, UT 50664', 72, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(185, 'Willis', 'Jadyn', 'Kessler', '1-312-598-4734', '4851 Jacobson Crossing Apt. 710\nEmmetmouth, OK 05611', 53, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(186, 'Kaylee', 'Amelia', 'Cronin', '910-506-9788', '48589 Odie Overpass\nSouth Adellchester, MD 86872', 57, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(187, 'Keshawn', 'Glennie', 'Oberbrunner', '(530) 664-8043', '389 Aiyana Ridge\nWest Philipville, AR 28526-6906', 33, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(188, 'Eleanore', 'Clementina', 'Dach', '+1.484.755.0568', '7274 Antoinette Course Suite 093\nWest Dollyland, PA 91890', 62, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(189, 'Zetta', 'Kory', 'Kuhic', '820.415.6189', '6994 Gutmann Greens\nWindlerbury, AK 13218', 25, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(190, 'Cristina', 'Caesar', 'Lind', '+13375011422', '1580 Ari Fort Apt. 472\nNorth Margot, VA 45930', 30, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(191, 'Aiyana', 'Vance', 'Herzog', '+1 (225) 250-6398', '24436 Zemlak Land\nWest Ellietown, ID 01036-1225', 52, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(192, 'Jamey', 'Jabari', 'Kreiger', '1-463-545-9099', '225 Celia View Apt. 192\nEast Petra, OK 48121', 31, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(193, 'Lonzo', 'Lillie', 'Stamm', '(318) 391-5311', '843 Daniel Valleys Suite 364\nEmeraldport, WV 19535-7961', 66, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(194, 'Cary', 'Amelia', 'Larkin', '901.298.2322', '33867 Haag Mills\nWatersfort, AR 38425', 53, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(195, 'Leann', 'Sadye', 'Weber', '325-623-5001', '258 Arne Expressway\nDibbertberg, NH 24288-5736', 38, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(196, 'Ally', 'Gene', 'Lang', '(848) 712-5299', '274 Westley Greens Apt. 688\nWest Jack, KS 69241', 24, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(197, 'Jackson', 'Sandy', 'Upton', '(859) 245-5545', '333 Tessie Bypass Suite 265\nJackelineview, WV 63359', 30, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(199, 'Oswaldo', 'Ana', 'Carter', '1-225-981-0494', '3026 Johnston Prairie Suite 617Stiedemannport, NJ 06621', 70, '2025-08-15 06:37:07', '2025-08-15 15:57:42'),
(201, 'Wilhelmine', 'Kasandra', 'Turcotte', '458-222-1711', '8131 Heber Key Suite 144\nSouth Natalie, TX 57602-6975', 52, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(207, 'Angelica', 'Cruz', 'Ramos', '1-650-474-5551', '511 Xavier CliffsWest Jaysonfort, VT 17683-2660', 25, '2025-08-15 15:30:47', '2025-08-15 15:40:56');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(255) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `total_jobs` int(11) NOT NULL,
  `pending_jobs` int(11) NOT NULL,
  `failed_jobs` int(11) NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext DEFAULT NULL,
  `cancelled_at` int(11) DEFAULT NULL,
  `created_at` int(11) NOT NULL,
  `finished_at` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_08_15_095855_create_customers_table', 1),
(5, '2025_08_15_143031_create_products_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `description` text NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `quantity` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `name`, `description`, `price`, `quantity`, `created_at`, `updated_at`) VALUES
(1, 'explicabo', 'Blanditiis distinctio eaque doloremque temporibus fugit harum. Ut culpa animi harum perspiciatis eos assumenda mollitia. Possimus et harum harum assumenda rerum. Dolore dicta et ex non impedit.', 3099.00, 480, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(2, 'quasi', 'Quod in architecto illo porro nihil provident et a. Tempora fugit deserunt quo quia voluptatem ipsam est eos. Vitae harum quisquam quas reiciendis eligendi ut.', 3935.00, 951, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(3, 'est', 'Eum perspiciatis qui quia quisquam. Inventore laborum rerum dolorem enim repellendus. Rem tempore odit nam consequatur numquam vel iure.', 5904.00, 478, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(4, 'pariatur', 'Quia ut laudantium voluptatum labore. Impedit in natus sit necessitatibus nam eveniet. Enim possimus ut aliquid autem possimus dicta. Non sed cum vel repellendus ut voluptates.', 5473.00, 197, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(5, 'laborum', 'Ut ut facilis ipsam eum consequatur. Voluptas et molestias maxime vitae. Iusto tenetur sunt possimus dolore perferendis laborum corrupti.', 7738.00, 946, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(6, 'beatae', 'A rerum quisquam odit nostrum. Enim rerum velit corporis laudantium eaque vel rerum. Deserunt eos impedit ea et accusantium. Incidunt minima quia in accusantium non expedita et.', 7500.00, 328, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(7, 'dolore', 'Ad earum consequuntur distinctio voluptatem. Et et fugit cumque quasi magni. Laboriosam sint harum ut. Fugit nesciunt quod aut libero excepturi ut dolor.', 2441.00, 143, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(8, 'mollitia', 'Consectetur earum recusandae asperiores maxime hic sint qui. Cum sit aut distinctio at nihil. Ducimus illum aut sequi et dolore.', 9195.00, 797, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(9, 'aut', 'Dolores consequatur id recusandae voluptatem provident veniam est. Et aut dolorem id qui.', 9846.00, 857, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(10, 'sunt', 'Explicabo ratione quasi eius odio et. Porro quasi perspiciatis sed quam et est. Ut temporibus odio nobis iste. Laudantium rerum dolorem corrupti inventore.', 3485.00, 803, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(11, 'et', 'Sapiente dolores doloribus modi et dolores aut totam itaque. Non aut consequatur vel et quam itaque possimus. Laboriosam consectetur nam perspiciatis qui. Commodi quisquam at aut non.', 8952.00, 211, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(12, 'omnis', 'Perferendis sunt vel perspiciatis impedit. Ea expedita nobis autem exercitationem. Quisquam sed quae dolorem minima. Qui eos veniam iusto quasi et minima est. Ipsa saepe architecto illo aut.', 3060.00, 566, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(13, 'nulla', 'Veritatis voluptates consectetur sed earum nobis. Cupiditate aperiam animi corporis iusto.', 3157.00, 508, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(14, 'corporis', 'Et rem nostrum non. Consequatur asperiores eligendi natus eaque et. Sed sed id suscipit molestiae illo. Dolore porro debitis deserunt laudantium totam suscipit perspiciatis laboriosam.', 475.00, 956, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(15, 'libero', 'Et numquam aut exercitationem cumque nihil minima. Cum quis sunt omnis quasi corrupti. Quis quod magni quisquam voluptatem consequatur qui dolores.', 7872.00, 749, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(16, 'est', 'Suscipit et aliquam alias sint. Omnis accusamus consequatur deleniti quo. Magnam non blanditiis repellendus sequi.', 5382.00, 649, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(17, 'ut', 'Neque soluta enim et. Amet omnis et sunt voluptas necessitatibus velit veritatis quidem. Velit aliquid aut minus cupiditate rerum perferendis.', 2644.00, 124, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(18, 'maxime', 'Quisquam consequatur necessitatibus corporis nisi. Iure libero quia exercitationem. Quasi maxime numquam rerum impedit consectetur dolorem dolorem. Qui sit omnis eius eaque quisquam minus amet.', 7270.00, 438, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(19, 'qui', 'Deleniti corporis maxime culpa dolores repellendus molestias nam quidem. Ea dolore eum sed quos vel illo. Vel blanditiis eos harum sit vitae ut fugit. Vitae ea dolore aut delectus.', 1979.00, 373, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(20, 'dolorem', 'Tempora atque necessitatibus a labore ea molestiae. Placeat nam molestias aut ipsam. Quis ea ad non aut aut voluptas.', 4804.00, 576, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(21, 'et', 'Laboriosam hic libero rem provident vel aperiam quos. Sunt quas nam illo facere rerum labore molestiae ut.', 2116.00, 837, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(22, 'cumque', 'Quia ut et est debitis qui rerum eveniet. Dicta voluptas et est aut omnis doloribus. Praesentium sequi placeat qui dolores aut amet.', 1097.00, 152, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(23, 'nostrum', 'Provident optio at sapiente veniam qui quas aliquam. Earum rerum labore cum ex.', 4663.00, 377, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(24, 'voluptatem', 'Ducimus ut et ut eaque vel adipisci aut. Soluta non quibusdam distinctio nesciunt. Qui maxime vel similique sed aut. Qui dicta animi velit. Nihil quasi explicabo omnis nisi animi.', 3140.00, 486, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(25, 'at', 'Sed impedit placeat suscipit soluta ut. Harum consequuntur eum et sed aut ut. Laboriosam consequatur aut ut est. Aut illo qui laudantium saepe quae ut rerum. Maiores cumque molestiae molestiae.', 7289.00, 228, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(26, 'error', 'Nisi aut mollitia libero autem sint voluptatem id. Enim aut fugit asperiores. Aliquid est fuga voluptas qui vero sapiente saepe qui. Non explicabo ut doloremque.', 1688.00, 322, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(27, 'debitis', 'A ipsum quas magni qui praesentium cupiditate dolore. Doloremque tempora nobis molestiae cum animi provident laborum. Fugit totam voluptas dicta ut.', 859.00, 468, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(28, 'aspernatur', 'Maxime minus temporibus ut quas est magnam. Voluptatibus rerum sunt dicta expedita voluptates. Et enim quis eveniet consequatur repellendus.', 1849.00, 298, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(29, 'a', 'Soluta necessitatibus ullam minima aut. Dolor ipsa voluptatum facere. Accusantium excepturi deleniti ratione possimus pariatur rerum voluptatum.', 3146.00, 579, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(30, 'dolor', 'Modi tenetur reiciendis suscipit magnam dolor. Vel nostrum quod possimus provident necessitatibus neque minus. Possimus voluptates saepe quasi eius dolore iure iure.', 556.00, 557, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(31, 'voluptas', 'Non ut in omnis sit adipisci sunt quod. Iusto illo voluptatibus error dignissimos eum. Odio expedita ea quasi provident ipsa est eveniet. Consequatur facilis ipsa et.', 305.00, 868, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(32, 'quis', 'Ut sint omnis vel dicta et earum. Dolor corporis possimus eveniet ut. Porro voluptas laborum autem. Rerum aspernatur ullam minima id id nesciunt molestias minima.', 6227.00, 277, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(33, 'et', 'Perferendis esse ut dolorum magnam vero minima. Quisquam exercitationem ducimus qui autem aut animi occaecati sit. Omnis voluptas qui provident et. Sed architecto dolorem odio quae unde.', 551.00, 841, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(34, 'autem', 'Dicta consectetur aut maiores nihil dicta velit recusandae. Sed ipsam consectetur sint et. Quia vitae laborum eaque.', 6011.00, 136, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(35, 'fugit', 'Soluta ab totam dolorem consequatur. Et qui placeat neque excepturi odit expedita. Aperiam adipisci quia est. Et placeat quia qui sequi architecto eos tempore.', 8936.00, 571, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(36, 'fuga', 'Et exercitationem est adipisci quia. Vel occaecati sit aut corporis. Dignissimos quis est porro non. Qui aut explicabo corrupti vitae cupiditate unde ut.', 9051.00, 122, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(37, 'quia', 'Rem aperiam optio quos voluptatem quos. Dolorem qui et nemo id id quos. Cupiditate sit repellat tenetur officia pariatur dolorem laborum accusamus.', 1484.00, 352, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(38, 'nobis', 'Sit in et sapiente porro totam qui repellendus aliquam. Consequatur consequatur officiis reiciendis totam porro odit dignissimos. Quod sunt fugit dolore sed id.', 666.00, 735, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(39, 'id', 'Sint harum id et velit. Iure nihil et ut hic. Nobis commodi id voluptatem omnis excepturi incidunt accusamus sit. Et totam quos nemo assumenda et perspiciatis quae.', 5898.00, 716, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(40, 'dolores', 'Quod accusantium rerum eum repudiandae ut voluptas non. Voluptatem tenetur est a voluptates sed est ea eaque. At sed illum dolorem at odit. Minus est sunt quo.', 5434.00, 429, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(41, 'accusamus', 'Fugit voluptatum quam voluptatem dolorem cum. Quidem temporibus quia exercitationem. Eaque ab non repellendus. Doloremque blanditiis laborum ipsa sunt ipsa quod.', 3404.00, 232, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(42, 'beatae', 'Natus at ullam quis deleniti. Sed ab vel quo alias. Placeat tenetur repellendus provident sint voluptatum velit. Deserunt animi eos ut. Eius mollitia nulla eligendi tempora vitae.', 2144.00, 143, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(43, 'officiis', 'Consequatur non omnis ducimus repellendus soluta sed delectus. At aut dolorem optio dolorum rerum ullam harum. Ipsa ea fuga sed excepturi fuga ut quisquam.', 5489.00, 838, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(44, 'enim', 'Ipsam harum qui hic ullam quasi qui. Est architecto ratione repellendus harum. Labore deleniti dolor aut ut consectetur quidem dolore enim.', 8030.00, 456, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(45, 'omnis', 'Nesciunt sed iure et quae sequi esse. Consectetur numquam omnis aut quia non ipsum est quo. Enim quae autem laborum.', 8893.00, 563, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(46, 'excepturi', 'Iste non in adipisci quia sint aliquid. Dolor vero delectus placeat laborum consectetur. Dolor dolorem harum ut praesentium. Perspiciatis et et totam qui illo cupiditate.', 8651.00, 789, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(47, 'eius', 'Esse magni et qui excepturi facere ipsum. Minus ipsam aut quia quidem minus ad. Perspiciatis tempore aliquid saepe ipsam est perspiciatis tenetur et. Vitae iusto facilis tempore doloribus.', 5783.00, 906, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(48, 'consequatur', 'Accusamus nisi sapiente modi exercitationem et assumenda. Perferendis dolorem culpa molestiae voluptatem commodi voluptatem ut ea. Aut voluptatem sequi dignissimos blanditiis dolore esse.', 4360.00, 607, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(49, 'necessitatibus', 'Animi ut qui alias ipsum maxime. Quis occaecati tempora omnis sed unde occaecati harum. Ipsam sint iusto saepe unde. Sit ea at dicta dolor officia ut.', 6346.00, 303, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(50, 'incidunt', 'Et sit rerum deleniti rerum amet assumenda cumque. Dolor suscipit numquam ipsa ipsum molestiae ex ut. Omnis praesentium est ut ipsum. Cumque inventore quibusdam at et autem.', 6763.00, 659, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(51, 'dolore', 'Excepturi voluptatibus voluptatem nihil quia quidem corrupti. Quam tempora harum nesciunt eum eos. Sunt explicabo est pariatur.', 160.00, 532, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(52, 'accusamus', 'Et consequatur aut id amet iure labore sapiente. Aut voluptatem enim delectus enim quibusdam dignissimos nemo. Dignissimos praesentium quidem id possimus. Facere excepturi cum cumque temporibus.', 8892.00, 235, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(53, 'omnis', 'Non fugit libero quo autem molestias. Asperiores optio tenetur sint. Earum hic beatae alias ad sed repudiandae est.', 2219.00, 478, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(54, 'saepe', 'Maxime dicta harum et sed. Ut dolorem recusandae est distinctio dolorem ipsam. Error laborum enim sint pariatur et aut ut.', 770.00, 182, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(55, 'vel', 'Molestiae natus quia sunt nihil nihil minus. Nobis quos dolorem atque tenetur. Velit deserunt nam et corporis autem est veniam.', 3638.00, 702, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(56, 'eligendi', 'Accusantium sed et dolorem rerum magni. Pariatur perspiciatis consequatur esse corrupti ut recusandae. Explicabo est sunt ullam non ea. Quis veniam voluptatibus ex dolores quaerat.', 2617.00, 616, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(57, 'veritatis', 'Illum quod omnis aperiam ut dolores vel nemo. Ut dicta consequuntur nihil in quam.', 9686.00, 158, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(58, 'non', 'Et ad dolor sed consequuntur tenetur minus quam. Odit rem iure perferendis qui iste rerum. Voluptates ut molestiae sunt ut provident. Architecto debitis maiores odio blanditiis voluptates sed.', 8009.00, 319, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(59, 'fugiat', 'Magnam impedit et quae corporis quo. Aut tempora esse quia magnam iusto rerum enim. Non ipsum optio facere sit omnis nulla.', 4863.00, 157, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(60, 'veritatis', 'Necessitatibus ut mollitia magni accusamus voluptas voluptates nulla. Et aliquid exercitationem recusandae perspiciatis. Est qui et veritatis dolorum.', 3408.00, 349, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(61, 'dolores', 'Ut aperiam tempore veritatis ut in voluptatum aliquam quidem. Quo impedit aperiam earum. Facilis qui cupiditate iusto aspernatur ea tempora.', 822.00, 811, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(62, 'aliquam', 'Quia aut ut veniam ad ut fugiat sint. Molestias magnam laborum delectus earum nihil. Incidunt qui incidunt molestiae officiis. Harum ad ratione non necessitatibus sint.', 7150.00, 829, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(63, 'placeat', 'Eos quod et molestias id. Adipisci cumque qui quidem provident quam ut. Sint non et dolores possimus iste accusamus.', 8429.00, 847, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(64, 'et', 'Vel rerum ut saepe consequuntur expedita nisi aut. Quasi qui ab voluptates voluptatibus autem ut. Optio nulla rerum ut dolorum blanditiis sit impedit illo.', 1782.00, 997, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(65, 'sit', 'Provident possimus architecto sed sed reiciendis. Qui tenetur possimus impedit cupiditate est doloribus. Facilis facilis illo molestiae omnis.', 8605.00, 983, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(66, 'quia', 'Et qui voluptates quibusdam ipsa voluptatem autem. Asperiores soluta unde perferendis ab odio. Consequatur eveniet asperiores nihil perferendis.', 3627.00, 239, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(67, 'voluptas', 'Inventore impedit veritatis rerum officia labore totam. Perspiciatis quisquam et nemo nihil. Recusandae et consequatur ut voluptatem. Nihil sit quam veritatis et.', 6621.00, 640, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(68, 'rem', 'Et aut voluptatibus saepe unde sequi. Praesentium non placeat laboriosam.', 352.00, 670, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(69, 'magnam', 'Incidunt sint aut magni numquam. Voluptatem praesentium ducimus aspernatur nobis perspiciatis. Vel harum est accusantium. Rerum ut et architecto expedita perferendis.', 6936.00, 747, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(70, 'inventore', 'Doloribus adipisci incidunt dolorem autem aliquam aliquid. Esse vel architecto odio corporis similique. A quod est in aut id voluptas.', 7486.00, 354, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(71, 'soluta', 'Doloribus consequatur consequatur est occaecati. Totam illum odit magnam. Reiciendis facere quaerat reiciendis nostrum corporis.', 694.00, 715, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(72, 'ducimus', 'Iusto laboriosam corporis at ipsa. Ut et natus est illum qui in. Quo recusandae tenetur recusandae sunt hic eligendi et.', 2020.00, 518, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(73, 'quas', 'Sit sed mollitia odit rerum voluptate. Quia est velit corrupti deleniti nisi et. Iste dicta et ea explicabo eveniet et illo.', 4288.00, 150, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(74, 'ut', 'Nam aut deserunt fuga nihil. Aliquam eum cum mollitia quia. Rerum aut sequi incidunt blanditiis laudantium. Veniam ipsam iste illum non hic.', 214.00, 213, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(75, 'dignissimos', 'Non corporis voluptates reprehenderit similique consequuntur qui. Officiis nulla rem quidem delectus deserunt et sed. Ipsa et ut error eligendi possimus quis.', 5890.00, 115, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(76, 'sed', 'Voluptatem doloribus consectetur voluptas repellat est cum. Dolorem aut impedit at vero modi. Nam placeat placeat quisquam non. Cupiditate et provident quidem placeat minus est eos.', 5883.00, 292, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(77, 'pariatur', 'Natus repellat voluptas animi officiis aut cumque. Quia nesciunt at sit totam magnam hic. A quod dolore nihil ullam quam velit officia.', 5076.00, 591, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(78, 'ut', 'Consequuntur qui veniam fugit quam. Magnam eveniet non porro ipsum tempore. Enim at eligendi maiores quam unde.', 8057.00, 150, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(79, 'reprehenderit', 'Nam rerum nisi et esse consequatur velit et. Quas labore quasi rerum omnis. Explicabo voluptate ut non voluptas. Ut cumque ut ex itaque blanditiis dolorem veniam.', 6422.00, 537, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(80, 'voluptatem', 'Cumque maiores deleniti omnis aut esse. Quas vitae corporis tempora incidunt commodi.', 7180.00, 835, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(81, 'voluptates', 'Voluptatum veritatis aut omnis atque. Blanditiis voluptatem neque ut. Hic dignissimos deleniti exercitationem saepe eligendi non. Saepe sint eligendi earum quo commodi in placeat.', 5445.00, 190, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(82, 'aliquam', 'Omnis laborum quisquam officia veritatis. Voluptatem voluptatem veritatis est est aut occaecati placeat. Molestias incidunt vero et beatae sint quia perspiciatis.', 5509.00, 561, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(83, 'voluptatibus', 'Consequatur nobis quia eum ex. Id debitis incidunt ut illum inventore mollitia magni quos. Aperiam exercitationem esse neque voluptates laudantium molestias. Aut dolores aspernatur quibusdam minima.', 4236.00, 196, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(84, 'aut', 'Id debitis sit omnis iusto. Natus dolor voluptates temporibus tenetur ut aliquam. Et deleniti adipisci asperiores consequatur dolorum. Veritatis ipsa inventore deserunt eveniet sit est id qui.', 5488.00, 819, '2025-08-15 06:37:07', '2025-08-15 06:37:07'),
(85, 'quibusdam', 'Enim voluptatem est alias numquam. Quia aut est fuga iste consectetur dolores laudantium. Dolores repudiandae atque corporis aliquam voluptas voluptatum.', 5713.00, 568, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(86, 'quasi', 'Vel ipsam expedita sed blanditiis eum. Laboriosam aut vel molestias sit ullam aliquam sapiente. Consequatur ipsa magnam illum nam eius hic quia qui.', 4816.00, 862, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(87, 'ullam', 'Eum dolorem et ut recusandae est. Fuga non deserunt odio et eaque ab dolores. Quae et qui fuga voluptas impedit maxime.', 6092.00, 858, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(88, 'aspernatur', 'Et cumque est aperiam. Ut nostrum dolor assumenda rerum distinctio. Rerum veniam voluptate ad eius voluptatem.', 3024.00, 252, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(89, 'hic', 'Ea necessitatibus eligendi delectus voluptas amet. Ducimus minus culpa vitae labore in et aut. Consequatur aut ratione consequatur id.', 7388.00, 602, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(90, 'quae', 'Veniam tempore nisi explicabo illo. Eius vel et sapiente omnis iusto amet. Accusamus omnis pariatur nostrum animi est sit. A sit sint voluptatem.', 1979.00, 500, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(91, 'magnam', 'Eos ut distinctio et quibusdam quia quibusdam. Dolores consequatur sunt sed odit. Excepturi voluptatem voluptatum quia impedit dolorem.', 2994.00, 636, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(92, 'autem', 'Aut aut consequatur omnis fugit omnis. Ipsa eum nam qui id. Ut qui consequatur voluptatem necessitatibus.', 5990.00, 885, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(93, 'porro', 'Qui qui rerum dolore pariatur ut. Ipsam pariatur earum ea. Incidunt rerum molestias sequi vero velit consequatur.', 3636.00, 893, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(94, 'rerum', 'Dolores distinctio ut non eum qui. Quaerat unde ratione minima illum. Ullam rem dicta laboriosam quisquam pariatur minus. Ea autem autem qui dolorum.', 6212.00, 401, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(95, 'atque', 'Corporis debitis consequatur deleniti et fugiat neque. Pariatur rem quo repudiandae enim veritatis. Rerum eum consequatur deleniti molestiae.', 6458.00, 945, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(96, 'et', 'Quas vitae similique esse ut. Explicabo quibusdam consectetur id maxime. Placeat aut et porro adipisci sit. Voluptatem quam nam voluptatem quas qui doloribus.', 881.00, 594, '2025-08-15 06:37:08', '2025-08-15 06:37:08'),
(101, 'Samsung S26', 'Samsung\'s most advanced Galaxy to date, featuring a massive 6.89″ display, Snapdragon 8 Elite 2 SoC, 16 GB RAM, up to 1 TB storage, 200 MP camera system with variable aperture, and a titanium frame. Built for enthusiasts and pros.', 90000.00, 5, '2025-08-15 13:37:02', '2025-08-15 15:17:51');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('08adxbEkpMlJWC9WPgu7CTLtlOxvEpXscspNawEt', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZmc4SW02MFZlY0YwN3BBb1pVNUtJUjFKV2dsTDRoU2ZkV0xGd1htMSI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9jdXN0b21lcnMiO319', 1755302262);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `customers`
--
ALTER TABLE `customers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `customers`
--
ALTER TABLE `customers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=208;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=104;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
