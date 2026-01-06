-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Waktu pembuatan: 21 Agu 2023 pada 08.59
-- Versi server: 10.4.24-MariaDB
-- Versi PHP: 7.4.29

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `peminjaman`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `barang`
--

CREATE TABLE `barang` (
  `id` int(11) NOT NULL,
  `nama_barang` varchar(255) DEFAULT NULL,
  `stok` int(11) DEFAULT NULL,
  `deskripsi` text DEFAULT NULL,
  `foto` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data untuk tabel `barang`
--

INSERT INTO `barang` (`id`, `nama_barang`, `stok`, `deskripsi`, `foto`) VALUES
(3, 'Papan Trainer', 10, 'Papan Trainer Rangkaian logika', 'PY.jpg'),
(4, 'Multimeter', 4, 'Multimeter', 'PY.jpg'),
(5, 'Digital Grain Moiature Meter', 3, 'Digital Grain Moisture Meter Alat Ukur Kadar Air Biji Bijian MD7822', 'PY.jpg'),
(6, 'Kool Alat Pengatur Tekanan Pompa Air', 2, 'Kool Alat Pengatur Tekanan Pompa Air Elektrik Otomatis', 'PY.jpg'),
(7, 'Color Whiteboard Marker Spidol Warna Papan Tulis Joyko WMC-51', 2, 'SV.2022.D.01.01-02 ; SV.2022.D.01.02-02', 'PY.jpg'),
(8, 'QLogic 2692 Dual Port 16Gb FC HBA Card, Dell 0TCK3G incl 2x 16GB SFP', 1, 'SV.2022.D.02.01', 'PY.jpg'),
(9, 'Penghapus White Board', 6, 'SV.2022.D.03.01-06 ; SV.2022.D.03.02-06 ; SV.2022.D.03.03-06 ; SV.2022.D.03.04-06 ; SV.2022.D.03.05-06 ; SV.2022.D.03.06-06', 'PY.jpg'),
(10, 'Adaptor Variabel', 10, 'SV.2022.D.04.01-10 ; SV.2022.D.04.02-10 ; SV.2022.D.04.03-10 ; SV.2022.D.04.04-10 ; SV.2022.D.04.05-10 ; SV.2022.D.04.06-10 ; SV.2022.D.04.07-10 ; SV.2022.D.04.08-10 ; SV.2022.D.04.09-10 ; SV.2022.D.04.10-10', 'PY.jpg'),
(11, 'Belden AP100007 Crimping Tool RJ45 UTP Deluxe Modular Plug Tool', 10, 'SV.2022.D.05.01-10 ; SV.2022.D.05.02-10 ; SV.2022.D.05.03-10 ; SV.2022.D.05.04-10 ; SV.2022.D.05.05-10 ; SV.2022.D.05.06-10 ; SV.2022.D.05.07-10 ; SV.2022.D.05.08-10 ; SV.2022.D.05.09-10 ; SV.2022.D.05.10-10', 'PY.jpg'),
(12, 'Cable Tester Automatic M726AT RJ45 RJ11 USB', 10, 'SV.2022.D.06.01-10 ; SV.2022.D.06.02-10 ; SV.2022.D.06.03-10 ; SV.2022.D.06.04-10 ; SV.2022.D.06.05-10 ; SV.2022.D.06.06-10 ; SV.2022.D.06.07-10 ; SV.2022.D.06.08-10 ; SV.2022.D.06.09-10 ; SV.2022.D.06.10-10', 'PY.jpg'),
(13, 'New Coral Dev Board Telec Version Ram 1Gb', 2, 'SV.2022.D.07.01-02 ; SV.2022.D.07.02-02', 'PY.jpg'),
(14, 'LoRa Arduino Development Board 915MHz 915 MHz + Antenna + Charger', 4, 'SV.2022.D.08.01-04 ; SV.2022.D.08.02-04 ; SV.2022.D.08.03-04 ; SV.2022.D.08.04-04', 'PY.jpg'),
(15, 'WEMOS D1 MINI 4MB LUA WiFi ESP8266 NodeMCU IoT Compatible ARDUINO IDE - DENGAN KABEL', 10, 'SV.2022.D.09.01-10 ; SV.2022.D.09.02-10 ; SV.2022.D.09.03-10 ; SV.2022.D.09.04-10 ; SV.2022.D.09.05-10 ; SV.2022.D.09.06-10 ; SV.2022.D.09.07-10 ; SV.2022.D.09.08-10 ; SV.2022.D.09.09-10 ; SV.2022.D.09.10-10', 'PY.jpg'),
(16, 'Mikrotik Routerboard CCR1009-7G-1C-1S+', 1, 'SV.2022.D.10.01', 'PY.jpg'),
(17, 'Mikrotik CSS326-24G-2S+RM , Switch 24 Port gigabit + 2 SFP+ Layer.3', 1, 'SV.2022.D.11.01', 'PY.jpg'),
(18, 'SSD Sandisk Extreme Portabel 1TB 1050 MB/s', 1, 'SV.2022.D.12.01', 'PY.jpg'),
(19, 'Sinyal Generator', 3, 'SV.2022.D.13.01-03 ; SV.2022.D.13.02-03 ; SV.2022.D.13.03-03', 'PY.jpg'),
(20, 'Osiloskop Digital', 2, 'SV.2022.D.14.01-02 ; SV.2022.D.14.02-02', 'PY.jpg'),
(21, 'Osiloskop Analog', 2, 'SV.2022.D.15.01-02 ; SV.2022.D.14.02-02', 'PY.jpg'),
(22, 'Power Supply', 4, 'SV.2022.D.16.01-04 ; SV.2022.D.16.02-04 ; SV.2022.D.16.03-04 ; SV.2022.D.16.04-04', 'PY.jpg'),
(23, 'Mesin Bubut Besi Bench Lathe BV 20 L', 2, 'Bench Lathe', 'PY.jpg'),
(24, 'Mesin Bor besi', 5, 'Mesin Bor Duduk Tekiro RYU 13 mm Bench Drill RBD 13', 'PY.jpg'),
(25, 'Mesin Cut-off 14 Inch (mesin potong besi baja)', 5, 'Makita 2414NB - 2414 NB Mesin Potong Besi Cut Off 14 Inch', 'PY.jpg'),
(26, 'Mesin cetak PCB (Solder Mesin Cetak PCB Layar Printer ZB3040H Manual SMT Printer Layar)', 3, 'BIG Sale Solder Mesin Cetak PCB Layar Printer ZB3040H Manual SMT', 'PY.jpg'),
(27, 'Mesin Lotmaxx SC10 Shark 3d Printer Laser Printing Machine Dual Color', 3, 'LOTMAXX', 'PY.jpg'),
(28, 'Development Board', 5, 'Nvidia Jetson Mini (Mini Computer) (Modul Mikrokontroller)', 'PY.jpg'),
(29, 'Fluke 117 Multimeter', 2, 'digital multimeter / digital multitester FLUKE', 'PY.jpg'),
(30, 'FLUKE 62 Max Infrared Thermometer', 2, 'FLUKE', 'PY.jpg'),
(31, 'Power Supply RPS (0 – 30V)', 2, 'Alinco DM-30E Switching Power Supply 30A DM30E DM-30 DM30 Rig', 'PY.jpg'),
(32, 'Oscilloscope', 2, 'Smart Digital Oscilloscope Micsig STO1104C Plus', 'PY.jpg'),
(33, 'Hot Glue Gun', 2, '20V 2.0ah Lithium Power Tool Lca770X-1 Cordless Glue Gun', 'PY.jpg'),
(34, 'Signal Generator', 2, 'PSG9080 80MHz 60MHz Programmable Generator Sinyal DDS Fungsi Dual Channel Aribitrary Gelombang Kontrol Digital PSG9060', 'PY.jpg'),
(35, 'Yihua 1502DD Digital Power Supply Lab Repair Tool', 2, 'POWER SUPPLY YIHUA 1502DD+ (2 AMPER) ORIGINAL (71290)', 'PY.jpg'),
(36, 'Digital Multimeter Multitester DT830D AVO meter', 8, 'Multitester Multimeter Avometer Digital DT830D', 'PY.jpg'),
(37, 'Hot Air Blower Heat Gun Yihua 858 Original SMD Rework Solder Station', 2, 'Yihua', 'PY.jpg'),
(38, 'Bor mini 12v Drill Grinder', 8, 'MOLLAR', 'PY.jpg'),
(39, 'Penjepit PCB Multifungsi + Kaca pembesar Repair Tool Kit', 8, 'Penjepit PCB Multifungsi & Kaca pembesar Repair Tool Kit', 'PY.jpg'),
(40, 'Polisher (J-LD Tool)', 8, 'JLD TOOLS', 'PY.jpg'),
(41, 'Multipro - Tool Kit Set 52 pcs Electric Tool Set BOSI Tools BS511050-', 4, 'Tool Set BOSI', 'PY.jpg'),
(42, 'Toolset Toolkit Toolbox Tool Set Tool Kit Tool Box 21pcs BOSI TOOLS', 4, 'BOSI TOOLS', 'PY.jpg'),
(43, 'Mikrotik', 2, 'Mikrotik RB3011UiAS-RM Mikrotik RB3011UiAS-RM Software router + switch + general purpose networking device. 10 gigabit Ethernet ports (divided into 2 switch groups) + 1 1 Gbit SFP port.', 'PY.jpg'),
(44, 'Mikrotik', 2, 'Mikrotik CCR1009-7G-1C-1S+ (Cloud Core Router); Software router + switch + general purpose networking device 8 gigabit Ethernet ports + 1 10Gbit SFP+ port', 'PY.jpg'),
(45, 'Mikrotik', 25, 'Mikrotik hAP AC (RB962UiGS-5HacT2HnT) Software router + switch + general purpose networking device + 802.11 access point 5 10/100/1000 ports 1 1Gbit SFP port 802.11b/g/n at 2.4ghz 802.11ac at 5ghz', 'PY.jpg'),
(46, 'GPS NTP', 2, 'GPS NTP Network Time Server (TM1000A)', 'JS.jpg'),
(47, 'D-LINK Patch Panel 24 Port', 2, 'Patch Panel UTP', 'PY.jpg'),
(48, 'IFP6550-3 - 65\" VIEWSONIC', 1, 'SV.2021.D.01.01', 'PY.jpg'),
(49, '3D Printer Nobel 1.0A', 1, 'SV.2021.D.02.01', 'PY.jpg'),
(50, 'Epson Printer Eco Tank L5190', 2, 'SV.2021.D.03.01-03 ; SV.2021.D.03.02-03 ; SV.2021.D.03.03-03', 'PY.jpg'),
(51, 'Lenovo All in One 3 27ITL6', 10, 'SV.2021.D.04.01-10 ; SV.2021.D.04.02-10 ; SV.2021.D.04.03-10 ; SV.2021.D.04.04-10 ; SV.2021.D.04.05-10 ; SV.2021.D.04.06-10 ; SV.2021.D.04.07-10 ; SV.2021.D.04.08-10 ; SV.2021.D.04.09-10 ; SV.2021.D.04.10-10', 'PY.jpg'),
(52, 'LCD Projector Epson 2155W', 2, 'SV.2021.D.05.01-02 ; SV.2021.D.05.02-02', 'PY.jpg'),
(53, 'Dual Supply RPS (0 – 30V)', 2, 'SV.2021.D.06.01-02 ; SV.2021.D.06.02-02', 'PY.jpg'),
(54, 'Soldering Station', 2, 'SV.2021.D.07.01-02 ; SV.2021.D.07.02-02', 'PY.jpg'),
(55, 'Hot Glue Gun', 2, 'SV.2021.D.08.01-02 ; SV.2021.D.08.02-02', 'PY.jpg'),
(56, 'Signal Generator', 2, 'SV.2021.D.09.01-02 ; SV.2021.D.09.02-02', 'PY.jpg'),
(57, 'Yihua 1502DD Digital Power Supply Lab Repair Tool', 2, 'SV.2021.D.10.01-02 ; SV.2021.D.10.02-02', 'C.jpg'),
(58, 'Digital Multimeter Multitester DT830D AVO meter', 8, 'SV.2021.D.11.01-08 ; SV.2021.D.11.02-08 ; SV.2021.D.11.03-08 ; SV.2021.D.11.04-08 ; SV.2021.D.11.05-08 ; SV.2021.D.11.06-08 ; SV.2021.D.11.07-08 ; SV.2021.D.11.08-08 ', 'JV.jpg'),
(59, '3d Scanner XYZ', 1, 'SV.2021.D.12.01', 'JS.jpg'),
(60, 'Meja Kantor meja kerja Partisi Sekat kaca 6 Staff Indachi Inco Series - Tanpa Laci', 2, 'SV.2021.D.13.01-02 ; SV.2021.D.13.02-02', 'C.jpg'),
(61, 'Meja Kerja Kaca', 4, 'SV.2021.D.14.01-04 ; SV.2021.D.14.02-04 ; SV.2021.D.14.03-04 ; SV.2021.D.14.04-04', 'C.jpg'),
(62, 'Meja kerja kaca tulvor clearence', 4, 'SV.2021.D.15.01-04 ; SV.2021.D.15.02-04 ; SV.2021.D.15.03-04 ; SV.2021.D.15.04-04', 'PY.jpg'),
(63, 'Kursi kantor, kursi staff, kursi kerja, kursi direksi', 20, 'SV.2021.D.16.01-20 ; SV.2021.D.16.02-20 ; SV.2021.D.16.03-20 ; SV.2021.D.16.04-20 ; SV.2021.D.16.05-20 ; SV.2021.D.16.06-20 ; SV.2021.D.16.07-20 ; SV.2021.D.16.08-20 ; SV.2021.D.16.09-20 ; SV.2021.D.16.10-20 ; SV.2021.D.16.11-20 ; SV.2021.D.16.12-20 ; SV.2021.D.16.13-20 ; SV.2021.D.16.14-20 ; SV.2021.D.16.15-20 ; SV.2021.D.16.16-20 ; SV.2021.D.16.17-20 ; SV.2021.D.16.18-20 ; SV.2021.D.16.19-20 ; SV.2021.D.16.20-20', 'PY.jpg'),
(64, 'MG Large Adjustable Swing Arm Drafting Office Studio Clamp', 20, 'SV.2021.D.17.01-20 ; SV.2021.D.17.02-20 ; SV.2021.D.17.03-20 ; SV.2021.D.17.04-20 ; SV.2021.D.17.05-20 ; SV.2021.D.17.06-20 ; SV.2021.D.17.07-20 ; SV.2021.D.17.08-20 ; SV.2021.D.17.09-20 ; SV.2021.D.17.10-20 ; SV.2021.D.17.11-20 ; SV.2021.D.17.12-20 ; SV.2021.D.17.13-20 ; SV.2021.D.17.14-20 ; SV.2021.D.17.15-20 ; SV.2021.D.17.16-20 ; SV.2021.D.17.17-20 ; SV.2021.D.17.18-20 ; SV.2021.D.17.19-20 ; SV.2021.D.17.20-20', 'PY.jpg'),
(65, 'Sinyal Generator ', 12, 'SV.2021.D.18.01-10 ; SV.2021.D.18.02-10 ; SV.2021.D.18.03-10 ; SV.2021.D.18.04-10 ; SV.2021.D.18.05-10 ; SV.2021.D.18.06-10 ; SV.2021.D.18.07-10 ; SV.2021.D.18.08-10 ; SV.2021.D.18.09-10 ; SV.2021.D.18.10-10 ; SV.2021.D.18.11-12 ; SV.2021.D.18.12-12', 'PY.jpg'),
(66, 'Multimeter', 12, 'SV.2021.D.19.01-12 ; SV.2021.D.19.02-12 ; SV.2021.D.19.03-12 ; SV.2021.D.19.04-12 ; SV.2021.D.19.05-12 ; SV.2021.D.19.06-12 ; SV.2021.D.19.07-12 ; SV.2021.D.19.08-12 ; SV.2021.D.19.09-12 ; SV.2021.D.19.10-12 ; SV.2021.D.19.11-12 ; SV.2021.D.19.12-12', 'PY.jpg'),
(67, 'DC Power Supply ', 9, 'SV.2021.D.20.01-09 ; SV.2021.D.20.02-09 ; SV.2021.D.20.03-09 ; SV.2021.D.20.04-09 ; SV.2021.D.20.05-09 ; SV.2021.D.20.06-09 ; SV.2021.D.20.07-09 ; SV.2021.D.20.08-09 ; SV.2021.D.20.09-09', 'C.jpg'),
(68, 'Bread Board', 17, 'SV.2021.D.21.01-17 ; SV.2021.D.21.02-17 ; SV.2021.D.21.03-17 ; SV.2021.D.21.04-17 ; SV.2021.D.21.05-17 ; SV.2021.D.21.06-17 ; SV.2021.D.21.07-17 ; SV.2021.D.21.08-17 ; SV.2021.D.21.09-17 ; SV.2021.D.21.10-17 ; SV.2021.D.21.11-17 ; SV.2021.D.21.12-17 ; SV.2021.D.21.13-17 ; SV.2021.D.21.14-17 ; SV.2021.D.21.15-17 ; SV.2021.D.21.16-17 ; SV.2021.D.21.17-17', 'C.jpg'),
(69, 'Osiloskop', 7, 'SV.2021.D.22.01-07 ; SV.2021.D.22.02-07 ; SV.2021.D.22.03-07 ; SV.2021.D.22.04-07 ; SV.2021.D.22.05-07 ; SV.2021.D.22.06-07 ; SV.2021.D.22.07-07', 'PY.jpg'),
(70, 'Unit Sistem', 9, 'SV.2021.D.23.01-09 ; SV.2021.D.23.02-09 ; SV.2021.D.23.03-09 ; SV.2021.D.23.04-09 ; SV.2021.D.23.05-09 ; SV.2021.D.23.06-09 ; SV.2021.D.23.07-09 ; SV.2021.D.23.08-09 ; SV.2021.D.23.09-09', 'PY.jpg'),
(71, 'Power Supply PC', 15, 'SV.2021.D.24.01-15 ; SV.2021.D.24.02-15 ; SV.2021.D.24.03-15 ; SV.2021.D.24.04-15 ; SV.2021.D.24.05-15 ; SV.2021.D.24.06-15 ; SV.2021.D.24.07-15 ; SV.2021.D.24.08-15 ; SV.2021.D.24.09-15 ; SV.2021.D.24.10-15 ; SV.2021.D.24.11-15 ; SV.2021.D.24.12-15 ; SV.2021.D.24.13-15 ; SV.2021.D.24.14-15 ; SV.2021.D.24.15-15', 'JS.jpg'),
(72, 'Power Supply (+-)', 3, 'SV.2021.D.25.01-03 ; SV.2021.D.25.02-03 ; SV.2021.D.25.03-03', 'PY.jpg'),
(73, 'Monitor', 10, 'SV.2021.D.26.01-10 ; SV.2021.D.26.02-10 ; SV.2021.D.26.03-10 ; SV.2021.D.26.04-10 ; SV.2021.D.26.05-10 ; SV.2021.D.26.06-10 ; SV.2021.D.26.07-10 ; SV.2021.D.26.08-10 ; SV.2021.D.26.09-10 ; SV.2021.D.26.10-10', 'JV.jpg');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pinjambarang`
--

CREATE TABLE `pinjambarang` (
  `id` int(11) NOT NULL,
  `id_barang` int(11) DEFAULT NULL,
  `id_user` int(11) DEFAULT NULL,
  `qty` int(11) DEFAULT NULL,
  `tgl_mulai` datetime DEFAULT NULL,
  `tgl_selesai` datetime DEFAULT NULL,
  `lokasi_barang` text DEFAULT NULL,
  `status` varchar(15) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Struktur dari tabel `pinjamruangan`
--

CREATE TABLE `pinjamruangan` (
  `id` int(11) NOT NULL,
  `id_ruangan` int(11) DEFAULT NULL,
  `id_user` int(11) DEFAULT NULL,
  `tgl_mulai` datetime DEFAULT NULL,
  `tgl_selesai` datetime DEFAULT NULL,
  `status` varchar(15) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data untuk tabel `pinjamruangan`
--

INSERT INTO `pinjamruangan` (`id`, `id_ruangan`, `id_user`, `tgl_mulai`, `tgl_selesai`, `status`) VALUES
(14, 5, 3, '2023-08-16 00:00:00', '2023-08-17 00:00:00', 'approve');

-- --------------------------------------------------------

--
-- Struktur dari tabel `ruangan`
--

CREATE TABLE `ruangan` (
  `id` int(11) NOT NULL,
  `nama_ruangan` varchar(255) DEFAULT NULL,
  `deskripsi` text DEFAULT NULL,
  `foto` varchar(255) DEFAULT NULL,
  `status` varchar(15) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data untuk tabel `ruangan`
--

INSERT INTO `ruangan` (`id`, `nama_ruangan`, `deskripsi`, `foto`, `status`) VALUES
(3, 'Lab HW 1', 'Sekolah Vokasi', 'PY.jpg', 'free'),
(4, 'Lab HW 2', 'Sekolah Vokasi', 'PY.jpg', 'free'),
(5, 'Baranang Siang (Data Center)', 'Sekolah Vokasi', 'PY.jpg', 'dipinjam'),
(6, 'Lab IoT', 'Sekolah Vokasi', 'PY.jpg', 'free');

-- --------------------------------------------------------

--
-- Struktur dari tabel `user`
--

CREATE TABLE `user` (
  `id` int(11) NOT NULL,
  `nama_lengkap` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `nohp` varchar(15) DEFAULT NULL,
  `username` varchar(15) DEFAULT NULL,
  `password` varchar(15) DEFAULT NULL,
  `level` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data untuk tabel `user`
--

INSERT INTO `user` (`id`, `nama_lengkap`, `email`, `nohp`, `username`, `password`, `level`) VALUES
(1, 'admin', 'admin@gmail.com', '089654362', 'admin', 'admin', 'admin'),
(2, 'user', 'kangit77@gmail.com', '085434243', 'user', 'user', 'user'),
(3, 'Muhamad Hayat Hudayana', 'hyathd38@gmail.com', '081234567890', 'hayat', 'hayat', 'user');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `barang`
--
ALTER TABLE `barang`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `pinjambarang`
--
ALTER TABLE `pinjambarang`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `pinjamruangan`
--
ALTER TABLE `pinjamruangan`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `ruangan`
--
ALTER TABLE `ruangan`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `barang`
--
ALTER TABLE `barang`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=74;

--
-- AUTO_INCREMENT untuk tabel `pinjambarang`
--
ALTER TABLE `pinjambarang`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT untuk tabel `pinjamruangan`
--
ALTER TABLE `pinjamruangan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT untuk tabel `ruangan`
--
ALTER TABLE `ruangan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT untuk tabel `user`
--
ALTER TABLE `user`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
