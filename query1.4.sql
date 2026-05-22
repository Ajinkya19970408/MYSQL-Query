-- show list of database
show databases;
-- create database
create database education4;
-- select database
use education4;
-- create table
create table Books5(
author_id int primary key,
author_name varchar(50),
book_name varchar(50)
);

-- show table list
show tables;
-- show table records
select * from books5;

-- add multiple record
INSERT INTO Books5 (author_id, author_name, book_name) 
VALUES
(201, 'J.K. Rowling', 'Harry Potter and the Sorcerers Stone'),
(202, 'J.K. Rowling', 'Harry Potter and the Chamber of Secrets'),
(203,'Jane Austen', 'Pride and Prejudice'),
(204, 'Mark Twain', 'Adventures of Tom Sawyer'),
(205, 'Charles Dickens', 'Oliver Twist'),
(206, 'Leo Tolstoy', 'War and Peace'),
(207, 'Ernest Hemingway', 'The Old Man and Sea'),
(208, 'F. Scott Fitzgerald', 'The Great Gatsby'),
(209, 'Paulo Coelho', 'The Alchemist'),
(210, 'Chetan Bhagat', 'Five Point Someone');
