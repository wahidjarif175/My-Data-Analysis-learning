--FIND TOTAL SCORE FOR EACH COUNTRY

/*SELECT 
country,
SUM(score) AS Total_score

FROM customers
GROUP BY country*/

--FIND TOTAL SCORE AND TOTAL NUMBER OF CUSTOMERS FOR EACH COUNTRY

SELECT 
	country,
	SUM(score) AS Total_score,
	COUNT (id) AS Total_customers

FROM customers
GROUP BY country


