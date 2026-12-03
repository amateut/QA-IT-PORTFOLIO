-- SQL Testing Project
-- Database: E-commerce
-- DBMS: SQLite

-- 1. Count records in each table
SELECT 'customers' AS table_name, COUNT(*) AS record_count FROM customers
UNION ALL
SELECT 'products', COUNT(*) FROM products
UNION ALL
SELECT 'orders', COUNT(*) FROM orders;

-- 2. Select customers from Madrid
SELECT *
FROM customers
WHERE city = 'Madrid';

-- 3. Sort customers by first name
SELECT *
FROM customers
ORDER BY first_name ASC;

-- 4. Find electronic products
SELECT *
FROM products
WHERE category = 'Electronics';

-- 5. Products with price greater than 100
SELECT product_name, price
FROM products
WHERE price > 100;

-- 6. Products out of stock
SELECT product_name, stock_quantity
FROM products
WHERE stock_quantity = 0;

-- 7. Calculate average product price
SELECT ROUND(AVG(price), 2) AS average_price
FROM products;

-- 8. Count products by category
SELECT category, COUNT(*) AS product_count
FROM products
GROUP BY category;

-- 9. Count orders by customer
SELECT customer_id, COUNT(*) AS order_count
FROM orders
GROUP BY customer_id;

-- 10. INNER JOIN: orders with customer details
SELECT
    orders.order_id,
    customers.first_name,
    customers.last_name,
    orders.total_amount,
    orders.status
FROM orders
INNER JOIN customers
    ON orders.customer_id = customers.customer_id;

-- 11. LEFT JOIN: customers and their orders
SELECT
    customers.first_name,
    customers.last_name,
    orders.order_id
FROM customers
LEFT JOIN orders
    ON customers.customer_id = orders.customer_id;

-- 12. Find customers without orders
SELECT
    customers.customer_id,
    customers.first_name,
    customers.last_name
FROM customers
LEFT JOIN orders
    ON customers.customer_id = orders.customer_id
WHERE orders.order_id IS NULL;

-- 13. Find orders with amount greater than 500
SELECT order_id, customer_id, total_amount, status
FROM orders
WHERE total_amount > 500
ORDER BY total_amount DESC;

-- 14. Find orders within a date range
SELECT order_id, order_date, total_amount
FROM orders
WHERE order_date BETWEEN '2026-03-12' AND '2026-03-18'
ORDER BY order_date;

-- 15. Find customers whose first name starts with J
SELECT customer_id, first_name, last_name
FROM customers
WHERE first_name LIKE 'J%';

-- 16. Filter products using AND
SELECT product_name, category, price
FROM products
WHERE category = 'Electronics'
AND price > 500;

-- 17. Filter products using IN
SELECT product_name, category
FROM products
WHERE category IN ('Electronics', 'Accessories')
ORDER BY product_name;

-- 18. Filter products using NOT IN
SELECT product_name, category
FROM products
WHERE category NOT IN ('Electronics')
ORDER BY product_name;

-- 19. Subquery: products above average price
SELECT product_name, price
FROM products
WHERE price > (SELECT AVG(price) FROM products)
ORDER BY price DESC;

-- 20. HAVING: categories with more than two products
SELECT category, COUNT(*) AS product_count
FROM products
GROUP BY category
HAVING COUNT(*) > 2;

-- 21. CASE: classify products by price
SELECT
    product_name,
    price,
    CASE
        WHEN price >= 500 THEN 'Expensive'
        WHEN price >= 100 THEN 'Medium'
        ELSE 'Cheap'
    END AS price_category
FROM products
ORDER BY price DESC;

-- 22. COALESCE: replace NULL city values
SELECT
    first_name,
    COALESCE(city, 'Unknown') AS customer_city
FROM customers
ORDER BY customer_id;

-- 23. Calculate total revenue
SELECT ROUND(SUM(total_amount), 2) AS total_revenue
FROM orders;

-- 24. Database integrity check
PRAGMA integrity_check;

-- 25. Foreign key integrity check
PRAGMA foreign_key_check;