# IoT Sensor Data Pipeline & Monitoring

An end-to-end IoT data pipeline using Python,
PostgreSQL and Grafana.

## 🎯 Project Overview

This project demonstrates an end-to-end
data engineering workflow.

## Architecture

![Architecture](images/iot_sensor_data_pipeline.png)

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
