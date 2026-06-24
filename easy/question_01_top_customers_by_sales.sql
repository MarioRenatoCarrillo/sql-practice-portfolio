/*
Question 01: Top Customers by Sales

Business Problem:
The business wants to identify the top 5 customers by total sales.

Table:
orders

Columns:
- order_id
- customer_id
- order_date
- sales_amount

Expected Output:
- customer_id
- total_sales

Concepts Tested:
- GROUP BY
- SUM()
- ORDER BY
- LIMIT

Difficulty:
Easy
*/

SELECT
    customer_id,
    SUM(sales_amount) AS total_sales
FROM orders
GROUP BY customer_id
ORDER BY total_sales DESC
LIMIT 5;