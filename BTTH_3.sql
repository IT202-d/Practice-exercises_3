USE btht_1vs2;


SELECT * FROM books WHERE category = 'Trinh thám' AND price < 100000;

SELECT * FROM customers WHERE email LIKE '%@gmail.com';

SELECT * FROM books ORDER BY price DESC LIMIT 3;


 SET SQL_SAFE_UPDATES = 0;
UPDATE books SET price = price * 0.9 WHERE publish_year < 2020;
SET SQL_SAFE_UPDATES = 1;