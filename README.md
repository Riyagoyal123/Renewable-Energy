# ⚡ Energy Consumption Dashboard

An end-to-end data analytics project leveraging BigQuery for data warehousing and Power BI for interactive dashboarding to monitor energy consumption patterns, peak usage periods, and cost dynamics.

---

## 📌 Project Overview

Optimizing energy usage requires turning raw, high-frequency utility and smart-meter datasets into clear operational insights. 

This project simulates an enterprise-grade energy analytics pipeline:
1. **Data Ingestion & Warehousing:** Storing and querying large-scale energy consumption data in **Google BigQuery**.
2. **Analytical SQL Queries:** Aggregating load profiles, calculating peak-to-off-peak ratios, and analyzing hourly/seasonal variations.
3. **Interactive Power BI Dashboard:** Visualizing energy metrics, tracking peak loads, and estimating costs with dynamic DAX calculations.
4. **Actionable Recommendations:** Identifying efficiency bottlenecks to guide grid management and energy conservation strategies.

---

## 🛠️ Tools & Tech Stack

| Layer | Technology Used | Purpose |
| :--- | :--- | :--- |
| **Data Warehouse** | Google BigQuery | Scalable data storage, SQL transformations, and aggregation |
| **Data Integration** | BigQuery Power BI Connector | Direct connection / Import mode for seamless data synchronization |
| **Data Visualization** | Power BI | Interactive dashboard design, DAX metrics, dynamic time-intelligence |
| **Documentation** | Markdown, SQL Scripts | Project documentation and query repository |

---

## 📂 Repository Structure

```text
Energy_Consumption_Dashboard/
│
├── dataset/
│   └── energy_consumption_sample.csv   # Raw / Sample energy dataset
├── sql/
│   └── bigquery_analytics_queries.sql  # SQL scripts for BigQuery transformations
├── dashboard/
│   └── energy_consumption_dashboard.pbix # Power BI report file
├── assets/
│   └── dashboard_preview.png           # Visual preview of the dashboard
└── README.md                           # Project documentation

📊 Key Business Questions Answered
This analysis provides targeted answers to high-priority utility and consumption questions:

1.) What are the peak hours and days of maximum energy demand across different sectors?

2.) How does energy consumption correlate with temperature and seasonal variations?

3.) What is the ratio between base load and peak load consumption?

4.) Which customer types or facility zones are responsible for the highest energy spend?

5.) How effectively can load-shifting strategies reduce total energy costs during peak hours?

📈 Dashboard Preview & Highlights
The interactive dashboard delivers clear key performance indicators (KPIs) and flexible cross-filtering:

1.) Executive KPIs: Total Consumption (kWh), Average Hourly Load, Total Cost ($), and Peak Demand Rating.

2.) Hourly & Daily Usage Profiles: Heatmaps and trend lines detailing load distribution across 24-hour cycles.

3.) Cost & Category Analysis: Comparison of commercial, residential, and industrial consumption rates.

4.) Interactive Slicers: Filter dynamically by Date Range, Facility Zone, Demand Period (Peak/Off-Peak), and Weather Conditions.

(Insert image link/preview below)

💡 Key Energy Insights
1.) Peak Consumption Window: Demand spikes consistently between 2:00 PM and 8:00 PM, driven by HVAC system loads during hotter summer months.

2.) Base Load Efficiency: Base load (overnight usage) remains disproportionately high across commercial sectors, indicating potential overnight energy waste.

3.) Cost Savings Opportunity: Shifting 15% of non-critical operations from Peak to Off-Peak hours can result in an estimated 12–18% reduction in overall utility costs.
