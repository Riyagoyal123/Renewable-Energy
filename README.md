# ⚡ Energy Consumption & Utility Analytics Dashboard

An end-to-end cloud data engineering and analytics project built to ingest, store, transform, and visualize large-scale energy consumption data across residential and commercial sectors.

---

## 📌 Project Overview

Monitoring energy consumption, load distribution, and demand spikes is critical for utility providers and enterprise managers seeking cost optimization and sustainability. 

This project demonstrates a complete modern cloud analytics pipeline:
1. **Cloud Data Ingestion (AWS S3):** Storing raw utility and meter transaction datasets securely in cloud storage.
2. **Data Warehousing (Snowflake):** Setting up external stages, loading raw data into Snowflake, creating relational tables, and executing analytical SQL queries.
3. **BI Integration & Visualization (Power BI):** Directing Snowflake data into Power BI via DirectQuery/Import modes to build interactive KPI metrics and time-series trends.

---

## 🛠️ Tech Stack & Architecture

| Layer | Technology | Purpose |
| :--- | :--- | :--- |
| **Cloud Storage** | **AWS S3** | Storing raw energy transaction logs and meter data |
| **Data Warehouse** | **Snowflake** | Cloud data warehousing, data staging, and SQL aggregation |
| **Business Intelligence**| **Power BI** | Connecting to Snowflake, DAX measures, and visual dashboards |
| **Data Querying** | **SQL** | Schema creation, stage integration, and analytical queries |

---

## 🏗️ Architecture & Data Pipeline

```text
  ┌─────────────────┐       ┌─────────────────┐       ┌─────────────────┐
  │   Raw Data      │       │ Cloud Storage   │       │ Data Warehouse  │
  │ (Energy Meters) │ ───►  │    AWS S3       │ ───►  │    Snowflake    │
  └─────────────────┘       └─────────────────┘       └─────────────────┘
                                                               │
                                                               ▼
                                                      ┌─────────────────┐
                                                      │  BI Visualization│
                                                      │    Power BI     │
                                                      └─────────────────┘

📁 Repository Structure
Energy_Consumption_Dashboard/
│
├── data/
│   └── raw_energy_data.csv          # Sample dataset schema
├── sql/
│   ├── snowflake_setup.sql          # Database, schema, stage & integration scripts
│   └── analytical_queries.sql       # Utility metrics and aggregated query logic
├── dashboard/
│   └── energy_consumption.pbix      # Power BI Dashboard file
├── assets/
│   └── dashboard_preview.png        # Screenshots of the interactive report
└── README.md                        # Documentation

📊 Key Business Questions Answered
1.) Peak Demand Identification: What are the peak consumption hours across different building types?

2.) Cost & Tariff Breakdown: How does energy expenditure vary during off-peak vs. peak pricing hours?

3.) Grid Load Distribution: Which regions or consumer segments consume the highest percentage of grid power?

4.) Anomalies & Spikes: How often do unexpected consumption spikes occur above defined baseline thresholds?

📈 Dashboard Highlights & Features
1.) Executive Overview: Real-time metrics for total kilowatt-hours ($\text{kWh}$), total utility costs, and baseline usage comparisons.

2.) Hourly & Daily Usage Trends: Time-series charts visualizing consumption patterns across peak and off-peak hours.

3.) Geographic & Sector Segmentation: Slicers allowing dynamic filtering by customer type (Residential, Commercial, Industrial) and geographical zones.
