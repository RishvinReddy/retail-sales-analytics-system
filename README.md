# Retail Sales Analytics & Business Intelligence System

## Overview
Developed an end-to-end retail analytics system using Python, SQL, Pandas, and data visualization to analyze customer behavior, revenue patterns, sales trends, and business KPIs. This project transforms raw retail transaction records into actionable business intelligence.

## Features
* Data Cleaning Pipeline
* SQL Database Integration
* KPI Dashboard
* Customer Segmentation
* Revenue Analytics (80/20 Rule)
* Trend Analysis & Sales Forecasting
* Business Intelligence Reporting

## Tech Stack
* **Python** (Pandas, NumPy, SciPy)
* **SQL** (SQLite)
* **Data Visualization** (Matplotlib, Seaborn)
* **Environment** (Jupyter Notebook)
* **Reporting** (Excel-compatible output)

## Project Architecture
1. **Data Collection & Cleaning**: Handling missing values, outliers via Z-score, and feature engineering (date extraction).
2. **Database Integration**: Loading processed data into an embedded SQLite relational database for structured querying.
3. **Data Analysis**: Generating summary statistics, aggregations, and performance metrics using Pandas and SQL.
4. **Visualization & Forecasting**: Constructing visual dashboards and computing rolling average trend analysis to project future sales.

## Dataset
Historical retail transaction data containing customer IDs, transaction dates, transaction amounts, and response indicators. *Note: Extreme transaction values (outliers) were retained to reflect realistic high-value VIP behavior.*

## SQL Analysis
Core queries executed directly against the SQLite database include:
- Total and average revenue aggregations
- Top 10 high-value customers
- Monthly sales trends
- Customer response tracking

## Visualizations & Screenshots
*(Add screenshots of your visual dashboards in the `/images/` folder and link them here)*
- Monthly sales graph
- Customer segmentation chart
- KPI dashboard
- SQL results

## Business Insights
* Significant revenue concentration (Pareto principle) highlights the critical importance of retaining top VIP segments.
* Distinct seasonal purchase fluctuations demand targeted monthly marketing strategies.
* Customer segmentation natively identifies actionable groups: Bronze, Silver, Gold, and Platinum.

## Future Improvements
* Implementation of Machine Learning predictive forecasting models.
* Automated real-time KPI dashboarding.
* Integration of customer recommendation engines based on purchase history.

## Installation & How to Run

1. Clone this repository.
2. Install dependencies:
   ```bash
   pip install -r requirements.txt
   ```
3. Open `notebook/retail_sales_analysis.ipynb` in Jupyter Notebook.
4. Run all cells from top to bottom to execute the cleaning pipeline, build the `Retail_Sales.db`, perform analyses, and export the `cleaned_retail_data.csv`.
