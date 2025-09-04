-- memastikan kalau user mahasiswa ada jenis user
update users set jenis_user = 'mahasiswa', password = '$2a$10$2Q2AWWMigOPLXhXJYsvSZuXQHWbnf9eU4V5QNHjbnsPzxjGyY0qDO', salt = 'mNU8nDN7' where id_user  in (select u.id_user from users u 
join akademik_mahasiswa_terdaftar amt  on amt.nim = u.username)

select * from akademik_mahasiswa
select * from akademik_mahasiswa_terdaftar amt 

select * from users u  where u.id_user  = '2c0c238e-7187-11ef-9b51-f23c9338ee54'

select u.id_user, u.username, count(a.id_tahun_akademik) from akademik_mahasiswa_krs a join users u on u.id_user = a.id_mahasiswa group by u.id_user, u.username 

select * from akademik_mahasiswa_krs where id_mahasiswa = '2be18786-7187-11ef-9b51-f23c9338ee54'


SELECT * FROM "pmb_tahun_akademik" WHERE (id_tahun_akademik IN (SELECT id_tahun_akademik FROM "akademik_mahasiswa_krs" WHERE id_mahasiswa = '2be87ecc-7187-11ef-9b51-f23c9338ee54' GROUP BY "id_tahun_akademik" ORDER BY id_tahun_akademik DESC) AND id_perguruan_tinggi = 1) AND "pmb_tahun_akademik"."deleted_at" IS NULL



-- menambahkan level dosen ke user dosen 
insert into user_multiple_level
(id, id_user, id_level, is_active, created_user, updated_user)
select uuid_in(md5(random()::text || random()::text)::cstring) as id , users.id_user as id_user, level.id_level as id_level, true as is_active, '1' as created_user, '1' as updated_user  from users 
join simpeg_sdm on simpeg_sdm.id = users.id_user
join simpeg_sdm_dosen on simpeg_sdm_dosen.id_sdm = simpeg_sdm.id
join (select * from level where nama_level = 'Dosen') as level on level.id_pt = users.id_pt
where users.id_pt = 1

