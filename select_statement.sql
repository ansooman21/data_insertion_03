--using of select statement and also using of different columns
Select * from books;
Select title , category from books;

 
select * from readers
where email is not null;


Select * from books
where price > 400 and category = 'Fantasy';

SELECT * FROM Staff
WHERE Role = 'Librarian' OR Role = 'Assistant';

SELECT * FROM Readers
WHERE FirstName LIKE 'A%';

Select * from readers
where firstname like '%e';

SELECT * FROM Books
WHERE Price BETWEEN 400 AND 500;

select * from books
order by price asc;

select * from books
limit 3;

SELECT * FROM Reports
LIMIT 3 offset 1;
