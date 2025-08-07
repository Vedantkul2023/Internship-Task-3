SELECT * FROM Customers;

SELECT product_name, price FROM Products;

SELECT first_name AS "First Name", last_name AS "Last Name" FROM Customers;

SELECT product_name, price FROM Products
WHERE price > 100;

SELECT first_name, last_name, email FROM Customers
WHERE address LIKE '%Anytown%' AND phone_number IS NOT NULL;

SELECT product_name FROM Products
WHERE product_name LIKE '%SQL%';

SELECT product_name, price FROM Products
WHERE price BETWEEN 50 AND 100;

SELECT product_name, price FROM Products
ORDER BY price ASC;

SELECT product_name, price, category_idFROM Products
ORDER BY category_id ASC, price DESC;

SELECT product_name, price FROM Products
ORDER BY price DESC
LIMIT 3;

SELECT product_name, stock_quantity FROM Products
WHERE category_id = 2 AND stock_quantity > 100
ORDER BY price ASC
LIMIT 2;