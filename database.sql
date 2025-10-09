-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Server version:               8.4.3 - MySQL Community Server - GPL
-- Server OS:                    Win64
-- HeidiSQL Version:             12.8.0.6908
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Dumping data for table input_data_persuratan.kategori: ~7 rows (approximately)
DELETE FROM `kategori`;
INSERT INTO `kategori` (`id_kategori`, `kategori`, `kode_surat`, `urutan_terakhir`) VALUES
	(1, 'Umum', 'UM', 1),
	(2, 'Undangan', 'UND', 1),
	(3, 'Pemberitahuan', 'BER', 1),
	(4, 'Pemohonan', 'MOH', 1),
	(5, 'Surat Keterangan', 'SK', 1),
	(6, 'Surat Keterangan', 'KET', 1),
	(7, 'Laporan', 'LAP', 1);

-- Dumping data for table input_data_persuratan.pengguna: ~1 rows (approximately)
DELETE FROM `pengguna`;
INSERT INTO `pengguna` (`id_pengguna`, `username`, `password`) VALUES
	(1, 'admin', '1234');

-- Dumping data for table input_data_persuratan.surat_keluar: ~0 rows (approximately)
DELETE FROM `surat_keluar`;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
