-- phpMyAdmin SQL Dump
-- version 4.9.0.1
-- https://www.phpmyadmin.net/
--
-- Host: sql108.infinityfree.com
-- Generation Time: Jun 09, 2026 at 02:09 AM
-- Server version: 11.4.12-MariaDB
-- PHP Version: 7.2.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `if0_40322184_karyabDB`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `phone` varchar(10) NOT NULL,
  `job` enum('انجنیر برق','فلز کار','آشپز','نجار','رنگمال','انجنیر مبایل','مستری','خیاط','کارگر','قالین شویی','عیار دیش','نما کار','بیکار') NOT NULL,
  `province` varchar(50) NOT NULL,
  `district` varchar(50) NOT NULL,
  `profile_photo` varchar(250) NOT NULL,
  `password` varchar(100) NOT NULL,
  `introduce` text CHARACTER SET utf16 COLLATE utf16_persian_ci NOT NULL,
  `created_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `phone`, `job`, `province`, `district`, `profile_photo`, `password`, `introduce`, `created_at`) VALUES
(27, 'سید رفیع الله امینی ', '0788294453', 'نجار', 'تخار', 'تالقان', '176218610817613273681748947554354 - Copy.jpg', '$2y$10$BrclDnAHrvfJRLQZM0cXUORnr5jZOJUwZAcHlOAi8oDO540jhaEu2', 'سلام من منم ', NULL),
(28, 'مطیع الله', '0777436799', 'انجنیر برق', 'پروان', 'شینواری', '17621945971760385941561.jpg', '$2y$10$cMeFAbJGR5UYmkZ1sZ3ym.3v967ValpFpngLNVA5IQVM4OqRabLTS', 'من انجنیر برق استم', NULL),
(33, 'سید', '0745468759', 'انجنیر مبایل', 'تخار ', 'فرخار ', '1762251705IMG_8601.JPG', '$2y$10$Lzo12z4iSu9Ekc5dGFa6V.qjc5xG3U4cjdLqmryOF6tM/IEYr.9P2', '…', NULL),
(34, 'کرامت الله', '0782279873', 'عیار دیش', 'تخار', 'تالقان', '17622644861754539406611.jpg', '$2y$10$OVp1951rAjBNu.1F.sm0EuOZXnw.GZ5mPziJ.S/.zIxB4ijZcVgda', 'من دیش آنتن ها را اعیار کرده می توانم و مهارت زیادی در این بخش دارم میتوانید با من تماس بگیرین', NULL),
(35, 'جمیل جان نوری', '0764540939', 'رنگمال', 'تخار', 'تالقان', '1762264951IMG_20251104_183121_492.jpg', '$2y$10$qLJJCvo9Ey.VQmy2IZiNQ.FB/rrIxNsVM8sHK6yN7/1NR4SqiMbXq', 'سلام دوستان عزیز\r\n\r\n\r\n\r\nمن یک   رنگمال بسیار ماهر هستم', NULL),
(36, 'اسماعیل ', '0788582862', 'فلز کار', 'تخار', 'تالقان', '176226564217622655660316434499570571175203.jpg', '$2y$10$EsChhi9AFZ/sc2HRFt.j2Ogzygh2JNT0vtGKxNuz6roiWOnB4KLGy', '.....', NULL),
(37, 'سید رشاد', '0791756046', 'رنگمال', 'تخار', 'فرخار', '1762271979IMG-12.jpg', '$2y$10$H7vTaaq9DOmnYFSy4Yybmu3plH1RTJkEKbug70o2Kf7QlL48wsK9O', 'سید رشاد امینی فارغ‌التحصیل دانشکده اقتصاد دانشگاه تخار.', NULL),
(38, 'عبد الله', '0788798213', 'نجار', 'کابل', 'کابل', '17623183091750584059633.jpg', '$2y$10$qLkTj3UqCnUz8eJOA0p4ge2UOT.BYh2djaS5EKH6f7EewcR8LlxVm', 'سلام من در بخش نجاری مهارت ها زیادی دارم و میتوانم در کارهای نجاری از قبیل دروازه، کلکین، آلماری و غیره فعالیت کنم.', NULL),
(39, 'Khairullah Azad', '0791242511', 'فلز کار', 'تخار', 'مرکز', '1762678588InShot_20251016_121201756.jpg', '$2y$10$E/DjN/dWUJn00sPqIiCqGOHyR.Mq48eXXSq1U6ozLfwKN0bWD/Uwm', 'سلام من تجربه کار با سکتور های خصوصی و دولتی و تجربه آزاد کاری دارم ', NULL),
(40, 'برکت', '0776120216', 'قالین شویی', 'کابل ', 'پغمان', '17626789731758231142040.jpg', '$2y$10$ZDsJTMaBbo6HFy0lxkoGpeYnnnQKJfDmx90FbU/vb2LuMQG4lycUW', 'من \r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\nادامه .....', NULL),
(41, 'سید رفیع الله امینی', '0730607517', 'انجنیر مبایل', 'تخار', 'فرخار', '1762955697rafi.jpg', '$2y$10$rm2IY9JaDDrXhgURYvJfSOPIYazdQahbh5mckCBOcTR54zzV4Sk5O', 'سلام \r\nمن در ترمیم بخش سافتویر های موبایل مهارت دارم\r\nاگر خواستید با من در تماس باشید!', NULL),
(42, 'Test', '0744221401', 'بیکار', 'تخار', 'تالقان', '17630137741762956896209.jpg', '$2y$10$BLnxwi8efJhLz5nxEueRA.TqOiVWvUPGaFJJ6K.Q7bBwJCP8Idar2', '...', '2025-11-12 22:02:55'),
(43, 'Hafizullah Muradi', '0744221402', 'انجنیر مبایل', 'تخار', 'تالقان', '1763228601fontnegar.png', '$2y$10$MCf39AbCIyJ5K3I8XFw7geGMa8E1pS1WoY55GmKQ7ysAllQquACju', '....', '2025-11-15 09:43:21'),
(44, 'مطیع الله زمردی', '0787310362', 'عیار دیش', 'پروان ', 'شنواری', '17633537480770640608_۰۹۲۸۳۶.JPG', '$2y$10$WjUDGJHDmWmjuKvHhMpyzOkBRjXMsLS67OmOyNOx6J.P3socdNGLe', 'من مهارت زیادی در این بخش دارم اگر خواستید می‌توانید با تماس بگیرید!', '2025-11-16 20:29:08'),
(45, 'زینب', '0796417429', 'خیاط', 'کابل', 'مرکز', '17633539841758229617232.jpg', '$2y$10$q/NfUWHopfcYUQRzyAMIA.HscIS0QpfwZwwrb1l9Y5qty5QD6tGsu', 'من انواع لباس های زنانه و طفلانه را دوخته میتوانم میتواند با من در تماس باشید ', '2025-11-16 20:33:04'),
(46, 'فرزاد', '0749209832', 'فلز کار', 'بدخشان', 'فیض آباد', '17633868961762956896209.jpg', '$2y$10$cvcgAALPttilA2eeHD.PjO1h4BPd45/B1IMkdSBpSQB27mycbNOLW', 'سلام به شما.\r\nمن در بخش فلزکاری از جمله\r\nدروازه های زیبا و دیکور زدن و غیره مهارت های زیاد دارم.\r\nو همچنان تجربه کاری ۵ ساله دارم.\r\nبرای تماس با من میتوانین از طریق واتسپ یا تماس مستقیم در ارتباط باشید.', '2025-11-17 05:41:36'),
(47, 'نعمان صمدی ', '0781307802', 'عیار دیش', 'تخار', 'تالقان ', '17633869221762158491357.jpg', '$2y$10$DeFDeOTL1LxjqZyS6LrBeuJSHZHOQDtbrQpwDZMaPNEeq9IJ7wbym', 'من یک پسر با ادب و با اخلاق و مهارت دارم در بخش عیاردیش میتوایند با من تماس بگیرید', '2025-11-17 05:42:02'),
(48, 'Ghulam ', '0777234565', 'آشپز', 'کندز', 'کندز', '17686376341762956896209.jpg', '$2y$10$/FD9KVQo.4/y6gNwwfsR8O6QM9qI9C/MWIvIWgQXOtLB0EmmF2vlq', 'سلام\r\nمن یک آشپز با تجربه استم \r\nاگر خواستید با من در تماس باشید ', '2026-01-17 00:13:54'),
(49, 'علی میرزایی', '0705582942', 'عیار دیش', 'کندز یا بغلان', 'مرکز کندز یا بغلان پلحصار', '1775631583IMG_20250401_143222_000.webp', '$2y$10$Xrc5S5tKf4Qi5o.takqqSOu/gBkHEkRuNL6awJelQM2wofYBcRvHG', 'سابقه 12سال در عیار دیش مودب وقت شناس با احترام ', '2026-04-07 23:59:43'),
(50, 'Azad', '0791345687', 'فلز کار', 'تخار', 'فرخار', '177660332220251030_161710.jpg', '$2y$10$2/bKeRiL3E.Ir1NhO1aAB.CjVZ.t3QpiTIpCBKpCuMLkEALjKZ0h6', 'من فلزکارم ', '2026-04-19 05:55:22'),
(51, 'Romal jamshidy', '0747301938', 'نجار', 'پروان ', 'بگرام', '1776653734IMG-20260414-WA0026.jpg', '$2y$10$gansgr4zruyXMM2/hc9K3.U5sLQljhS50XYQESTyAr09ozfO/R5tu', 'نجار الماری و کابینت آشپزخانه ', '2026-04-19 19:55:34'),
(52, 'Sajjady', '0767606056', 'نما کار', 'کابل', 'کابل', '1778266687IMG_20260503_132921.jpg', '$2y$10$X/vqi6O5P5LVXsceDaUSP.mCWUYj7I7sDlVKHKajus3fBglq5OrGK', 'نما کاری شسته.  ابزار.  با کیفیت بالا و قیمت مناسب اجرا مگردد', '2026-05-08 11:58:07'),
(53, 'Sajjady', '0766285963', 'نما کار', 'کابل', 'کابل', '1778267179IMG_20260503_132921.jpg', '$2y$10$1OKg2vYvNvcmUHbHEKpHNe05KnmCMbGJ0aFD9SCKMbX5aJNFBHQwK', 'نما کاری  نمایی رومی ابزار   شسته با کیفیت بالا و قیمت مناسب اجرا مگردد', '2026-05-08 12:06:20');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
