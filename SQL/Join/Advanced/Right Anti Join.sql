--GET ALL ORDERS WITHOUT MATCHING CUSTOMERS

SELECT * FROM customers as c
RIGHT JOIN orders as o
ON c.id = o.customer_id
WHERE c.id IS NULL


--OR--------------

SELECT * FROM orders as o 
RIGHT JOIN customers as c
ON c.id = o.customer_id
WHERE c.id IS NULL