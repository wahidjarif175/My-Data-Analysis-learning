--RETURNS INTEGER

SELECT 
CreationTime,
YEAR(CreationTime) YearDetection,
MONTH(CreationTime) MonthDetection,
DAY(CreationTime) DayDetection

FROM Sales.Orders
