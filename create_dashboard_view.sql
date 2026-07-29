CREATE OR REPLACE VIEW
`YOUR_PROJECT_ID.analytics.vw_sales_dashboard`
AS
SELECT
    oi.order_id,
    oi.user_id,
    u.country,
    u.city,
    p.category,
    p.name AS product_name,
    oi.sale_price,
    oi.status,
    DATE(oi.created_at) AS order_date,
    EXTRACT(YEAR FROM oi.created_at) AS year,
    EXTRACT(MONTH FROM oi.created_at) AS month
FROM `bigquery-public-data.thelook_ecommerce.order_items` AS oi
JOIN `bigquery-public-data.thelook_ecommerce.users` AS u
    ON oi.user_id = u.id
JOIN `bigquery-public-data.thelook_ecommerce.products` AS p
    ON oi.product_id = p.id;