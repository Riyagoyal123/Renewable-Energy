Project Overview
This project demonstrates an end-to-end cloud-based Business Intelligence pipeline for analyzing renewable energy consumption data using AWS S3, Snowflake, and Tableau Desktop. The dataset was initially uploaded to Amazon S3, then loaded into Snowflake for cloud data warehousing and processing. SQL scripts were used to create tables, load, and prepare the data before connecting Snowflake to Tableau Desktop to build interactive dashboards.
The dashboards provide insights into renewable energy consumption across different countries, regions, and energy sources, enabling users to identify trends, compare performance, and explore data through interactive visualizations.
Project Workflow
1. Data Upload to AWS S3
Uploaded the renewable energy dataset to an Amazon S3 bucket.
Used S3 as the cloud storage source for Snowflake.
2. Data Loading in Snowflake
Connected Snowflake to the AWS S3 bucket.
Created the required database, schema, and tables using SQL scripts.
Loaded the dataset into Snowflake using SQL commands.
3. Data Preparation
Executed SQL queries to structure and prepare the data for reporting.
Organized the dataset for efficient querying and visualization.
4. Data Visualization
Connected Tableau Desktop directly to Snowflake.
Developed interactive dashboards to analyze renewable energy consumption across multiple dimensions.
Project Objectives
Build a complete cloud-based data analytics pipeline.
Demonstrate integration between AWS S3, Snowflake, and Tableau.
Analyze renewable energy usage across countries and regions.
Compare different renewable energy sources.
Create interactive dashboards for data-driven decision-making.
Dataset
Source: Renewable Energy Usage Dataset (CSV)
The dataset contains renewable energy consumption information, including:
Country
Region
Energy Source
Energy Consumption (KWH)
Carbon Savings Units (CSU)
Other energy-related metrics
Dashboard Features
🌍 Country-wise Energy Consumption Analysis
🗺️ Region-wise Energy Usage Comparison
⚡ Energy Source Distribution (Solar, Wind, Hydro, Biomass, Geothermal)
📊 KPI Summary Cards
🎛️ Interactive Filters for Country, Region, and Energy Source
📈 Comparative Visualizations and Trend Analysis
Tools & Technologies
Amazon S3 – Cloud Storage
Snowflake – Cloud Data Warehouse
SQL – Data Loading and Transformation
Tableau Desktop – Data Visualization & Dashboard Development
CSV Dataset – Source Data
Key Insights
Compares renewable energy consumption across countries and regions.
Highlights the contribution of different renewable energy sources.
Enables interactive exploration using Tableau filters.
Demonstrates seamless integration between cloud storage, cloud data warehousing, and business intelligence tools.
Showcases an end-to-end cloud analytics workflow suitable for enterprise-scale data analysis.
