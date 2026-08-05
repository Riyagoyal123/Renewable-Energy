# ⚡ Energy Consumption & Utility Analytics Dashboard

An end-to-end cloud data engineering and analytics project built to ingest, store, transform, and visualize large-scale energy consumption data across residential and commercial sectors.

## 📌 Project Overview

Monitoring energy consumption, load distribution, and demand spikes is critical for utility providers and enterprise managers seeking cost optimization and sustainability.

This project demonstrates a complete modern cloud analytics pipeline:

* **Cloud Data Ingestion (AWS S3):** Storing raw utility and meter transaction datasets securely in cloud storage.
* **Data Warehousing (Snowflake):** Setting up external stages, loading raw data into Snowflake, creating relational tables, and executing analytical SQL queries.
* **BI Integration & Visualization (Tableau):** Connecting Snowflake data to Tableau using live connections/extracts to build interactive KPI metrics, dashboards, and time-series visualizations.

## 🛠️ Tech Stack & Architecture

| Layer                 | Technology    | Purpose                                                                        |
| --------------------- | ------------- | ------------------------------------------------------------------------------ |
| Cloud Storage         | **AWS S3**    | Storing raw energy transaction logs and meter data                             |
| Data Warehouse        | **Snowflake** | Cloud data warehousing, data staging, and SQL aggregation                      |
| Business Intelligence | **Tableau**   | Connecting to Snowflake and building interactive dashboards and visualizations |
| Data Querying         | **SQL**       | Schema creation, stage integration, and analytical queries                     |

## 🏗️ Architecture & Data Pipeline

```text
  ┌─────────────────┐       ┌─────────────────┐       ┌─────────────────┐
  │   Raw Data      │       │ Cloud Storage   │       │ Data Warehouse  │
  │ (Energy Meters) │ ───►  │    AWS S3       │ ───►  │    Snowflake    │
  └─────────────────┘       └─────────────────┘       └─────────────────┘
                                                               │
                                                               ▼
                                                      ┌─────────────────┐
                                                      │ BI Visualization│
                                                      │     Tableau     │
                                                      └─────────────────┘
```

## 📁 Repository Structure

```text
Energy_Consumption_Dashboard/
│
├── data/
│   └── raw_energy_data.csv          # Sample dataset schema
├── sql/
│   ├── snowflake_setup.sql          # Database, schema, stage & integration scripts
│   └── analytical_queries.sql       # Utility metrics and aggregated query logic
├── dashboard/
│   └── energy_consumption.twbx      # Tableau Dashboard file
├── assets/
│   └── dashboard_preview.png        # Screenshots of the interactive report
└── README.md                        # Documentation
```

## 📊 Key Business Questions Answered

### 1. Peak Demand Identification

What are the peak consumption hours across different building types?

### 2. Cost & Tariff Breakdown

How does energy expenditure vary during off-peak vs. peak pricing hours?

### 3. Grid Load Distribution

Which regions or consumer segments consume the highest percentage of grid power?

### 4. Anomalies & Spikes

How often do unexpected consumption spikes occur above defined baseline thresholds?

## 📈 Dashboard Highlights & Features

### 1. Executive Overview

Interactive KPI metrics for:

* Total energy consumption (kWh)
* Total utility costs
* Baseline usage
* Peak demand
* Average consumption

### 2. Hourly & Daily Usage Trends

Time-series visualizations in Tableau showing consumption patterns across peak and off-peak hours.

### 3. Geographic & Sector Segmentation

Interactive Tableau filters and slicers allowing users to dynamically analyze data by:

* Customer type — Residential, Commercial, Industrial
* Geographical zones
* Building type
* Peak vs. off-peak periods

### 4. Interactive Tableau Analytics

The dashboard enables users to drill down into consumption patterns, compare sectors and regions, identify demand spikes, and evaluate energy costs through interactive filters and visualizations.
