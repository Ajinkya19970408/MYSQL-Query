-- show list of database
show databases;
-- create database
create database education;
-- select database
use education;
-- create table
create table Book1(
author_id int primary key,
first_name varchar(50),
last_name varchar(50),
birth_year date,
nationality varchar(50)
);

-- show table list
show tables;
-- show table records
select * from book1;

-- add multiple record
INSERT INTO Book1 (author_id, first_name, last_name, birth_year, nationality) 
VALUES
(1, 'William', 'Shakespeare', '1564-04-26', 'English'),
(2, 'Jane', 'Austen', '1775-12-16', 'British'),
(3, 'Mark', 'Twain', '1835-11-30', 'American'),
(4, 'Charles', 'Dickens', '1812-02-07', 'British'),
(5, 'Leo', 'Tolstoy', '1828-09-09', 'Russian'),
(6, 'Rabindranath', 'Tagore', '1861-05-07', 'Indian'),
(7, 'George', 'Orwell', '1903-06-25', 'British'),
(8, 'J.K.', 'Rowling', '1965-07-31', 'British'),
(9, 'Ernest', 'Hemingway', '1899-07-21', 'American'),
(10, 'Paulo', 'Coelho', '1947-08-24', 'Brazilian');