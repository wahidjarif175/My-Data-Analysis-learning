--FIND EMPLOYEES WHO ARE NOT CUSTOMER AT THE SAME TIME

SELECT 
FirstName,
LastName
FROM Sales.Employees

EXCEPT

SELECT 
FirstName,
LastName
FROM Sales.Customers