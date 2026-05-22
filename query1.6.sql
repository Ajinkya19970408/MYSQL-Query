-- show list of database
show databases;
-- create database
create database education6;
-- select database
use education6;
-- create table
create table Books7(
author_id int primary key,
author_name varchar(50),
book_name varchar(50),
subjects varchar(50)
);

-- show table list
show tables;
-- show table records
select * from books7;

select * from books7
where subjects like '%python%' or subjects like '%java%'; 


-- add multiple records
INSERT INTO Books7 (author_id, author_name, book_name, subjects) 
VALUES
(201, 'J.K. Rowling', 'Harry Potter and the Sorcerers Stone','python'),
(202, 'J.K. Rowling', 'Harry Potter and the Chamber of Secrets','AiMl'),
(203,'Jane Austen', 'Pride and Prejudice','java'),
(204, 'Mark Twain', 'Adventures of Tom Sawyer','python'),
(205, 'Charles Dickens', 'Oliver Twist','Mysql'),
(206, 'Leo Tolstoy', 'War and Peace','Python'),
(207, 'Ernest Hemingway', 'The Old Man and Sea','SAP'),
(208, 'F. Scott Fitzgerald', 'The Great Gatsby','java'),
(209, 'Paulo Coelho', 'The Alchemist','Module'),
(210, 'Chetan Bhagat', 'Five Point Someone','HTML');
