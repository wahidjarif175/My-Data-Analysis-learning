SELECT 
first_name,
SUBSTRING(TRIM(first_name),2,3) ExtractedPortion
FROM customers
