--
-- PostgreSQL database dump
--

\restrict slqKaeMACdifs6ruDk0svFGcEZOujOcP7juo7cacx3aGYy2RdD7gk8pMnOpSDl7

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-21 07:51:51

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

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 16466)
-- Name: JABATAN; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."JABATAN" (
    "Id_Jabatan" integer,
    "Nama_Jabatan" character varying(100)
);


ALTER TABLE public."JABATAN" OWNER TO postgres;

--
-- TOC entry 4924 (class 0 OID 16466)
-- Dependencies: 217
-- Data for Name: JABATAN; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public."JABATAN" ("Id_Jabatan", "Nama_Jabatan") FROM stdin;
1	Manager
2	Montir
3	Kasir
\.


-- Completed on 2025-10-21 07:51:51

--
-- PostgreSQL database dump complete
--

\unrestrict slqKaeMACdifs6ruDk0svFGcEZOujOcP7juo7cacx3aGYy2RdD7gk8pMnOpSDl7

