# IoT Sensor Data Pipeline & Monitoring

An end-to-end IoT sensor data (DHT-22) pipeline built using Python, Pandas, PostgreSQL and Grafana to process, store, analyse and visualize temperature and humidity readings.

## 🎯 Project Overview

This project demonstrates an end-to-end
data engineering workflow.

## Architecture

![Architecture](IoT_Sensor_Data_Pipeline.png)

## Technology Stack

| Technology | Purpose |
|---|---|
| Python | Data Processing, Data Analysis |
| PostgreSQL | Data Storage |
| Grafana | Visualization |

## Implementation

### 1. Python – Data Preparation

- Partial Exploratory Data Analysis
- Feature Engineering to add new columns for datetime and sensor IDs
- Data type optimization to save memory and reduce query time

### 2. PostgreSQL – Data Storage

- Database creation
- Table design
- Primary key and constraints
- Data ingestion through a Python pandas DataFrame

### 3. Grafana – Monitoring

- PostgreSQL connection
- Temperature visualization
- Humidity visualization

## Key Outcomes

Through this project, I gained practical experience in:

- Cleaning, transforming and preprocessing data using Python and Pandas.
- Designing relational database tables and constraints in PostgreSQL.
- Connecting Python applications to PostgreSQL using SQLAlchemy.
- Storing and querying time-series sensor data.
- Building Grafana dashboards for temperature and humidity monitoring.
- Understanding an end-to-end data engineering pipeline.

**Project Deliverables:**

- Processed sensor dataset containing 5,400 records.
- PostgreSQL database with a structured sensor data table.
- Grafana dashboard for historical temperature and humidity visualization.
- Reproducible Python data preparation notebook.

## Project Limitations

The current implementation uses a **curated, pre-collected dataset** available at https://data.mendeley.com/datasets/pdsjz2wjw7/2 rather than a live connection to physical IoT sensors. My adjusted dataset file is present above with name dht_sensor_data.csv.

Some limitations include:

- Sensor IDs (`s1` and `s2`) are randomly assigned for demonstration purposes and do not represent verified physical sensor identities.
- Data ingestion is currently performed manually from the prepared CSV dataset.
- Grafana visualizes historical data rather than continuously streaming sensor readings.
- Automated alerting have not yet been implemented in Grafana.

## 👤 Author

**Komail Butt**

[LinkedIn](https://linkedin.com/in/komail-butt) · [Portfolio](https://komailbutt.github.io/)

---
