# Data Warehouse and Analytics Project

Welcome to my **Data Warehouse and Analytics Project** repository! 🚀

This project focuses on building a modern data warehouse using SQL Server. It covers the process of data ingestion, cleaning, transformation, and data modeling using the Medallion Architecture.

The project is based on practical learning and aims to develop hands-on skills in SQL, Data Engineering, and Data Analytics.

---

## 🏗️ Data Architecture

This project follows the **Medallion Architecture**, which consists of three layers: Bronze, Silver, and Gold.

![Data Architecture](docs/data_architecture.png)

1. **Bronze Layer:** Stores raw data directly from source systems. Data is loaded from CSV files into SQL Server without major modifications.

2. **Silver Layer:** Focuses on data cleaning, standardization, and transformation to improve data quality and consistency.

3. **Gold Layer:** Contains business-ready data organized into fact and dimension tables using a Star Schema for analytical purposes.

---

## 📖 Project Overview

This project covers the following key areas:

1. **Data Architecture:** Designing a modern data warehouse using Bronze, Silver, and Gold layers.
2. **ETL Pipelines:** Extracting, transforming, and loading data from source systems into the data warehouse.
3. **Data Cleaning:** Identifying and resolving data quality issues using SQL.
4. **Data Modeling:** Creating fact and dimension tables optimized for analytical queries.
5. **Data Analytics:** Writing SQL queries to generate business insights and analyze data.

### 🎯 Skills Demonstrated

- SQL Development
- Microsoft SQL Server
- Data Warehousing
- ETL Processes
- Data Cleaning & Transformation
- Data Modeling
- Star Schema
- Data Analytics

---

## 🚀 Project Requirements

### 1. Building the Data Warehouse (Data Engineering)

#### Objective

Develop a modern data warehouse using SQL Server to consolidate sales data from multiple source systems and prepare it for analytical reporting.

#### Specifications

- **Data Sources:** Import data from two source systems (ERP and CRM) provided as CSV files.
- **Data Quality:** Identify and resolve data quality issues before analysis.
- **Integration:** Combine data from different sources into a unified data model.
- **Scope:** Focus on the latest dataset; historical data tracking is not required.
- **Documentation:** Maintain clear documentation of the data models and data flow.

---

### 2. BI: Analytics & Reporting (Data Analysis)

#### Objective

Develop SQL-based analytics to generate meaningful business insights.

The analysis focuses on:

- **Customer Behavior:** Understanding customer information and purchasing patterns.
- **Product Performance:** Analyzing product sales and performance.
- **Sales Trends:** Identifying sales patterns and trends.

These insights help understand business performance and support data-driven decision-making.

For detailed project requirements, refer to `docs/requirements.md`.

---

## 🛠️ Tools & Technologies

- **Database:** Microsoft SQL Server
- **Database Management:** SQL Server Management Studio (SSMS)
- **Query Language:** SQL
- **Version Control:** Git & GitHub
- **Architecture:** Medallion Architecture
- **Data Modeling:** Star Schema

---

## 📂 Repository Structure

```text
data-warehouse-project/
│
├── datasets/                           # Raw datasets (ERP and CRM CSV files)
│
├── docs/                               # Project documentation
│   ├── etl.drawio                      # ETL process diagram
│   ├── data_architecture.drawio        # Data architecture diagram
│   ├── data_catalog.md                 # Dataset descriptions and metadata
│   ├── data_flow.drawio                # Data flow diagram
│   ├── data_models.drawio              # Data models and Star Schema
│   ├── naming-conventions.md           # Naming conventions
│
├── scripts/                            # SQL scripts
│   ├── bronze/                         # Raw data loading scripts
│   ├── silver/                         # Data cleaning and transformation scripts
│   ├── gold/                           # Analytical data model scripts
│
├── tests/                              # Data quality testing
│
├── README.md                           # Project documentation
├── LICENSE                             # License information
└── .gitignore                          # Git ignored files
```

---

## 🛡️ License

This project is licensed under the MIT License. See the `LICENSE` file for more information.

---

## 👩‍💻 About Me

I am a B.Tech Computer Science and Engineering (Data Science) student with an interest in Data Analytics and Data Engineering.

I enjoy working with SQL, exploring datasets, solving data-related problems, and developing practical projects to strengthen my technical skills.

This project is part of my continuous learning journey in the field of Data.
