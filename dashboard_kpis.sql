SELECT
    ROUND(SUM(sale_price), 2) AS total_sales,
    COUNT(DISTINCT order_id) AS total_orders,
    COUNT(DISTINCT user_id) AS total_customers,
    ROUND(AVG(sale_price), 2) AS average_sale_price
FROM `YOUR_PROJECT_ID.analytics.vw_sales_dashboard`
WHERE status = 'Complete';