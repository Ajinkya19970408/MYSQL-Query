-- show list of database
show databases;
-- create database
create database education5;
-- select database
use education5;
-- create table
create table Books6(
author_id int primary key,
author_name varchar(50),
book_name varchar(50),
book_price int
);

-- show table list
show tables;
-- show table records
select * from books6;

select * from books6
where book_price between 15 AND 25; 
-- add multiple records
INSERT INTO Books6 (author_id, author_name, book_name, book_price) 
VALUES
(201, 'J.K. Rowling', 'Harry Potter and the Sorcerers Stone',15),
(202, 'J.K. Rowling', 'Harry Potter and the Chamber of Secrets',18),
(203,'Jane Austen', 'Pride and Prejudice',20),
(204, 'Mark Twain', 'Adventures of Tom Sawyer',30),
(205, 'Charles Dickens', 'Oliver Twist',28),
(206, 'Leo Tolstoy', 'War and Peace',30),
(207, 'Ernest Hemingway', 'The Old Man and Sea',22),
(208, 'F. Scott Fitzgerald', 'The Great Gatsby',24),
(209, 'Paulo Coelho', 'The Alchemist',16),
(210, 'Chetan Bhagat', 'Five Point Someone',25);
