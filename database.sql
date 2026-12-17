SELECT 'authors' AS table_name, COUNT(*) AS records FROM authors
UNION ALL
SELECT 'categories', COUNT(*) FROM categories
UNION ALL
SELECT 'books', COUNT(*) FROM books
UNION ALL
SELECT 'users', COUNT(*) FROM users
UNION ALL
SELECT 'loans', COUNT(*) FROM loans;