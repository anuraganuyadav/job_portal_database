-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 27, 2025 at 09:24 AM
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
-- Database: `job_portal`
--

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
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `company` varchar(255) NOT NULL,
  `location` varchar(255) NOT NULL,
  `description` text NOT NULL,
  `salary` int(10) UNSIGNED DEFAULT NULL,
  `job_type` enum('full-time','part-time','contract') NOT NULL,
  `posted_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `jobs`
--

INSERT INTO `jobs` (`id`, `user_id`, `title`, `company`, `location`, `description`, `salary`, `job_type`, `posted_at`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 2, 'Freight Agent', 'Quitzon, McKenzie and Dibbert', 'Port Braedenmouth', 'Quaerat ut voluptatum vitae repudiandae molestias ut fuga odit. Voluptatem labore ut quasi minus veniam aut. Voluptatibus ut dicta quas voluptas ex unde dolor.', 21048, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(2, 2, 'Construction Equipment Operator', 'Purdy-Klocko', 'North Frederik', 'Rem minima possimus vel pariatur consectetur. Similique laboriosam ut non. Ut optio aspernatur rerum esse.', 46619, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(3, 1, 'Tool and Die Maker', 'Corwin, Herman and Lueilwitz', 'East Jaylen', 'Consequatur sequi nihil non minus adipisci sint. Harum omnis sint quibusdam qui est id. Qui velit optio quod reiciendis error et. Illum eveniet autem natus voluptates veritatis.', 51408, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(4, 2, 'Recyclable Material Collector', 'Bashirian, Lesch and McKenzie', 'South Miatown', 'Vero earum quasi quas autem. Quia eum facere quis consequuntur. Eos rerum non et repudiandae dolor. Aliquid fugit vero sequi quis optio eum.', 59163, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(5, 2, 'Rough Carpenter', 'Rohan-Effertz', 'East Taylorshire', 'Quibusdam sit molestiae ut sed. Et eum laborum natus quo consectetur aspernatur.', 75434, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(6, 2, 'Exhibit Designer', 'Kreiger, Hirthe and Crooks', 'Shayleefort', 'Natus odio non quo aut error voluptas. Saepe ea sequi quos. Rerum itaque quam corporis ut consequatur. Qui reiciendis et culpa tenetur quidem dignissimos repellendus.', 72905, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(7, 2, 'Legislator', 'Reinger, Grimes and Willms', 'Lake Julianaland', 'Provident exercitationem omnis assumenda sunt nulla voluptatem id. Aut et in quia qui. Sit quia incidunt enim. Omnis impedit voluptas dolor maxime molestias ut.', 73209, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(8, 1, 'Electrotyper', 'Stracke-Stanton', 'Port Muhammad', 'Tenetur eos provident voluptates iusto. Rerum dolor excepturi nam officia odio sint. Aut deserunt aut omnis at consequatur.', 79208, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(9, 2, 'Order Filler OR Stock Clerk', 'Hammes PLC', 'South Conor', 'Et sit qui saepe repudiandae facilis assumenda. Maiores placeat culpa et est voluptas dolorem. Accusantium quo voluptate non facere ducimus non quae. Voluptates est quod voluptatem aut distinctio est. Consequuntur non ut et qui doloremque earum.', 40501, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(10, 1, 'Production Planning', 'Abernathy and Sons', 'North Estellaville', 'Autem incidunt aut assumenda veniam quas. Accusamus possimus repellendus qui ex sed quasi et. Consectetur vero inventore quis praesentium eos quia veniam. Neque ut quia amet iure impedit quidem. Nesciunt enim porro numquam qui nulla quia aut et.', 34250, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(11, 2, 'Sheet Metal Worker', 'Lynch, Little and Waelchi', 'Jacksonshire', 'Praesentium quaerat et quia molestiae. Dolor quo dolorum adipisci vitae occaecati. Nihil aut fugit velit dolores impedit temporibus enim ea. Ab modi ut beatae reiciendis. Eos sunt minima ratione inventore.', 61909, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(12, 2, 'Tour Guide', 'Mueller PLC', 'Wisozkchester', 'Minus sed et inventore placeat eum vel. Et cumque voluptas aut saepe fugit rerum sint. Labore omnis in molestias ducimus est dolorum corporis dolore.', 19684, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(13, 1, 'Command Control Center Specialist', 'Frami-Zulauf', 'Lake Vella', 'Corrupti velit iste id dolorum quos veritatis porro. Ratione consequatur eos maiores.', 52395, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(14, 1, 'Secondary School Teacher', 'Moore-Boehm', 'Lillianshire', 'Eaque dolorem tenetur vitae assumenda ipsam. Est molestias non occaecati perspiciatis earum totam.', 60528, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(15, 1, 'Transportation and Material-Moving', 'Zemlak PLC', 'Cristbury', 'Itaque aut et eveniet debitis nobis atque quo eaque. Nesciunt voluptates cum veritatis quos quisquam quia quis. Consequatur aliquam sed excepturi ut qui suscipit. Itaque sunt velit quo repellendus omnis molestiae dolores.', 31301, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(16, 2, 'Meter Mechanic', 'Grant-Walter', 'Lehnertown', 'Aut neque at perferendis placeat aut deleniti qui. Officia aliquid rerum eos voluptatem. Quae laudantium id neque sit.', 44045, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(17, 1, 'Cafeteria Cook', 'Zulauf, Sipes and Cremin', 'North Kristofer', 'Sint veritatis quaerat quaerat. Minima quia odio unde explicabo dolorem magni assumenda. Fugiat dolorem qui officiis a.', 61474, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(18, 2, 'Chemical Equipment Tender', 'Reichert-Parker', 'Lake Rodbury', 'Hic ullam velit dolores vero et culpa ut dolores. Ut impedit aspernatur voluptates et placeat quo eveniet error.', 68754, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(19, 1, 'Range Manager', 'Schuster, Doyle and Hamill', 'Mozellefurt', 'Saepe tempore voluptatibus voluptas doloribus dolores neque adipisci. Quis ea est cum molestiae sit. Et fugiat ab debitis nostrum dolor facere molestiae nemo.', 57837, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(20, 2, 'Electrolytic Plating Machine Operator', 'Connelly-Turner', 'West Chelsey', 'Voluptate amet possimus quis tempore iste. Quo quo mollitia quia. Amet voluptatem ut voluptas sed dolor qui.', 67099, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(21, 1, 'Industrial Engineer', 'Yost, Ratke and Boyer', 'New Hudson', 'Necessitatibus et ut a est. Doloribus quo minima repudiandae incidunt accusantium. Est libero doloremque et necessitatibus deleniti dolores harum est.', 40789, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(22, 2, 'Sales Representative', 'Leffler-Block', 'Watsonberg', 'Fugiat est qui eius minima. Ut repellendus nostrum error iure est. Excepturi voluptatem sed perspiciatis recusandae voluptas. Impedit quasi eos ut sint similique numquam. Enim deserunt ducimus ut voluptate.', 65184, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(23, 1, 'Typesetter', 'Torp Inc', 'West Shaunburgh', 'Quisquam dolore iure nesciunt natus. Aut dolor veniam voluptatibus vero vero. Asperiores provident culpa in non iusto et aperiam.', 69515, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(24, 2, 'Actor', 'Braun, Mohr and Pfeffer', 'Chayaland', 'Illo voluptates exercitationem minima cupiditate. Consequuntur et iusto accusamus quibusdam et deserunt consequatur.', 43281, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(25, 2, 'Pewter Caster', 'Hansen, Friesen and Hackett', 'Dachburgh', 'Ut inventore ut voluptas quidem. Totam qui facilis placeat exercitationem tempora minima vero. In sequi cum repellendus provident eligendi omnis. Et illum sequi nihil sunt. Dicta fugit vitae ex necessitatibus velit eum placeat consectetur.', 44343, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(26, 1, 'Technical Specialist', 'Prosacco, Gibson and Pfannerstill', 'Wisokymouth', 'Sequi dicta error dolor eveniet numquam. Recusandae saepe nihil doloremque possimus. Qui eum quidem assumenda sint consequatur dolorem omnis optio.', 65901, '', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(27, 1, 'Bailiff', 'Pfannerstill-Botsford', 'Lake Herman', 'Tempora laboriosam non omnis ratione eligendi omnis sapiente. Aperiam consectetur nulla aut tempore quis. Libero velit nobis autem velit. Explicabo temporibus quia qui repellat voluptatem explicabo.', 25139, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(28, 2, 'Conservation Scientist', 'Hirthe, Auer and Cole', 'Brockborough', 'Molestias dicta commodi vel cum. Est qui rem exercitationem quia enim vero culpa. Et et enim cum deserunt eos. Molestiae quo animi architecto temporibus aut nesciunt et. Itaque ullam suscipit sit laudantium.', 49849, 'part-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(29, 2, 'Tree Trimmer', 'Carter and Sons', 'Port Noemy', 'Et consequatur nisi quam et esse atque libero. Maiores placeat aspernatur quasi. Qui nisi aut porro esse quos.', 34660, 'full-time', '2025-11-27 00:43:59', NULL, '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(30, 2, 'Nuclear Technician anurag', 'Rice LLC', 'Ritchieton', 'Vel quibusdam deleniti id numquam quia neque. Sint ea aliquid et id ut architecto. Quia odio pariatur itaque ut et tempora ea. Reiciendis unde nobis et culpa.', 5000, 'part-time', '2025-11-27 00:43:59', '2025-11-27 01:11:14', '2025-11-27 00:43:59', '2025-11-27 01:11:14'),
(31, 1, 'testing', 'hello testing', 'noida', 'this is testiongfeagfffffffffffffffffffffffffffewfafddddddddddddddddddd', 500, 'contract', '2025-11-27 07:07:51', '2025-11-27 02:17:35', '2025-11-27 01:37:51', '2025-11-27 02:17:35'),
(32, 3, 'anurag', 'anurag', 'nouiida', 'import styles from \'../components/css/Navbar.module.css\';import styles from \'../components/css/Navbar.module.css\';import styles from \'../components/css/Navbar.module.css\';import styles from \'../components/css/Navbar.module.css\';', 600, 'part-time', '2025-11-27 07:26:07', '2025-11-27 01:56:24', '2025-11-27 01:56:07', '2025-11-27 01:56:24'),
(33, 3, 'dedf', 'dfwefw', 'fesf', 'feeffwwFC<option value=\"full-time\">Full-time</option>\n                    <option value=\"part-time\">Part-time</option>\n                    <option value=\"remote\">Remote</option><option value=\"full-time\">Full-time</option>\n                    <option value=\"part-time\">Part-time</option>\n                    <option value=\"remote\">Remote</option><option value=\"full-time\">Full-time</option>\n                    <option value=\"part-time\">Part-time</option>\n                    <option value=\"remote\">Remote</option>', 66, 'full-time', '2025-11-27 07:27:22', '2025-11-27 01:57:27', '2025-11-27 01:57:22', '2025-11-27 01:57:27');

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
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2025_11_27_054359_create_jobs_table', 1);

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
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `personal_access_tokens`
--

INSERT INTO `personal_access_tokens` (`id`, `tokenable_type`, `tokenable_id`, `name`, `token`, `abilities`, `last_used_at`, `expires_at`, `created_at`, `updated_at`) VALUES
(8, 'App\\Models\\User', 1, 'api-token', 'ca74aaedc36a206d1a40e6d4fe73acc9293d0366cd200ba96b46ce48204e389c', '[\"*\"]', '2025-11-27 02:17:35', NULL, '2025-11-27 02:12:14', '2025-11-27 02:17:35');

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
  `role` varchar(255) NOT NULL DEFAULT 'user',
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `role`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Admin', 'admin@demo.test', '2025-11-27 00:43:58', '$2y$12$aSlcky5Ox55h10SZpXNjcud9elX2Mb9F2d0jAJGeoLvO1Hz9JVNpe', 'admin', 'MLVz0BPyyN', '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(2, 'User', 'user@demo.test', '2025-11-27 00:43:59', '$2y$12$IcEnIWHL4dfhoMQxaDfsA.ZsMk4FV.Nc7eHGWqZTABLO/s7sCAswG', 'user', 'oT2kw88A4z', '2025-11-27 00:43:59', '2025-11-27 00:43:59'),
(3, 'testing', 'testing@gmail.com', NULL, '$2y$12$ooiSn7SaZMH8/ztROjW1VOkcTJaZ/2k9IJUEeQtIwnqfGfFWMJBCK', 'user', NULL, '2025-11-27 01:54:11', '2025-11-27 01:54:11');

--
-- Indexes for dumped tables
--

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
  ADD KEY `1` (`user_id`),
  ADD KEY `jobs_title_index` (`title`),
  ADD KEY `jobs_company_index` (`company`),
  ADD KEY `jobs_location_index` (`location`),
  ADD KEY `jobs_job_type_index` (`job_type`),
  ADD KEY `jobs_posted_at_index` (`posted_at`);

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
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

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
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `jobs`
--
ALTER TABLE `jobs`
  ADD CONSTRAINT `1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
