--
-- PostgreSQL database dump
--

-- Dumped from database version 16.9 (Ubuntu 16.9-0ubuntu0.24.04.1)
-- Dumped by pg_dump version 16.9 (Ubuntu 16.9-0ubuntu0.24.04.1)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: jenjang_pendidikan; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.jenjang_pendidikan VALUES ('d82a32ac-67d6-4d9d-86e5-70f17aa8e6af', '11', 'Tidak Sekolah', 'Dasar', 1, 'Y', '2025-08-28 11:05:02.835892', '1', '2025-08-28 11:05:02.835892', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('237edf6a-9d1b-498e-bcd6-cf6b87001118', '12', 'Putus SD', 'Dasar', 2, 'Y', '2025-08-28 11:05:16.572081', '1', '2025-08-28 11:05:16.572081', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('5818fa56-c292-4af2-90ac-9d6997f26f1d', '13', 'PAUD', 'Dasar', 3, 'Y', '2025-08-28 11:05:27.743998', '1', '2025-08-28 11:05:27.743998', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('84cf9519-2cd7-4af2-8a85-f204ca9bdd4e', '14', 'SD/Sederajat', 'Dasar', 4, 'Y', '2025-08-28 11:05:37.815931', '1', '2025-08-28 11:05:37.815931', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('b8e7fdac-a906-412d-80c7-e3fa584a5aef', '15', 'Informal', 'Dasar', 5, 'Y', '2025-08-28 11:05:52.217959', '1', '2025-08-28 11:05:52.217959', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('7965c0d8-ec03-46f5-8f9e-80fe0fbb3114', '16', 'TK/ Sederajat', 'Dasar', 6, 'Y', '2025-08-28 11:06:03.040928', '1', '2025-08-28 11:06:03.040928', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('37178ebe-9fcf-4ec5-a334-96fdc72b3754', '17', 'Non Formal', 'Dasar', 7, 'Y', '2025-08-28 11:06:15.143908', '1', '2025-08-28 11:06:15.143908', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('d6bd2e82-5eb7-48b7-afcc-6b1117326001', '18', 'Paket A', 'Dasar', 8, 'Y', '2025-08-28 11:06:27.403574', '1', '2025-08-28 11:06:27.403574', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('b9249e63-3c11-4145-a6bc-9090482ea85e', '19', 'Lainnya', 'Dasar', 9, 'Y', '2025-08-28 11:06:40.928102', '1', '2025-08-28 11:06:40.928102', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('4b726985-a822-40d0-97f9-e77cec9dbfe9', '20', 'SMP/Sederajat', 'Menengah Pertama', 10, 'Y', '2025-08-28 11:07:21.434324', '1', '2025-08-28 11:07:21.434324', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('e2d4bf09-7062-4d5a-97da-6dd297d7256f', '21', 'Paket B', 'Menengah Pertama', 11, 'Y', '2025-08-28 11:07:37.42047', '1', '2025-08-28 11:07:37.42047', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('3ec4ac8a-7ebc-4f9b-9b3b-f3c8ec224635', '22', 'Paket C', 'Menengah Atas', 12, 'Y', '2025-08-28 11:07:59.605209', '1', '2025-08-28 11:07:59.605209', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('af76e5a2-335d-417d-80a7-5a61366b3327', '23', 'D1', 'Perguruan Tinggi', 13, 'Y', '2025-08-28 11:08:32.164816', '1', '2025-08-28 11:08:32.164816', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('0ccf8c84-f0d9-4af6-811c-f87b50887ef3', '24', 'D2', 'Perguruan Tinggi', 14, 'Y', '2025-08-28 11:08:40.59084', '1', '2025-08-28 11:08:40.59084', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('77b83afd-0ea6-4309-9e9e-05ca7d9220f9', '25', 'D3', 'Perguruan Tinggi', 15, 'Y', '2025-08-28 11:08:51.666534', '1', '2025-08-28 11:08:51.666534', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('d24df27e-2dc4-4d5f-9b54-8d5c66a135f0', '26', 'D4', 'Perguruan Tinggi', 16, 'Y', '2025-08-28 11:09:01.343164', '1', '2025-08-28 11:09:01.343164', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('f8033dd7-7db3-48ad-9c3d-e17ee345632d', '27', 'S1', 'Perguruan Tinggi', 17, 'Y', '2025-08-28 11:09:25.525465', '1', '2025-08-28 11:09:25.525465', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('b54e8b38-d79c-49e8-a70d-fa845a8d2d14', '28', 'S2', 'Perguruan Tinggi', 18, 'Y', '2025-08-28 11:09:36.260728', '1', '2025-08-28 11:09:36.260728', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('643d178b-9fab-459e-97df-c04abd7e1de6', '29', 'S3', 'Perguruan Tinggi', 19, 'Y', '2025-08-28 11:09:47.926683', '1', '2025-08-28 11:09:47.926683', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('a2128945-ac22-44f5-9360-1da9bb6e37c2', '30', 'Profesi', 'Perguruan Tinggi', 20, 'Y', '2025-08-28 11:10:01.272693', '1', '2025-08-28 11:10:01.272693', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('ebb843e3-367c-4d44-807d-9e55e254cc69', '31', 'SP-1', 'Perguruan Tinggi', 21, 'Y', '2025-08-28 11:10:20.246306', '1', '2025-08-28 11:10:20.246306', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('05e21774-5cf8-4670-9e6a-a19d4c3370e9', '32', 'Profesi', 'Perguruan Tinggi', 22, 'Y', '2025-08-28 11:10:35.466466', '1', '2025-08-28 11:10:35.466466', '1');
INSERT INTO public.jenjang_pendidikan VALUES ('d4152498-cc99-439a-b292-e9d5fd7a7b6d', '33', 'SMA/Sederajat', 'Menengah Atas', 12, 'Y', '2025-08-30 02:57:31.01686', '1', '2025-08-30 02:57:31.01686', '1');


--
-- PostgreSQL database dump complete
--

