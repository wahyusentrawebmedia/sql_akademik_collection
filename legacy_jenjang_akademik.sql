CREATE TABLE legacy_ref_jenjang_akademik (
  id VARCHAR(36) NOT NULL,
  kode_dikti VARCHAR(10) NOT NULL,
  nama_ref VARCHAR(255) NOT NULL,
  keterangan VARCHAR(50) NOT NULL,
  urutan INT NOT NULL,
  PRIMARY KEY (id)
);

INSERT INTO legacy_ref_jenjang_akademik (id, kode_dikti, nama_ref, keterangan, urutan) VALUES
('0d6e6201-3a8b-4a1a-99ad-46ccba853067', '7', 'S3', 'Doktoral', 7),
('2f8de4c6-7e2e-46ac-bd12-8071bf45af36', '4', 'D4', 'Diploma IV', 4),
('42f17727-c0da-4897-afa2-2bce51b5c525', '3', 'D3', 'Diploma III', 3),
('474f3dcc-b8a3-48dd-bf41-f215bae3fee3', '1', 'D1', '', 1),
('5b952360-b7ba-49a3-b8b1-4632723db484', '2', 'D2', '', 2),
('8f150ce2-462b-4c64-838b-d6f9b19d603e', '5', 'S1', 'Sarjana', 5),
('b958a68d-a0b0-40d4-a442-c5e39d6bb04e', '8', 'Profesi', 'Profesi', 8),
('b9dab2e7-b715-4cd8-9e32-8aa6805f9445', '6', 'S2', 'Magister', 6);