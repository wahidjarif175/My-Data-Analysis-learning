SELECT 
OrderDate,
EOMONTH(OrderDate) EndOfTheMonth
FROM sales.Orders

