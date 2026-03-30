-- INSERT DATA INTO AUTHORS
INSERT INTO Authors VALUES 
('A01', 'F. Scott Fitzgerald', 'American', 1896), ('A02', 'Robert C. Martin', 'American', 1952),
('A03', 'J.R.R. Tolkien', 'British', 1892), ('A04', 'Douglas Crockford', 'American', 1955),
('A05', 'George Orwell', 'British', 1903), ('A06', 'Harper Lee', 'American', 1926),
('A07', 'J.K. Rowling', 'British', 1965), ('A08', 'Ernest Hemingway', 'American', 1899),
('A09', 'Agatha Christie', 'British', 1890), ('A10', 'Mark Twain', 'American', 1835),
('A11', 'Stephen King', 'American', 1947), ('A12', 'Gabriel García Márquez', 'Colombian', 1927),
('A13', 'Haruki Murakami', 'Japanese', 1949), ('A14', 'Virginia Woolf', 'British', 1882),
('A15', 'Fyodor Dostoevsky', 'Russian', 1821), ('A16', 'Toni Morrison', 'American', 1931),
('A17', 'Isaac Asimov', 'American', 1920), ('A18', 'Neil Gaiman', 'British', 1960),
('A19', 'Margaret Atwood', 'Canadian', 1939), ('A20', 'Kazuo Ishiguro', 'British', 1954);

-- INSERT DATA INTO CATEGORIES
INSERT INTO Categories VALUES 
('C1', 'Fiction', 'Section A1'), ('C2', 'Programming', 'Section B2'), ('C3', 'Fantasy', 'Section A2'),
('C4', 'Science Fiction', 'Section A3'), ('C5', 'Mystery', 'Section C1'), ('C6', 'Biography', 'Section D1'),
('C7', 'History', 'Section D2'), ('C8', 'Self-Help', 'Section E1'), ('C9', 'Classics', 'Section A4'),
('C10', 'Horror', 'Section C2'), ('C11', 'Poetry', 'Section F1'), ('C12', 'Philosophy', 'Section F2'),
('C13', 'Childrens', 'Section G1'), ('C14', 'Graphic Novels', 'Section G2'), ('C15', 'Romance', 'Section C3'),
('C16', 'Thriller', 'Section C4'), ('C17', 'Art', 'Section H1'), ('C18', 'Travel', 'Section H2'),
('C19', 'Science', 'Section B1'), ('C20', 'Cooking', 'Section E2');

-- INSERT DATA INTO BOOKS
INSERT INTO Books VALUES 
('B101', 'The Great Gatsby', 'A01', 'C9', '978-01', 'Available'), ('B102', 'Clean Code', 'A02', 'C2', '978-02', 'Issued'),
('B103', 'The Hobbit', 'A03', 'C3', '978-03', 'Available'), ('B104', 'JS: The Good Parts', 'A04', 'C2', '978-04', 'Available'),
('B105', '1984', 'A05', 'C4', '978-05', 'Reserved'), ('B106', 'To Kill a Mockingbird', 'A06', 'C9', '978-06', 'Available'),
('B107', 'Harry Potter', 'A07', 'C3', '978-07', 'Issued'), ('B108', 'The Old Man & Sea', 'A08', 'C9', '978-08', 'Available'),
('B109', 'Murder on Orient Exp', 'A09', 'C5', '978-09', 'Available'), ('B110', 'Tom Sawyer', 'A10', 'C9', '978-10', 'Issued'),
('B111', 'The Shining', 'A11', 'C10', '978-11', 'Available'), ('B112', '100 Years Solitude', 'A12', 'C1', '978-12', 'Available'),
('B113', 'Norwegian Wood', 'A13', 'C1', '978-13', 'Reserved'), ('B114', 'Mrs. Dalloway', 'A14', 'C9', '978-14', 'Available'),
('B115', 'Crime & Punishment', 'A15', 'C9', '978-15', 'Issued'), ('B116', 'Beloved', 'A16', 'C1', '978-16', 'Available'),
('B117', 'Foundation', 'A17', 'C4', '978-17', 'Available'), ('B118', 'American Gods', 'A18', 'C3', '978-18', 'Available'),
('B119', 'The Handmaids Tale', 'A19', 'C4', '978-19', 'Issued'), ('B120', 'Never Let Me Go', 'A20', 'C4', '978-20', 'Available');

-- INSERT DATA INTO MEMBERS
INSERT INTO Members VALUES 
('M201', 'Alice Johnson', 'alice@j.com', '2026-01-01', 5), ('M202', 'Bob Smith', 'bob@s.com', '2026-01-05', 5),
('M203', 'Charlie Brown', 'charlie@b.com', '2026-01-10', 3), ('M204', 'Diana Prince', 'diana@p.com', '2026-01-12', 10),
('M205', 'Ethan Hunt', 'ethan@h.com', '2026-01-15', 5), ('M206', 'Fiona Hill', 'fiona@h.com', '2026-01-20', 5),
('M207', 'George Costanza', 'george@c.com', '2026-01-25', 3), ('M208', 'Hannah Abbott', 'hannah@a.com', '2026-02-01', 5),
('M209', 'Ian Wright', 'ian@w.com', '2026-02-05', 5), ('M210', 'Jane Eyre', 'jane@e.com', '2026-02-08', 5),
('M211', 'Kevin Hart', 'kevin@h.com', '2026-02-12', 5), ('M212', 'Lara Croft', 'lara@c.com', '2026-02-15', 10),
('M213', 'Mike Ross', 'mike@r.com', '2026-02-18', 5), ('M214', 'Nina Simone', 'nina@s.com', '2026-02-22', 5),
('M215', 'Oscar Wilde', 'oscar@w.com', '2026-02-25', 5), ('M216', 'Peter Parker', 'peter@p.com', '2026-03-01', 3),
('M217', 'Quinn Fabray', 'quinn@f.com', '2026-03-05', 5), ('M218', 'Riley Reid', 'riley@r.com', '2026-03-10', 5),
('M219', 'Steve Rogers', 'steve@r.com', '2026-03-15', 10), ('M220', 'Tony Stark', 'tony@s.com', '2026-03-20', 10);

-- INSERT DATA INTO LOANS
INSERT INTO Loans VALUES 
('L301', 'B102', 'M201', '2026-03-15', '2026-03-29', 'Active'), ('L302', 'B107', 'M204', '2026-03-16', '2026-03-30', 'Active'),
('L303', 'B110', 'M212', '2026-03-17', '2026-03-31', 'Active'), ('L304', 'B115', 'M219', '2026-03-18', '2026-04-01', 'Active'),
('L305', 'B119', 'M220', '2026-03-20', '2026-04-03', 'Active'), ('L306', 'B101', 'M202', '2026-02-10', '2026-02-24', 'Returned'),
('L307', 'B103', 'M203', '2026-02-12', '2026-02-26', 'Returned'), ('L308', 'B104', 'M205', '2026-02-14', '2026-02-28', 'Returned'),
('L309', 'B106', 'M206', '2026-02-16', '2026-03-02', 'Returned'), ('L310', 'B108', 'M207', '2026-02-18', '2026-03-04', 'Returned'),
('L311', 'B109', 'M208', '2026-02-20', '2026-03-06', 'Returned'), ('L312', 'B111', 'M209', '2026-02-22', '2026-03-08', 'Returned'),
('L313', 'B112', 'M210', '2026-02-24', '2026-03-10', 'Returned'), ('L314', 'B114', 'M211', '2026-02-26', '2026-03-12', 'Returned'),
('L315', 'B116', 'M213', '2026-02-28', '2026-03-14', 'Returned'), ('L316', 'B117', 'M214', '2026-03-02', '2026-03-16', 'Returned'),
('L317', 'B118', 'M215', '2026-03-04', '2026-03-18', 'Returned'), ('L318', 'B120', 'M216', '2026-03-06', '2026-03-20', 'Returned'),
('L319', 'B105', 'M217', '2026-03-08', '2026-03-22', 'Returned'), ('L320', 'B113', 'M218', '2026-03-10', '2026-03-24', 'Returned');

