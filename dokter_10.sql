-- Hapus tabel lama jika ada
DROP TABLE IF EXISTS dokter;

-- Buat tabel baru
CREATE TABLE dokter (
    id_dokter SERIAL PRIMARY KEY,
    nama_dokter VARCHAR(100),
    alamat_dokter TEXT,
    kontak_dokter VARCHAR(20),
    tarif_dokter VARCHAR(20),
    pekerjaan VARCHAR(50)
);

-- Tambahkan data dummy
INSERT INTO dokter (nama_dokter, alamat_dokter, kontak_dokter, tarif_dokter, pekerjaan) VALUES
('dr. Daru Kuswoyo', 'Jl. Jalan Dipatiukur No. 2, Sorong', '08943465007', 'Rp 370.020.00', 'Dokter Umum'),
('dr. Jelita Napitupulu', 'Jl. Gg. Asia Afrika No. 100, Yogyakarta', '08584357287', 'Rp 486.220.00', 'Dokter Umum'),
('dr. Naradi Nasyidah', 'Jl. Gg. Rajiman No. 45, Tangerang', '08367793297', 'Rp 237.629.00', 'Dokter Umum'),
('dr. Ibrahim Marpaung', 'Jl. Jl. Kendalsari No. 8, Parepare', '08397850183', 'Rp 227.933.00', 'Dokter Umum'),
('dr. Rahman Hakim', 'Jl. Jalan Siliwangi No. 63, Gorontalo', '08758912748', 'Rp 570.536.00', 'Dokter Umum'),
('drg. Darmana Namaga', 'Jl. Gg. HOS. Cokroaminoto No. 101, Palangkaraya', '08893519603', 'Rp 454.629.00', 'Dokter Gigi'),
('drg. Karta Ardianto', 'Jl. Gg. Tubagus Ismail No. 84, Tual', '08896799448', 'Rp 550.261.00', 'Dokter Gigi'),
('drg. Putu Prabowo', 'Jl. Jalan Cihampelas No. 39, Bandung', '08413635568', 'Rp 688.280.00', 'Dokter Gigi'),
('drg. Mahfud Wasita', 'Jl. Gg. Raya Setiabudhi No. 55, Serang', '08316434555', 'Rp 492.217.00', 'Dokter Gigi'),
('drg. Bagya Andriani', 'Jl. Gg. BKR No. 30, Singkawang', '08992533581', 'Rp 515.237.00', 'Dokter Gigi');
