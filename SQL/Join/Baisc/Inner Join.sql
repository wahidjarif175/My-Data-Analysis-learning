--GET ALL CUSTOMERS ALONG WITH THEIR ORDERS BUT ONLY FOR CUSTOMERS HO HAVE PLACED ORDERS

SELECT 
c.id,c.first_name,o.order_id,o.sales
FROM customers AS c
INNER JOIN orders AS o
ON c.id=o.customer_id


--WITHOUT USING INER JOIN

SELECT 
c.id,c.first_name,o.order_id,o.sales
FROM customers AS c
LEFT JOIN orders AS o
ON c.id=o.customer_id
WHERE o.customer_id IS NOT NULL

