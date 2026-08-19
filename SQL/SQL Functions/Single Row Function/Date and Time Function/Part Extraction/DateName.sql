--RETURNS STRING

SELECT 
CreationTime,
DATENAME(YEAR,CreationTime) YearDetection,
DATENAME(MONTH,CreationTime) MonthDetection,
DATENAME(DAY,CreationTime) DayDetection,
DATENAME(WEEKDAY,CreationTime) WeekdayDetection,
DATENAME(QUARTER,CreationTime) QuarterDetection

FROM Sales.Orders