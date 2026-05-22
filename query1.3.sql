-- show list of database
show databases;
-- create database
create database education3;
-- select database
use education3;
-- create table
create table Books4(
author_id int primary key,
first_name varchar(50),
last_name varchar(50),
nationality varchar(50)
);

-- show table list
show tables;
-- show table records
select * from books4;

-- add multiple record
INSERT INTO Books4 (author_id, first_name, last_name, nationality) 
VALUES
(1, 'William', 'Shakespeare', 'English'),
(2, 'Jane', 'Austen',  'British'),
(3, 'Mark', 'Twain', 'American'),
(4, 'Charles', 'Dickens', 'British'),
(5, 'Leo', 'Tolstoy', 'Russian'),
(6, 'Rabindranath', 'Tagore', 'Indian'),
(7, 'George', 'Orwell', 'British'),
(8, 'J.K.', 'Rowling',  'British'),
(9, 'Ernest', 'Hemingway', 'American'),
(10, 'Paulo', 'Coelho', 'Brazilian');