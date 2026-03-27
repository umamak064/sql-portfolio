-- Customers from Germany
SELECT * FROM customers WHERE country = 'Germany';

-- Top 5 most expensive products
SELECT product_name, unit_price 
FROM products 
ORDER BY unit_price DESC 
LIMIT 5;

-- Orders per customer
SELECT customer_id, COUNT(order_id) 
FROM orders 
GROUP BY customer_id 
HAVING COUNT(order_id) > 10;
