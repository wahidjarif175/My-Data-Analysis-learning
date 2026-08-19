--Find first name whose first name contains extra space

SELECT 
first_name FROM customers
WHERE LEN(first_name)-LEN(TRIM(first_name)) != 0
