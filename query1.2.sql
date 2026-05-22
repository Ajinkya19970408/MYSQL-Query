-- show database list
show databases;
-- create new database
create database education2;
-- select database
use education2;
-- create table
CREATE TABLE book3 (
    author_id INT PRIMARY KEY,
    author_name VARCHAR(100)
);

-- show table list
show tables;

-- show table records
select * from  book3;

-- add multiple records
INSERT INTO Book3 (author_id, author_name) 
VALUES
(1,  'Shakespeare'),
(2,  'Austen'),
(3,  'Twain'),
(4,  'Dickens'),
(5,  'Tolstoy'),
(6, 'Rabindranath'),
(7,  'Orwell'),
(8,  'Rowling'),
(9,  'Hemingway'),
(10,  'Coelho');


-- create table
CREATE TABLE Books2 (
    book_id INT PRIMARY KEY,
    author_id INT,
    price DECIMAL(10,2) CHECK (price > 0),
    stock INT DEFAULT 0,
    foreign key (author_id) references book3(author_id)
    );
    
-- show table list
show tables;
-- show table records
select * from books2;

-- add multiple record
INSERT INTO Books2 (book_id, author_id, price, stock) 
VALUES
(101, 1, 499.99, 20),
(102, 2, 299.50, 15),
(103, 3, 199.75, 30),
(104, 4, 150.00, 10),
(105, 5, 899.99, 5),
(106, 6, 450.25, 12),
(107, 7, 320.40, 18),
(108, 8, 275.60, 25),
(109, 9, 600.00, 8),
(110, 10, 720.90, 14);
