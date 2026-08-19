SELECT 
OrderDate,
FORMAT(OrderDate,'MMMM yyyy') FormatedDate1,
FORMAT(OrderDate,'MMM yyyy') FormatedDate2,
FORMAT(OrderDate,'dd/MM/yyyy') FormatedDate3
FROM Sales.Orders

--SHOW CREATION TIME IN THE FOLLOWING FORMAT
--Day Wed Jan Q1 2025 12:34:56 PM

SELECT 
CreationTime,
'Day ' + FORMAT(CreationTime , 'ddd MMM') +' Q'+DATENAME(QUARTER,CreationTime) + ' '+FORMAT(CreationTime,'yyyy hh:mm:ss tt') RequiredFormat
FROM Sales.Orders

