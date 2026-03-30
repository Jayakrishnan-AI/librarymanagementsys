-- 1. Create Authors Table
CREATE TABLE Authors (
    Author_ID VARCHAR(5) PRIMARY KEY,
    Author_Name VARCHAR(100),
    Nationality VARCHAR(50),
    Birth_Year INT
);

-- 2. Create Categories Table
CREATE TABLE Categories (
    Cat_ID VARCHAR(5) PRIMARY KEY,
    Category_Name VARCHAR(50),
    Shelf_Location VARCHAR(20)
);

-- 3. Create Books Table
CREATE TABLE Books (
    Book_ID VARCHAR(5) PRIMARY KEY,
    Title VARCHAR(100),
    Author_ID VARCHAR(5),
    Cat_ID VARCHAR(5),
    ISBN VARCHAR(20),
    Status VARCHAR(20),
    FOREIGN KEY (Author_ID) REFERENCES Authors(Author_ID),
    FOREIGN KEY (Cat_ID) REFERENCES Categories(Cat_ID)
);

-- 4. Create Members Table
CREATE TABLE Members (
    Member_ID VARCHAR(5) PRIMARY KEY,
    Name VARCHAR(100),
    Email VARCHAR(100),
    Join_Date DATE,
    Books_Limit INT
);

-- 5. Create Loans Table
CREATE TABLE Loans (
    Loan_ID VARCHAR(5) PRIMARY KEY,
    Book_ID VARCHAR(5),
    Member_ID VARCHAR(5),
    Issue_Date DATE,
    Due_Date DATE,
    Status VARCHAR(20),
    FOREIGN KEY (Book_ID) REFERENCES Books(Book_ID),
    FOREIGN KEY (Member_ID) REFERENCES Members(Member_ID)
);