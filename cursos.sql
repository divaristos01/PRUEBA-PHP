-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 23-03-2026 a las 12:59:20
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `cursos`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `alumnos`
--

CREATE TABLE `alumnos` (
  `idAlumno` smallint(6) NOT NULL,
  `nombre` varchar(80) NOT NULL,
  `correo` varchar(100) NOT NULL,
  `CSUnomJesuita` varchar(80) NOT NULL,
  `descripcion` varchar(350) NOT NULL,
  `foto` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `alumnos`
--

INSERT INTO `alumnos` (`idAlumno`, `nombre`, `correo`, `CSUnomJesuita`, `descripcion`, `foto`) VALUES
(1, 'Carlos García López', 'carlos.garcia@correo.com', 'San Ignacio de Loyola', 'Estudiante de ingeniería con interés en tecnología y programación.', 'carlos_garcia.jpg'),
(2, 'María Fernández Ruiz', 'maria.fernandez@correo.com', 'San Francisco Javier', 'Apasionada por las ciencias sociales y el trabajo comunitario.', 'maria_fernandez.jpg'),
(3, 'Juan Pérez Martínez', 'juan.perez@correo.com', 'San Pedro Canisio', 'Joven líder con vocación de servicio y habilidades de comunicación.', 'juan_perez.jpg'),
(4, 'Laura Sánchez Torres', 'laura.sanchez@correo.com', 'San Roberto Belarmino', 'Estudiante de medicina comprometida con la salud pública.', 'laura_sanchez.jpg'),
(5, 'Pedro Ramírez Gómez', 'pedro.ramirez@correo.com', 'San Ignacio de Loyola', 'Interesado en filosofía, ética y pensamiento crítico.', 'pedro_ramirez.jpg'),
(6, 'Ana Morales Vega', 'ana.morales@correo.com', 'San Francisco Javier', 'Estudiante de derecho con enfoque en derechos humanos.', 'ana_morales.jpg'),
(7, 'Luis Herrera Castro', 'luis.herrera@correo.com', 'San Pedro Canisio', 'Apasionado por el arte, la música y la expresión cultural.', 'luis_herrera.jpg'),
(8, 'Sofía Jiménez Díaz', 'sofia.jimenez@correo.com', 'San Roberto Belarmino', 'Estudiante de arquitectura con visión sostenible del entorno urbano.', 'sofia_jimenez.jpg'),
(9, 'Miguel Ángel Ruiz Flores', 'miguel.ruiz@correo.com', 'San Ignacio de Loyola', 'Deportista comprometido con la disciplina y el trabajo en equipo.', 'miguel_ruiz.jpg'),
(10, 'Valentina Cruz Mendoza', 'valentina.cruz@correo.com', 'San Francisco Javier', 'Estudiante de psicología con interés en el bienestar emocional juvenil.', 'valentina_cruz.jpg'),
(11, 'Diego Vargas Ortiz', 'diego.vargas@correo.com', 'San Pedro Canisio', 'Emprendedor social con proyectos de impacto en comunidades vulnerables.', 'diego_vargas.jpg'),
(12, 'Isabella Reyes Fuentes', 'isabella.reyes@correo.com', 'San Roberto Belarmino', 'Estudiante de biología marina con pasión por la conservación del ambiente.', 'isabella_reyes.jpg');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `alumnos`
--
ALTER TABLE `alumnos`
  ADD PRIMARY KEY (`idAlumno`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `alumnos`
--
ALTER TABLE `alumnos`
  MODIFY `idAlumno` smallint(6) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
