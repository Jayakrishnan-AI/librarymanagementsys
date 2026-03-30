-- 1. The WHERE Clause (Filtering)
-- Find all books that are currently "Available" so you can display them on your UI.
/*
SELECT Title, ISBN 
FROM Books 
WHERE Status = 'Available';
*/

-- 2. The BETWEEN Operator (Range Search)
-- Find members who joined the library in the first two months of 2026.
/*
SELECT Name, Join_Date 
FROM Members 
WHERE Join_Date BETWEEN '2026-01-01' AND '2026-02-28';
*/

-- 3. The LIKE Operator (Pattern Matching)
-- Search for any book that has "JavaScript" or "JS" in the title.
/*
SELECT Title 
FROM Books 
WHERE Title LIKE '%JS%';
*/

-- 4. The ORDER BY Clause (Sorting)
-- List authors alphabetically by their name.
/*
SELECT Author_Name, Nationality 
FROM Authors 
ORDER BY Author_Name ASC;
*/

-- 5. The COUNT Function (Aggregation)
-- Find out exactly how many books are in your collection.
/*
SELECT COUNT(Book_ID) AS Total_Books , count(author_id) as Total_author
FROM Books;
*/

-- 6. The INNER JOIN (Relational Data)
-- This is the most important query. It combines the Books and Authors tables to show the book title alongside the actual author's name instead of just an ID.
/*
SELECT Books.Title, Authors.Author_Name 
FROM Books
INNER JOIN Authors ON Books.Author_ID = Authors.Author_ID;
*/

-- 7. Triple Table Join (Complex Relations)
-- Get a list of all issued books, the name of the member who has them, and the due date.
/*
SELECT Members.Name, Books.Title, Loans.Due_Date
FROM Loans
JOIN Members ON Loans.Member_ID = Members.Member_ID
JOIN Books ON Loans.Book_ID = Books.Book_ID
WHERE Loans.Status = 'Active';
*/

-- 8. GROUP BY with COUNT (Statistical Data)
-- See how many books belong to each category. This is great for creating charts or Canvas visualizations.
/*
SELECT Cat_ID, COUNT(*) AS Books_Per_Category
FROM Books
GROUP BY Cat_ID;
*/

-- 9. UPDATE Operation (Data Modification)
-- When a member returns a book, you need to update its status in the system.
/*
UPDATE Books 
SET Status = 'Available' 
WHERE Book_ID = 'B102';
select book_id,status from books;
*/

-- 10. The LIMIT Clause (Pagination)
-- If you have 1,000 books, you don't want to show them all at once. This gets only the first 5 records.
/*
SELECT Title, ISBN 
FROM Books 
LIMIT 5;
*/

-- 1. Inner Join
SELECT Books.Title, Authors.Author_Name
FROM Books
INNER JOIN Authors ON Books.Author_ID = Authors.Author_ID;

-- 2. Left Join
SELECT Members.Name, Loans.Loan_ID, Loans.Status
FROM Members
LEFT JOIN Loans ON Members.Member_ID = Loans.Member_ID;

-- 3.Right Join
SELECT Books.Title, Categories.Category_Name
FROM Books
RIGHT JOIN Categories ON Books.Cat_ID = Categories.Cat_ID;

