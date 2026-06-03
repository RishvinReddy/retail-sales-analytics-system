-- ==========================================
-- Retail Sales Intelligence Queries
-- ==========================================

-- 1. Total Revenue
SELECT 
    SUM(tran_amount) AS total_revenue
FROM retail_sales;

-- 2. Monthly Sales Trend
SELECT 
    month, 
    SUM(tran_amount) AS monthly_sales
FROM retail_sales
GROUP BY month
ORDER BY month;

-- 3. Top 10 High-Value Customers
SELECT 
    customer_id, 
    SUM(tran_amount) AS total_spending
FROM retail_sales
GROUP BY customer_id
ORDER BY total_spending DESC
LIMIT 10;

-- 4. Customer Response / Churn Analysis
SELECT 
    response, 
    COUNT(*) AS total_customers
FROM retail_sales
GROUP BY response;

-- 5. Average Transaction by Month
SELECT 
    month, 
    AVG(tran_amount) AS avg_transaction
FROM retail_sales
GROUP BY month
ORDER BY month;

-- 6. Best Performing Month
SELECT 
    month, 
    SUM(tran_amount) AS total_sales
FROM retail_sales
GROUP BY month
ORDER BY total_sales DESC
LIMIT 1;

-- 7. High Value Customer Segmentation (Spending > 1000)
SELECT 
    customer_id, 
    SUM(tran_amount) AS total_spending
FROM retail_sales
GROUP BY customer_id
HAVING total_spending > 1000
ORDER BY total_spending DESC;
