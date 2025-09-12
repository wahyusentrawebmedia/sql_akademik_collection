UPDATE akademik_kelas_kuliah_makul kkm
SET id_makul = (
    SELECT akm.id_makul 
    FROM akademik_kurikulum_makul akm
    WHERE akm.id_kurikulum = kkm.id_kurikulum 
    AND akm.id_makul = kkm.id_makul
    LIMIT 1
)
WHERE EXISTS (
    SELECT 1 
    FROM akademik_kurikulum_makul akm
    WHERE akm.id_kurikulum = kkm.id_kurikulum 
    AND akm.id_makul = kkm.id_makul
);