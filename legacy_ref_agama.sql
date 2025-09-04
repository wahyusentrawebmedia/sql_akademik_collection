
CREATE TABLE legacy_ref_agama (
  id VARCHAR(36) NOT NULL PRIMARY KEY,
  kode_dikti VARCHAR(10) NOT NULL, -- Kode Dikti
  nama_ref VARCHAR(255) NOT NULL, -- Nama Referensi
  urutan INT NOT NULL, -- Urutan
  kode_makul VARCHAR(50) NOT NULL
);

INSERT INTO legacy_ref_agama (id, kode_dikti, nama_ref, urutan, kode_makul) VALUES
('0b9b8c42-8351-41cb-a742-c6aac6e65df4', 'L', 'Lainnya', 7, 'U002'),
('3ef38a17-f961-4792-a603-d923f0b516d2', 'K', 'Katolik', 3, 'U002'),
('565ec49e-cd5f-4f1b-871c-9b48c241a79b', 'H', 'Hindu', 4, 'U002'),
('75f03638-289e-444e-acf4-9bfe4aac7ace', 'B', 'Buddha', 5, 'U002'),
('cda80c6b-d02e-4221-9d5c-fd4e51b43021', 'P', 'Protestan', 2, 'U002'),
('d115e0bb-1fe3-4f2b-a615-f67932f7c80a', 'K', 'Khonghucu', 6, 'U002'),
('dd9ea0bf-b686-4d55-b801-093c24f64f4d', 'I', 'Islam', 1, 'U002');


INSERT INTO agama (
    id_agama, kode_dikti, nama, urutan, kode_matkul,
    status, created_at, created_user, updated_at, updated_user
)
SELECT
    id, kode_dikti, nama_ref, urutan, kode_makul,
    'Y', now(), '1', now(), '1'
FROM legacy_ref_agama;

INSERT INTO pmb_tahun_akademik (
    id_tahun_akademik, tahun_akademik, status_aktif,
    created_at, created_user, updated_at, updated_user,
    deleted_at, deleted_user, id_tahap_akademik,
    id_perguruan_tinggi, pmb_aktif, nama_tahun_akademik, aspek_nilai
)
SELECT
    id,
    tahun_akademik,
    CASE WHEN status_aktif = 1 THEN 'Y' ELSE 'N' END,
    create_at,
    create_user,
    mod_at,
    COALESCE(mod_user, '1'),
    NULL,
    NULL,
    id_tahap_akademik,
    1,
    CASE WHEN pmb_aktif = 1 THEN 'Y' ELSE 'N' END,
    tahun_akademik, -- fallback isi nama_tahun_akademik sama kayak tahun
    aspek_nilai
FROM legacy_pmb_tahun_akademik;