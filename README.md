# 🍕 Pizza Sales Data Analysis using SQL

## 📌 Project Overview

This project focuses on analyzing pizza sales data using SQL to derive meaningful business insights. The dataset includes information on orders, order details, and pizza types, representing real-time operations of a pizza restaurant. The objective is to perform data cleaning, transformation, and generate analytical reports such as revenue trends, best-selling pizzas, and peak sales periods.

## 📁 Dataset Description

The dataset contains the following CSV files:
- `orders.csv` – Contains order ID, date, and time of each order.
- `order_details.csv` – Links orders with specific pizzas and quantity.
- `pizzas.csv` – Contains pizza types and their prices.
- `pizza_types.csv` – Includes pizza names, categories, and ingredients.

## 🛠️ Tools & Technologies Used

- **SQL (MySQL or PostgreSQL)**
- **DBMS Tool:** MySQL Workbench / pgAdmin
- **Spreadsheet Tool (Optional):** Excel / Google Sheets
- **Visualization (Optional):** Power BI / Tableau

## 📊 Key SQL Concepts Applied

- Data Cleaning (`CAST()`, `STR_TO_DATE()`, date formatting)
- Aggregation (`SUM()`, `COUNT()`, `AVG()`)
- Grouping & Sorting (`GROUP BY`, `ORDER BY`)
- Filtering (`WHERE`, `HAVING`)
- Joins (`INNER JOIN`, `LEFT JOIN`)
- Date & Time Functions (`DAYNAME()`, `HOUR()`, `MONTH()`)
- Subqueries & CTEs
- Window Functions (`RANK()`, `ROW_NUMBER()`)

## 🔍 Analysis Performed

- Total revenue, total orders, and average order value
- Best-selling and least-selling pizzas
- Monthly and weekly sales trends
- Revenue by pizza category
- Peak sales days and hours
- Pizza contribution by revenue and quantity

## 📈 Sample Insights

- The **"Classic Deluxe"** pizza generated the highest revenue.
- **Friday evenings** showed the highest number of orders.
- The **"Vegetarian"** category is the most ordered.

## 🧠 Learning Outcome

This project helped me strengthen my SQL skills for data analysis, including query optimization and relational joins. It also helped me understand how to turn raw transactional data into business insights.

## 📂 How to Use

1. Import all CSV files into your SQL database.
2. Run the provided SQL queries in your DBMS tool.
3. Modify queries as needed for further exploration.
4. (Optional) Export data to Excel or Power BI for visualization.



---

