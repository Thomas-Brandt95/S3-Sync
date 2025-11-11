-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Erstellungszeit: 11. Nov 2025 um 13:13
-- Server-Version: 10.4.28-MariaDB
-- PHP-Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Datenbank: `s3_sync`
--

-- --------------------------------------------------------

--
-- Tabellenstruktur für Tabelle `kunde`
--

CREATE TABLE `kunde` (
  `kundenid` bigint(20) UNSIGNED NOT NULL,
  `vorname` varchar(100) NOT NULL,
  `nachname` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `strasse` varchar(255) NOT NULL,
  `strassenzusatz` varchar(255) NOT NULL,
  `ort` varchar(255) NOT NULL,
  `land` varchar(255) NOT NULL,
  `plz` varchar(255) NOT NULL,
  `firmenname` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Daten für Tabelle `kunde`
--

INSERT INTO `kunde` (`kundenid`, `vorname`, `nachname`, `email`, `strasse`, `strassenzusatz`, `ort`, `land`, `plz`, `firmenname`) VALUES
(1, 'aut', 'cumque', 'mckenzie.lela@example.org', 'mbwi', 'vvxt', 'abmz', 'ecar', '2', 'a'),
(2, 'aperiam', 'nisi', 'juliet62@example.net', 'piap', 'uhmw', 'bnns', 'hyac', '7', 'pariatur'),
(3, 'placeat', 'quas', 'abshire.joanne@example.org', 'jlut', 'dosk', 'tkrg', 'ckqv', '3', 'odio'),
(4, 'magni', 'dicta', 'pstehr@example.org', 'tkin', 'owsf', 'msgi', 'htcd', '8', 'eum'),
(5, 'cum', 'et', 'alexandro93@example.net', 'eqcn', 'unhi', 'mxfz', 'zpes', '8', 'ab'),
(6, 'ad', 'tempore', 'preston.larson@example.com', 'fpqv', 'fggw', 'nydd', 'bywg', '6', 'deleniti'),
(7, 'enim', 'itaque', 'herbert30@example.com', 'abxx', 'kocz', 'ewdc', 'ffjf', '8', 'ut'),
(8, 'officia', 'molestiae', 'claudie05@example.com', 'bsio', 'ccpc', 'nqjz', 'yjon', '2', 'consequuntur'),
(9, 'non', 'quibusdam', 'amckenzie@example.org', 'xjed', 'mvow', 'iqvi', 'nkou', '4', 'exercitationem'),
(10, 'rem', 'rem', 'keshaun.hilpert@example.org', 'ioph', 'xctt', 'zxle', 'dejh', '3', 'tempora'),
(11, 'vel', 'ut', 'sconnelly@example.org', 'mhdy', 'borx', 'cojc', 'tvni', '5', 'earum'),
(12, 'illum', 'tempora', 'danny12@example.com', 'tkhx', 'oawc', 'scnm', 'tdml', '1', 'aspernatur'),
(13, 'quaerat', 'quia', 'lakin.orlando@example.net', 'vlkr', 'pflc', 'hmte', 'ihhu', '4', 'architecto'),
(14, 'pariatur', 'officiis', 'kohler.domenick@example.net', 'zemj', 'cwra', 'rlsz', 'ynbw', '7', 'vitae'),
(15, 'sint', 'vero', 'monique.zboncak@example.net', 'jbxq', 'lpuz', 'wnhu', 'hfbq', '3', 'dolores'),
(16, 'est', 'vero', 'koss.amparo@example.org', 'xvxx', 'hmoi', 'piic', 'uuqw', '3', 'cumque'),
(17, 'voluptatem', 'odio', 'aletha21@example.net', 'newi', 'lotk', 'lutl', 'ccrr', '9', 'odio'),
(18, 'magnam', 'itaque', 'jonathan17@example.com', 'afcu', 'jrdj', 'aejl', 'vsrp', '2', 'non'),
(19, 'rem', 'fugiat', 'mathilde92@example.com', 'xuqs', 'onfw', 'ntzs', 'wmez', '3', 'perspiciatis'),
(20, 'possimus', 'corporis', 'bernice.skiles@example.com', 'jwlg', 'wyvi', 'hyce', 'gmaq', '3', 'pariatur'),
(21, 'nemo', 'ea', 'weber.rudolph@example.net', 'ywdk', 'dhlz', 'gwrl', 'ggcb', '5', 'reprehenderit'),
(22, 'dignissimos', 'voluptatum', 'hkozey@example.org', 'tszb', 'grfq', 'ikxg', 'jwxu', '5', 'accusamus'),
(23, 'soluta', 'vitae', 'witting.elisabeth@example.net', 'vdoe', 'ains', 'jfwo', 'axcm', '2', 'rerum'),
(24, 'deserunt', 'laborum', 'joana.crist@example.org', 'sumx', 'biix', 'nval', 'tpyx', '2', 'alias'),
(25, 'cumque', 'eaque', 'gcrona@example.org', 'xdhf', 'udvn', 'jhna', 'ullg', '1', 'ut'),
(26, 'eligendi', 'aspernatur', 'sfay@example.com', 'jfto', 'ysfp', 'glrh', 'bbax', '1', 'rem'),
(27, 'voluptate', 'odit', 'florencio11@example.org', 'qiyn', 'jkif', 'vwrf', 'frhd', '5', 'voluptatum'),
(28, 'reiciendis', 'et', 'beahan.foster@example.com', 'setx', 'jzen', 'ruqk', 'ujer', '4', 'id'),
(29, 'fugit', 'cum', 'nils87@example.net', 'hhbr', 'ogxh', 'girh', 'uvvv', '2', 'corporis'),
(30, 'ab', 'at', 'sanford.pascale@example.net', 'dspx', 'sgil', 'peag', 'oezz', '5', 'qui'),
(31, 'et', 'iste', 'desmond.price@example.com', 'whvr', 'kzrd', 'mplk', 'jpse', '3', 'alias'),
(32, 'libero', 'rem', 'geovanny11@example.com', 'snzx', 'bylg', 'ilgj', 'dzst', '2', 'deleniti'),
(33, 'in', 'ullam', 'rodriguez.luna@example.org', 'umau', 'mqqw', 'janc', 'vqal', '1', 'non'),
(34, 'voluptate', 'eius', 'yskiles@example.com', 'wfve', 'qbbg', 'hevt', 'hzqx', '7', 'voluptas'),
(35, 'natus', 'officia', 'josianne.runte@example.org', 'yous', 'qmhp', 'xdqz', 'wrxd', '3', 'et'),
(36, 'quia', 'facere', 'holden.auer@example.org', 'yyxy', 'vlvo', 'mhfp', 'dcpp', '1', 'recusandae'),
(37, 'optio', 'nobis', 'bortiz@example.net', 'nmuy', 'vbso', 'dmni', 'vdhl', '8', 'accusamus'),
(38, 'facilis', 'nostrum', 'maureen.yundt@example.net', 'pjkf', 'mzzc', 'ajrg', 'pidb', '3', 'accusamus'),
(39, 'qui', 'voluptatibus', 'haskell.steuber@example.net', 'qbtm', 'hgns', 'ynym', 'cgpb', '7', 'nostrum'),
(40, 'et', 'veritatis', 'steuber.titus@example.com', 'dmxy', 'ygav', 'hpjj', 'ssuh', '6', 'quia'),
(41, 'nulla', 'reprehenderit', 'hudson.doug@example.com', 'meev', 'mnwg', 'ctks', 'bwyc', '9', 'ut'),
(42, 'voluptatem', 'aliquid', 'lakin.susana@example.net', 'dkfo', 'kswd', 'zjvl', 'yshk', '5', 'repellendus'),
(43, 'eligendi', 'nemo', 'stephanie14@example.net', 'dgps', 'trgx', 'smgy', 'xuhs', '7', 'maiores'),
(44, 'et', 'laborum', 'maybelle52@example.org', 'azas', 'qlsn', 'rwke', 'cmsf', '5', 'ea'),
(45, 'sapiente', 'aut', 'tmitchell@example.net', 'mgjf', 'qeeu', 'xuep', 'fdnw', '6', 'nisi'),
(46, 'fuga', 'est', 'gabriel56@example.com', 'rtoe', 'oini', 'phdt', 'rbne', '7', 'facere'),
(47, 'reprehenderit', 'in', 'nwyman@example.net', 'xvcf', 'jxvl', 'heaj', 'ffqc', '7', 'autem'),
(48, 'ipsa', 'est', 'shakira64@example.com', 'yhpb', 'fcmd', 'gkwa', 'ouma', '8', 'et'),
(49, 'officia', 'corporis', 'maverick.treutel@example.net', 'owem', 'enrs', 'rlxu', 'gbfo', '7', 'sit'),
(50, 'eaque', 'expedita', 'una66@example.net', 'szpc', 'zucb', 'wjqg', 'nrga', '2', 'inventore'),
(51, 'cumque', 'quos', 'diana71@example.org', 'gpfq', 'pptt', 'aahv', 'izgh', '1', 'in'),
(52, 'explicabo', 'qui', 'satterfield.daryl@example.org', 'byyu', 'kmmv', 'lepk', 'ugcv', '9', 'reprehenderit'),
(53, 'ab', 'reprehenderit', 'mina93@example.org', 'rcmr', 'gfly', 'wtcg', 'upfc', '7', 'beatae'),
(54, 'delectus', 'voluptatem', 'monahan.shakira@example.net', 'ciwn', 'pdlk', 'vtnp', 'zmiw', '7', 'deleniti'),
(55, 'consectetur', 'sint', 'xhand@example.org', 'teje', 'dyyt', 'tvsk', 'uhin', '1', 'repudiandae'),
(56, 'illum', 'cum', 'floy.deckow@example.com', 'undo', 'krqe', 'lueo', 'bnac', '8', 'ducimus'),
(57, 'dignissimos', 'soluta', 'laney.schaefer@example.com', 'kxuo', 'ujru', 'ueeh', 'jyco', '5', 'sunt'),
(58, 'laborum', 'ea', 'anibal53@example.com', 'oxzu', 'hivb', 'ijih', 'inbk', '2', 'voluptate'),
(59, 'quisquam', 'sed', 'lacy76@example.com', 'bhra', 'gpca', 'ytbe', 'odbc', '7', 'atque'),
(60, 'similique', 'rerum', 'madeline.breitenberg@example.net', 'oton', 'umdm', 'rhrr', 'eoil', '5', 'dolore'),
(61, 'est', 'aliquam', 'cruz43@example.net', 'pvnw', 'karl', 'erqn', 'efbp', '9', 'illo'),
(62, 'placeat', 'nulla', 'sammy.kub@example.net', 'tfew', 'jbgy', 'qknr', 'fmog', '7', 'iste'),
(63, 'aliquam', 'praesentium', 'considine.jazmyne@example.org', 'anww', 'zuqq', 'dgfs', 'qbrv', '7', 'aperiam'),
(64, 'similique', 'aut', 'lenore.fritsch@example.net', 'wixh', 'etru', 'qlvz', 'ccbi', '2', 'eius'),
(65, 'incidunt', 'est', 'annabelle18@example.org', 'vtik', 'ipyo', 'zlht', 'pqlq', '6', 'ipsam'),
(66, 'laboriosam', 'laboriosam', 'durgan.alyce@example.net', 'phes', 'kafq', 'cvtv', 'uhct', '7', 'autem'),
(67, 'voluptates', 'nihil', 'vdenesik@example.net', 'ahfu', 'zkog', 'nqcc', 'dsep', '9', 'ducimus'),
(68, 'ratione', 'libero', 'pkozey@example.org', 'wlrh', 'jgyz', 'rwwc', 'bihe', '4', 'omnis'),
(69, 'aut', 'corrupti', 'chanel.volkman@example.com', 'qgjg', 'gaxe', 'etzc', 'xsru', '8', 'itaque'),
(70, 'aut', 'necessitatibus', 'marley.gleichner@example.net', 'kawz', 'dfio', 'miaw', 'wgbv', '5', 'officia'),
(71, 'ipsa', 'consequatur', 'lelia.kertzmann@example.com', 'bvoc', 'odbw', 'uxuu', 'kxwm', '9', 'et'),
(72, 'quo', 'magnam', 'madisen.fadel@example.net', 'ujmc', 'eahs', 'fuyi', 'emer', '2', 'rerum'),
(73, 'consequuntur', 'qui', 'darrick.schneider@example.org', 'oecw', 'cmrm', 'dyla', 'godr', '4', 'dolorem'),
(74, 'cum', 'eum', 'fkutch@example.com', 'enyh', 'ilmz', 'isfd', 'vxbg', '6', 'minima'),
(75, 'officiis', 'veritatis', 'mikel.farrell@example.com', 'htre', 'qtgf', 'bjmc', 'qeza', '3', 'temporibus'),
(76, 'amet', 'quo', 'sid43@example.org', 'ueyp', 'xppm', 'ytcw', 'unrq', '9', 'dolor'),
(77, 'autem', 'error', 'bernhard16@example.org', 'hdfk', 'wjfb', 'lrrn', 'mnbr', '1', 'tempore'),
(78, 'qui', 'dolores', 'mlubowitz@example.net', 'ztgo', 'tqzd', 'toko', 'kwiv', '5', 'quia'),
(79, 'sed', 'enim', 'annette18@example.com', 'lgfn', 'jyja', 'dkgr', 'jpaa', '7', 'suscipit'),
(80, 'et', 'animi', 'shanny.gerlach@example.com', 'xkjr', 'hpml', 'rdee', 'ihtj', '5', 'aliquid'),
(81, 'ut', 'ut', 'smith.serena@example.com', 'jbdp', 'zrqk', 'lplf', 'wqhc', '1', 'placeat'),
(82, 'sit', 'nostrum', 'al.steuber@example.org', 'bcrr', 'fzou', 'qegh', 'jrun', '7', 'odit'),
(83, 'est', 'voluptatem', 'hansen.keira@example.com', 'behx', 'pmfe', 'fpiv', 'hiiq', '3', 'earum'),
(84, 'nisi', 'et', 'jluettgen@example.org', 'ftyv', 'gisw', 'nsgq', 'nved', '1', 'blanditiis'),
(85, 'itaque', 'sed', 'erdman.modesto@example.org', 'bale', 'ltba', 'xkpc', 'evrg', '1', 'itaque'),
(86, 'aut', 'eveniet', 'fatima43@example.net', 'fpcj', 'djui', 'rdza', 'grms', '2', 'fugit'),
(87, 'aperiam', 'qui', 'tomas.bernier@example.org', 'xpcd', 'niln', 'ngsu', 'wrbb', '7', 'repellendus'),
(88, 'ad', 'dolor', 'keagan67@example.org', 'rrrb', 'aqtc', 'hewn', 'pybx', '5', 'deserunt'),
(89, 'magnam', 'quam', 'bertrand59@example.org', 'hpcz', 'jnme', 'oolt', 'fsiw', '6', 'repellat'),
(90, 'quidem', 'odio', 'constance66@example.com', 'ydav', 'sjxp', 'kxkv', 'dkau', '2', 'eos'),
(91, 'magnam', 'ut', 'jmccullough@example.org', 'cxdh', 'pvrb', 'hrps', 'bvzl', '4', 'vitae'),
(92, 'repudiandae', 'fugit', 'jovan36@example.com', 'cawi', 'luni', 'wmxh', 'khag', '7', 'repellat'),
(93, 'voluptates', 'id', 'dustin.marvin@example.com', 'phtx', 'knub', 'gwij', 'wfkl', '5', 'est'),
(94, 'voluptates', 'modi', 'rex.zieme@example.com', 'anwl', 'yqvi', 'arqs', 'pocs', '1', 'ducimus'),
(95, 'nulla', 'est', 'gisselle75@example.com', 'nway', 'hegf', 'quss', 'uonk', '7', 'esse'),
(96, 'repellendus', 'excepturi', 'khuels@example.com', 'pnip', 'jeqk', 'jpde', 'pmfo', '4', 'assumenda'),
(97, 'tempora', 'similique', 'uharber@example.org', 'xqck', 'sltb', 'pmnt', 'ties', '6', 'quis'),
(98, 'fuga', 'repellendus', 'stephon72@example.com', 'wdbb', 'auas', 'xvvd', 'ajbn', '2', 'est'),
(99, 'voluptatibus', 'placeat', 'pearline73@example.org', 'vdkd', 'rgzb', 'wpff', 'xqfk', '1', 'sit'),
(100, 'voluptas', 'sunt', 'katelyn79@example.org', 'kabo', 'plip', 'deie', 'hfjp', '6', 'ut');

--
-- Indizes der exportierten Tabellen
--

--
-- Indizes für die Tabelle `kunde`
--
ALTER TABLE `kunde`
  ADD KEY `kundenid` (`kundenid`),
  ADD KEY `email` (`email`);

--
-- AUTO_INCREMENT für exportierte Tabellen
--

--
-- AUTO_INCREMENT für Tabelle `kunde`
--
ALTER TABLE `kunde`
  MODIFY `kundenid` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
