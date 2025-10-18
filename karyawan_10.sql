
DROP TABLE IF EXISTS karyawan;

CREATE TABLE karyawan (
    id_karyawan SERIAL PRIMARY KEY,
    nama_karyawan VARCHAR(100),
    jabatan VARCHAR(50),
    alamat_karyawan TEXT,
    no_telp VARCHAR(20)
);

INSERT INTO karyawan (nama_karyawan, jabatan, alamat_karyawan, no_telp) VALUES
('Danang Purwanti', 'Apoteker', 'Jl. Gang Jend. A. Yani No. 146, Palangkaraya', '083454944513'),
('Dr. Dagel Sirait, S.IP', 'Resepsionis', 'Jl. Gang Stasiun Wonokromo No. 85, Kotamobagu', '081247586651'),
('Vino Irawan', 'Resepsionis', 'Jl. Jl. Jayawijaya No. 12, Surakarta', '084550452272'),
('Ina Adriansyah', 'Apoteker', 'Jl. Gg. Raya Ujungberung No. 102, Palopo', '082332072294'),
('KH. Dodo Wibowo, S.E.I', 'Perawat', 'Jl. Gang Asia Afrika No. 72, Kota Administrasi Jakarta Timur', '081410529472'),
('Bala Pratama', 'Perawat', 'Jl. Gg. Kiaracondong No. 95, Kota Administrasi Jakarta Timur', '086416295833'),
('dr. Aswani Suryono', 'Resepsionis', 'Jl. Gg. Yos Sudarso No. 20, Pekanbaru', '082804022472'),
('Anastasia Laksita', 'Perawat', 'Jl. Gang Erlangga No. 32, Tomohon', '086992298132'),
('Intan Samosir', 'Perawat', 'Jl. Jl. Monginsidi No. 36, Palembang', '087569091964'),
('Zizi Hutasoit, S.IP', 'Perawat', 'Jl. Jl. Raya Setiabudhi No. 122, Banjar', '089946555625');