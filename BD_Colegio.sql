CREATE DATABASE BD_Colegio;
USE BD_Colegio;

create table profesores (
id int primary key auto_increment,
nombre varchar (50) not null,
apellido varchar (50) not null,
correo varchar (50) not null,
telefono varchar (20) not null
);