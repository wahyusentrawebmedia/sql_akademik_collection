CREATE TABLE legacy_ref_tahap_akademik (
  id VARCHAR(36) NOT NULL,
  kode_dikti VARCHAR(20) NOT NULL,
  kode_tahap INT NOT NULL,
  nama_ref VARCHAR(100) NOT NULL,
  urutan INT NOT NULL,
  PRIMARY KEY (id)
);


INSERT INTO legacy_ref_tahap_akademik (id, kode_dikti, kode_tahap, nama_ref, urutan) VALUES
('05aec719-214e-45c2-acb3-812845cef7b3', '1', 1, 'Semester Ganjil', 2),
('881eba26-561a-4172-b8eb-8cd9cb9961e1', '2', 2, 'Semester Genap', 3),
('d1cbb633-5e54-4bf6-88bf-7bc5c4ba54cc', '0', 0, 'Semester Pendek', 1);