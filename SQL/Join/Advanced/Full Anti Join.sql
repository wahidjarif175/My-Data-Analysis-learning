--FIND CUSTOMERS WITHOUT ORDERS AND ORDERS WITHOUT CUSTOMERS

SELECT * FROM customers as c
FULL JOIN orders as o
ON c.id = o.customer_id
WHERE o.customer_id IS NULL OR c.id IS NULL