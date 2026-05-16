CREATE TABLE Books (
    BookID INT PRIMARY KEY,
    Title NVARCHAR(255),
    Author NVARCHAR(255),
    Price DECIMAL(10,2),
    PublicationDate DATE
);
SELECT * FROM Books;
SELECT Title, Author FROM Books
WHERE Price > 50;
