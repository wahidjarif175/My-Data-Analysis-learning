SELECT 
OrderDate,
DATEADD(YEAR,2,Orderdate) AftertwoYears,
DATEADD(MONTH,-4,Orderdate) BeforeFourMonths
FROM Sales.Orders