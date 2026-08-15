--GET ALL CUSTOMERS AND ORDERS EVEN IF THERE'S NO MATCH

SELECT 
c.id,c.first_name,o.order_id,o.sales
FROM customers AS c
FULL JOIN orders AS o
ON c.id=o.customer_id 