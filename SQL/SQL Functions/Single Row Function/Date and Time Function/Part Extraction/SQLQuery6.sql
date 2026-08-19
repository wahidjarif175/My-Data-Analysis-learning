SELECT 
CreationTime,
DATEPART(YEAR,CreationTime) YearDetection,
DATEPART(MONTH,CreationTime) MonthDetection,
DATEPART(DAY,CreationTime) DayDetection,
DATEPART(WEEK,CreationTime) WeekdayDetection,
DATEPART(QUARTER,CreationTime) QuarterDetection

FROM Sales.Orders