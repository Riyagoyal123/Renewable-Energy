# 🛍️ Customer Shopping Behavior Analysis Dashboard

An end-to-end data analytics project analyzing retail transaction data to discover purchasing trends, customer demographic insights, discount efficiency, and sales performance. 

---

## 📌 Project Overview

Retail businesses collect vast amounts of consumer data, but converting raw transactions into strategic decisions can be challenging. 

This project simulates a complete end-to-end data analytics pipeline:
1. **Data Cleaning & Preprocessing:** Handling missing values, standardizing columns, and engineering new metrics using Python.
2. **Exploratory SQL Queries:** Extracting transactional insights, RFM metrics, and performance indicators using SQL queries.
3. **Interactive BI Dashboard:** Visualizing business KPIs, revenue distribution, and customer demographics using Power BI / Tableau.
4. **Actionable Insights:** Translating analytics into marketing, inventory, and retention strategies.

---

## 🛠️ Tools & Tech Stack

| Layer | Technology Used | Purpose |
| :--- | :--- | :--- |
| **Data Cleaning** | Python (`Pandas`, `NumPy`) | Data preprocessing, handling missing values, feature engineering |
| **Database & Queries** | MySQL / PostgreSQL | Executing structured business queries and data aggregation |
| **Visualization** | Power BI / Tableau | Interactive dashboard design, DAX measures, visual storytelling |
| **Documentation** | Markdown, Jupyter Notebook | Documenting workflow and insights |

---

## 📂 Repository Structure

```text
Customer-Shopping-Behavior-Analysis-Dashboard/
│
├── dataset/
│   └── customer_shopping_behavior.csv     # Raw & processed data files
├── notebooks/
│   └── data_cleaning_and_eda.ipynb        # Data preparation notebook
├── sql/
│   └── business_analysis_queries.sql      # Analytical SQL queries
├── dashboard/
│   └── customer_behavior_dashboard.pbix   # BI Dashboard file
├── assets/
│   └── dashboard_preview.png              # Visual screenshots
└── README.md                              # Project documentation

📊 Key Business Questions Answered
This analysis directly answers high-value business questions:

1.) Which customer demographic (age, gender) contributes most to revenue?

2.) How significantly do discounts and promo codes affect the total purchase amount?

3.) Do subscription-based customers spend more per order than non-subscribers?

4.) Which product categories drive sales volume versus total revenue?

5.) How do shipping types (Express, Standard, Free) impact order size?

📈 Dashboard Preview & Highlights
The interactive dashboard provides key performance indicators (KPIs) and dynamic slicers:

1.) Executive KPIs: Total Revenue, Average Order Value (AOV), Total Customers, and Average Review Rating.

2.) Customer Demographics: Revenue distribution across Gender and Age Groups.

3.) Sales & Categories: Category-wise revenue performance vs. unit sales.

4.) Behavioral Slicers: Dynamic filtering by Subscription Status, Shipping Type, and Category.

(Insert image link/preview below)

💡 Key Business Insights
1.) Demographics: Young Adults and Adults account for the largest proportion of revenue overall.

2.) Promotions: Customers using discounts still maintain high purchase values, confirming that discounts encourage volume without severely reducing basket size.

3.)Subscribers: While subscribers represent a smaller subset of total users, they show higher repeat purchase frequencies.
