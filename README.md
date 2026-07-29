# E-Commerce Sales Dashboard

This project analyzes an e-commerce public dataset using Google BigQuery and visualizes the results with Looker Studio.

![Dashboard](screenshots/dashboard.png)

## Project Overview

The goal of this project was to build an end-to-end sales analytics workflow:

1. Query public e-commerce data in BigQuery
2. Join order, customer and product tables
3. Create a reusable BigQuery view
4. Connect the view to Looker Studio
5. Build an interactive sales dashboard

## Tools Used

- Google BigQuery
- SQL
- Looker Studio
- Google Cloud Platform
- GitHub

## Dashboard Features

- Total sales KPI
- Total order KPI
- Unique customer KPI
- Sales by product category
- Sales by country
- Top-selling products
- Date filter
- Country filter
- Order status filter

## Dataset

Google BigQuery Public Dataset:

`bigquery-public-data.thelook_ecommerce`

## SQL Files

- `sql/create_dashboard_view.sql`
- `sql/dashboard_kpis.sql`

## Skills Demonstrated

- SELECT
- WHERE
- JOIN
- GROUP BY
- ORDER BY
- SUM
- AVG
- COUNT DISTINCT
- BigQuery Views
- Dashboard Design
- Data Visualization
