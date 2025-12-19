USE LibraryManagement;

-- authors
INSERT INTO authors (author_name)
VALUES ('George Orwell'), ('J.K. Rowling');

-- genres
INSERT INTO genres (genre_name)
VALUES ('Dystopian'), ('Fantasy');

-- books
INSERT INTO books (title, publication_year, author_id, genre_id)
VALUES
('1984', 1949, 1, 1),
('Harry Potter and the Philosopher''s Stone', 1997, 2, 2);

-- users
INSERT INTO users (username, email)
VALUES
('alex', 'alex@example.com'),
('maria', 'maria@example.com');

-- borrowed_books
INSERT INTO borrowed_books (book_id, user_id, borrow_date, return_date)
VALUES
(1, 1, '2025-01-10', '2025-01-20'),
(2, 2, '2025-01-12', NULL);