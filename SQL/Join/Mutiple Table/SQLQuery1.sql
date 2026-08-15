--RETRIEVE A LIST OF ALL ORDERS ALONG WITH THE RELATED CUSTOMERS,PRODUCT AND EMPLOYEE DETAILS FOR 
--EACH ORDER DISPLAY..................
--ORDER ID,CUSTOMERS NAME , PRODUCTS NAME , SALES AMOUNT, PRODUCT PRICE,SALESPERSON NAME

SELECT 
o.OrderID,
o.Sales,
c.FirstName AS Customers_FirstName,
c.LastName AS Customers_LastName,
p.Product AS ProductName,
p.Price,
e.FirstName AS SalesPerson_FirstName,
e.LastName AS SalesPerson_LastName
FROM Sales.Orders AS o
LEFT JOIN Sales.Customers AS c
ON o.CustomerID = c.CustomerID
LEFT JOIN Sales.Products AS p
ON o.ProductID = p.ProductID

LEFT JOIN Sales.Employees AS e
ON o.SalesPersonID = e.EmployeeID


