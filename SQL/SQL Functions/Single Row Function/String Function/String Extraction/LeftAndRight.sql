SELECT 
first_name,
LEFT(TRIM(first_name),2) LeftPartition,
RIGHT(TRIM(first_name),2) RightPartition
FROM customers