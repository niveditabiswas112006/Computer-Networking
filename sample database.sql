CREATE DATABASE SAMPLE;

SHOW DATABASES;

USE SAMPLE;

CREATE TABLE STUDENT
(
    roll_no int primary key,
    sname varchar(50) not null,
    contact decimal(10),
    DOB date
);

SHOW TABLES;    