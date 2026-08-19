--FIND EMPLOYEES WHO ARE ALSO CUSTOMER 

SELECT 
FirstName,
LastName
FROM Sales.Employees

INTERSECT

SELECT 
FirstName,
LastName
FROM Sales.Customers