CREATE DATABASE BookStoreDB;

USE BookStoreDB;


CREATE TABLE Books (
    BookId int PRIMARY KEY IDENTITY(1,1),
    Title VARCHAR (150) NOT NULL,
    Author VARCHAR (100) NOT NULL,
    PublicationYear INT
);

INSERT INTO Books (Title,Author,PublicationYear)
VALUES 
('The Alchemist' ,'Paulo coelo', 1988),
('Atomic Habits','james clear' , 2018),
('Clean Code','Robert C.Martin', 2008),
('The Power of Habit', 'Charles Duhigg', 2012),
('Clean archetecture', 'Robert C Martin', 2017);

SELECT * from Books;

SELECT * from Books 
where PublicationYear = 2018;

SELECT * from Books
WHERE Author = 'Paulo coelo';

SELECT DISTINCT Author,Title
FROM Books ;


