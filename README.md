# inventory_analysis_retail_store
Inventory Analysis Dashboard for Retail Store using Python, PostgreSQL, SQL, and Power BI. The project includes PDF-to-CSV conversion, data cleaning, SQL analysis, interactive dashboard creation, and business insights visualization for inventory management and decision-making.

## Project Overview

This project focuses on analyzing retail inventory data extracted from PDF stock reports. The workflow includes data extraction, cleaning, database integration, SQL analysis, and interactive dashboard development for business insights.

The project demonstrates a real-world data analytics pipeline commonly used in business intelligence applications.

---

## Technologies Used

- Python
- Pandas
- PostgreSQL
- pgAdmin 4
- Power BI

---

## Project Workflow

```text
PDF Stock Report
        ↓
CSV Conversion
        ↓
Data Cleaning using Python & Pandas
        ↓
PostgreSQL Database Integration
        ↓
SQL Data Analysis
        ↓
Power BI Dashboard Visualization
```

---

## Features

- PDF to CSV conversion
- Data cleaning and preprocessing
- PostgreSQL database integration
- SQL-based inventory analysis
- Interactive Power BI dashboard
- KPI cards and visual analytics
- Inventory value analysis
- Product rate analysis
- Dynamic filtering using slicers

---

## Dashboard Components

- Total Inventory Value
- Average Product Rate
- Product Count
- Top Products by Inventory Value
- Highest Rate Products
- Inventory Distribution Pie Chart
- Product Details Table
- Interactive Filters

---

## SQL Analysis Performed

- Total inventory calculation
- Average product rate analysis
- Top inventory products identification
- Highest rate product analysis
- Products above average inventory value
- Inventory distribution analysis

---

## Sample SQL Queries

### Total Inventory Value

```sql
SELECT SUM(value) AS total_inventory_value
FROM marhaba;
```

### Top Products by Inventory Value

```sql
SELECT particulars, value
FROM marhaba
ORDER BY value DESC
LIMIT 10;
```

### Average Product Rate

```sql
SELECT AVG(rate) AS average_rate
FROM marhaba;
```

---

## Power BI Dashboard

The Power BI dashboard provides interactive business intelligence visualizations for inventory monitoring and decision-making.

### Dashboard Includes

- KPI Cards
- Bar Charts
- Column Charts
- Pie Charts
- Data Tables
- Slicers and Filters

---

## Business Insights

- High-value products contribute significantly to inventory investment
- Product pricing varies across inventory categories
- Inventory concentration exists among selected products
- Dashboard enables efficient inventory monitoring and analysis

---

## Learning Outcomes

This project demonstrates practical skills in:

- Data Cleaning
- Data Transformation
- SQL Querying
- Database Management
- Business Intelligence
- Dashboard Development
- Data Visualization
- Analytical Reporting

---

## Future Improvements

- Real-time database integration
- Automated PDF extraction
- Predictive inventory analytics
- Sales forecasting integration
- Advanced Power BI visualizations

---

## Conclusion

This project demonstrates a complete business intelligence workflow involving data extraction, cleaning, PostgreSQL integration, SQL analysis, and Power BI dashboard creation for retail inventory analysis.
````

