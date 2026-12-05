SELECT product_name
FROM CUSTOMERS c, ORDERS o
WHERE c.name = 'alexey' and o.customer_id = o.customer_id 