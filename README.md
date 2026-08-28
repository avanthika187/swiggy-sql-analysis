# Swiggy Restaurant SQL Analysis

## 📌 Project Overview

This project analyses 150,000+ restaurant records from Swiggy across 600+ Indian cities using SQL.

The analysis focuses on restaurant distribution, cuisines, ratings, restaurant chains, and pricing patterns to identify useful business insights.

## 🛠️ Skills Used

- SQL
- Data Cleaning
- Aggregations
- GROUP BY
- Filtering
- HAVING
- ORDER BY
- Aggregate Functions
- SQLite

## 📊 Dataset

The dataset contains restaurant information including:

- Restaurant ID
- Restaurant Name
- City
- Rating
- Rating Count
- Cost for Two
- Cuisine
- License Number
- Restaurant Link

The dataset contains approximately 150,000 restaurant records across 600+ Indian cities.

## 🧹 Data Cleaning

The `data_cleaning.sql` file contains queries used to:

- Check the dataset
- Identify missing values
- Handle inconsistent data
- Convert rating and cost fields into usable formats
- Prepare the data for analysis

## 🔍 Analysis

The `analysis_queries.sql` file contains SQL queries answering questions such as:

1. Which city has the most restaurants on Swiggy?
2. What is the most popular cuisine nationally?
3. Which restaurant chain has the maximum branches?
4. Which city has the best average rating with 50+ restaurants?
5. What is the average cost for two across cities?
6. Which cities are the most expensive and cheapest to eat in?
7. Which city provides the best value for money?

## 📈 Key Findings

### 1. City with the Most Restaurants

[Add your result here]

### 2. Most Popular Cuisine

[Add your result here]

### 3. Restaurant Chain with Maximum Branches

[Add your result here]

### 4. Best Rated City with 50+ Restaurants

[Add your result here]

### 5. Most Expensive vs Cheapest City

[Add your result here]

## 💡 Business Insights

The analysis helps identify:

- Restaurant concentration across Indian cities
- Popular cuisine trends
- Restaurant chain expansion patterns
- City-wise rating performance
- Pricing differences across cities
- Potential value-for-money locations

## 📁 Project Structure

```text
swiggy-sql-analysis/
│
├── sql/
│   ├── data_cleaning.sql
│   └── analysis_queries.sql
│
└── README.md