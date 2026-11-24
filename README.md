# 🚖 OLA Ride Booking Data Analysis

## 📌 Project Overview

This project focuses on analyzing OLA ride booking data to understand booking trends, customer behavior, ride cancellations, revenue generation, and vehicle performance.

The main objective is to extract meaningful business insights using SQL and explore data visualization requirements using Power BI.

## 🎯 Project Objectives

- Analyze overall ride booking performance.
- Identify successful and cancelled bookings.
- Analyze customer and driver cancellation patterns.
- Identify the top 5 customers based on total rides.
- Calculate average ride distance for different vehicle types.
- Analyze customer and driver ratings.
- Calculate total revenue from successful bookings.
- Identify incomplete rides and their reasons.
- Understand payment method preferences.

## 🛠️ Tools & Technologies

- SQL (MySQL)
- Microsoft Excel
- Microsoft Power BI
- CSV Dataset

## 📂 Dataset Description

The project includes an OLA booking dataset containing approximately 103K booking records.

The dataset includes the following columns:

- Date
- Time
- Booking ID
- Booking Status
- Customer ID
- Vehicle Type
- Pickup Location
- Drop Location
- V_TAT
- C_TAT
- Cancelled Rides by Customer
- Cancelled Rides by Driver
- Incomplete Rides
- Incomplete Rides Reason
- Booking Value
- Payment Method
- Ride Distance
- Driver Ratings
- Customer Rating

## 🔍 SQL Analysis

I performed the following SQL analyses using queries and views:

1. Retrieve all successful bookings.
2. Calculate average ride distance for each vehicle type.
3. Find the total number of rides cancelled by customers.
4. Identify the top 5 customers with the highest number of rides.
5. Calculate driver cancellations due to personal and car-related issues.
6. Find maximum and minimum driver ratings for Prime Sedan.
7. Retrieve all rides paid through UPI.
8. Calculate average customer ratings for each vehicle type.
9. Calculate total booking value from successful rides.
10. Identify incomplete rides along with their reasons.

## 📊 Power BI Dashboard Requirements

The project documentation covers the following dashboard visualizations:

- Ride Volume Over Time
- Booking Status Breakdown
- Top 5 Vehicle Types by Ride Distance
- Average Customer Ratings by Vehicle Type
- Cancelled Rides Reasons
- Revenue by Payment Method
- Top 5 Customers by Total Booking Value
- Ride Distance Distribution Per Day
- Driver Ratings Distribution
- Customer vs Driver Ratings

## 📚 Key Learnings

- Practical experience with SQL queries and views.
- Understanding data filtering, grouping, and aggregation.
- Analyzing real-world business scenarios.
- Understanding customer booking and cancellation behavior.
- Learning how to extract meaningful insights from datasets.
- Understanding Power BI dashboard design requirements.

## 📁 Project Structure

```text
OLA-Ride-Booking-Analysis/
│
├── Data/
│   ├── Booking.csv
│   └── Bookings.csv.xlsx
│
├── SQL/
│   └── OLA Queries.sql
│
├── Documentation/
│   └── OLA-Data-Analyst-Project-1.pdf
│
└── README.md
```

## 👩‍💻 Author

**Mansi Tyagi**

Aspiring Data Analyst

Skills: SQL | Power BI | Excel | Data Analysis

---

⭐ If you find this project interesting, feel free to explore the repository!
