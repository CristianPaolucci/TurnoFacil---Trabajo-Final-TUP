--
-- PostgreSQL database dump
--

\restrict EXjh5FcDYoRao3LZ2R4TaEUFs4RMvszeAungf2mYy3cwYbegXW1aTonIGDJ8gQq

-- Dumped from database version 18.6 (Homebrew)
-- Dumped by pg_dump version 18.6 (Homebrew)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: especialidades; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.especialidades (id, nombre) VALUES (1, 'Cardiología');
INSERT INTO public.especialidades (id, nombre) VALUES (2, 'Pediatría');
INSERT INTO public.especialidades (id, nombre) VALUES (3, 'Ginecología');
INSERT INTO public.especialidades (id, nombre) VALUES (4, 'Odontología');


--
-- Data for Name: usuarios; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (6, true, 'Gómez', '2026-10-24 19:19:24.10116', 'carlos@test.com', 'Carlos', '$2a$10$aEUZMBcUyEHjPxkMgaBnbOa0V5mLCz11g8qMzodyJ0OWr4RddAjLm', 'PROFESIONAL');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (8, true, 'Gómez', '2026-10-26 12:06:04.292109', 'carlos.gomez@utn.edu.ar', 'Carlos', '$2a$10$B8nhmwj7GUsfRgHYauJmoev8v5ZJprz0m/oVMvgfMPLhpFTxDOtZC', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (9, true, 'Paolucci', '2026-11-04 12:54:58.027819', 'cristian.paolucci@test.com', 'Cristian', '$2a$10$neuFDSSiIEH1K.0Nn.h9FOt77gAos7apP9DOO2SHu7A7s5dp/vx62', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (15, true, 'Giménez', '2026-11-15 09:43:01.969426', 'dra.gimenez@turnofacil.com', 'Laura', '$2a$10$3ik8rrt.AsPtJTIEzFj9cuZwqQu45k2aRfWjbw1MmMs3mcgaxeNC2', 'PROFESIONAL');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (16, true, 'Metz', '2026-11-15 11:01:13.90098', 'pablbo@mail.com', 'Pablo ', '$2a$10$0wPQ6c/Kr4dVxQE4XBpNre.XKviIxr8jJKfWYp8KcDmVOdxa3JG7y', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (7, true, 'Pérez', '2026-10-24 19:24:25.459101', 'maria@test.com', 'María', '$2a$10$76QN/UDOXAfLy1FDmA3EiefoxugV1RJfBkoqWK6yzYojge4RxWacK', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (4, true, 'Paolucci', '2026-10-24 14:57:14.812649', 'cristian.paolucci@utn.edu.ar', 'Cristian', 'password123', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (10, true, 'Paolucci', '2026-11-04 13:06:45.631781', 'cristian.test@correo.com', 'Cristian', '$2a$10$XGJCpvBLcaM9FO2S7m21kucElWR4E4d1HvqHy.Xt8v3AFHU/ET51O', 'PROFESIONAL');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (17, true, 'Lopez', '2026-11-15 11:26:50.230783', 'mece@mail.com', 'Mercedes', '$2a$10$eG9sS1Jzdp0DZfuRg.E9EeIYR4yzdsLcXRkEvO/K8IJXltiA2zUUC', 'PROFESIONAL');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (18, true, 'Medina', '2026-11-29 18:17:44.729818', 'pau@mail.com', 'Paula', '$2a$10$E6F81GSCGzUpGLpDIlmR.OozfIVfe0.1FKKZpFk846coA9SbvngiC', 'CLIENTE');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (11, true, 'Sistema', '2026-11-14 14:14:50.769102', 'admin@turnofacil.com', 'Administrador', '$2a$10$1wH05fPktIkUIW1.6gMsou4ptK5W1g.rznqp2.0MSEMOCv8tVeYc2', 'ADMINISTRADOR');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (12, true, 'Martínez', '2026-11-14 14:39:18.860551', 'sofia.martinez@turnofacil.com', 'Sofía', '$2a$10$S0WOjK.HVMfIzw3SvjjkB.yyzZ9AF3aHRZ..hqhU2/G29gIgmLaKa', 'PROFESIONAL');
INSERT INTO public.usuarios (id, activo, apellido, created_at, email, nombre, password, rol) VALUES (29, true, 'Hoot', '2026-12-03 18:57:55.856848', 'laura@mail.com', 'Laura', '$2a$10$2OtNIEzZ3sRoa5PVx3UANuFMDeUARxPq14klBSH08SVAKkfO6VIz2', 'CLIENTE');


--
-- Data for Name: profesionales; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.profesionales (id, activo, telefono, especialidad_id, usuario_id) VALUES (6, true, '11-2345-6789', 1, 4);
INSERT INTO public.profesionales (id, activo, telefono, especialidad_id, usuario_id) VALUES (9, true, '11-2345-6789', 1, 6);
INSERT INTO public.profesionales (id, activo, telefono, especialidad_id, usuario_id) VALUES (11, true, '11-5555-4433', 2, 12);
INSERT INTO public.profesionales (id, activo, telefono, especialidad_id, usuario_id) VALUES (12, true, '11 2345 6577', 3, 15);
INSERT INTO public.profesionales (id, activo, telefono, especialidad_id, usuario_id) VALUES (13, true, '1188886543', 4, 10);


--
-- Data for Name: horarios; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (1, 1, '17:00:00', '09:00:00', 9);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (3, 1, '17:00:00', '09:00:00', 6);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (5, 1, '17:00:00', '09:00:00', 11);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (6, 3, '17:00:00', '09:00:00', 11);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (7, 2, '13:17:00', '09:05:00', 12);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (8, 3, '18:17:00', '09:05:00', 12);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (9, 5, '16:00:00', '00:00:00', 12);
INSERT INTO public.horarios (id, dia_semana, hora_fin, hora_inicio, profesional_id) VALUES (10, 5, '16:00:00', '01:00:00', 12);


--
-- Data for Name: turnos; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (33, 30, 'PENDIENTE', '2026-12-07', '09:30:00', 29, 6, '2026-12-03 18:59:02.643303');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (8, 30, 'PENDIENTE', '2026-11-23', '10:00:00', 11, 6, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (9, 90, 'PENDIENTE', '2026-11-16', '13:30:00', 11, 11, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (4, 30, 'FINALIZADO', '2026-10-31', '14:30:00', 11, 9, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (5, 30, 'FINALIZADO', '2026-11-02', '10:00:00', 11, 6, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (10, 30, 'FINALIZADO', '2026-10-15', '10:00:00', 11, 11, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (11, 30, 'PENDIENTE', '2026-11-23', '16:30:00', 16, 9, '2026-12-01 11:36:04.741');
INSERT INTO public.turnos (id, duracion_minutos, estado, fecha, hora, usuario_id, profesional_id, created_at) VALUES (12, 30, 'PENDIENTE', '2026-12-09', '13:05:00', 18, 12, '2026-12-01 11:36:04.741');


--
-- Name: especialidades_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.especialidades_id_seq', 9, true);


--
-- Name: horarios_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.horarios_id_seq', 10, true);


--
-- Name: profesionales_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.profesionales_id_seq', 18, true);


--
-- Name: turnos_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.turnos_id_seq', 33, true);


--
-- Name: usuarios_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.usuarios_id_seq', 29, true);


--
-- PostgreSQL database dump complete
--

\unrestrict EXjh5FcDYoRao3LZ2R4TaEUFs4RMvszeAungf2mYy3cwYbegXW1aTonIGDJ8gQq

