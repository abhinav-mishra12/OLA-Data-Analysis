# OLA Data Analyst Project

A complete end-to-end Data Analytics project based on ride-booking data from a simulated OLA dataset. This project focuses on data analysis, SQL querying, and interactive dashboard creation using Power BI to extract business insights from ride booking operations.

---

## Project Overview

This project analyzes OLA ride booking data for Bengaluru city over a one-month period. The dataset contains around 100,000 records and includes information related to:

- Ride bookings
- Vehicle types
- Ride cancellations
- Ratings
- Revenue
- Ride distance
- Payment methods
- Customer and driver behavior

The project demonstrates practical skills in:

- SQL
- Data Cleaning
- Data Analysis
- Power BI Dashboarding
- Business Insight Generation

---

## Dataset Features

The dataset contains the following columns:

- Date
- Time
- Booking_ID
- Booking_Status
- Customer_ID
- Vehicle_Type
- Pickup_Location
- Drop_Location
- V_TAT
- C_TAT
- cancelled_Rides_by_Customer
- cancelled_Rides_by_Driver
- Incomplete_Rides
- Incomplete_Rides_Reason
- Booking_Value
- Payment_Method
- Ride_Distance
- Driver_Ratings
- Customer_Rating

---

## Business Constraints Used

The dataset was designed using realistic business rules such as:

- Successful bookings maintained around 62%
- Customer cancellations below 7%
- Driver cancellations below 18%
- Incomplete rides below 6%
- Higher ride volume on weekends and match days
- Majority of bookings under ₹500
- Increased order values during weekends

---

## Tools & Technologies Used

- SQL (MySQL)
- Power BI
- Excel / CSV
- Data Visualization
- Business Analytics

---

## SQL Analysis Performed

The project includes multiple SQL queries and views for solving real-world business problems such as:

1. Retrieve successful bookings
2. Calculate average ride distance by vehicle type
3. Count cancelled rides by customers
4. Identify top customers
5. Analyze driver cancellation reasons
6. Find max/min driver ratings
7. Filter rides by payment method
8. Calculate average customer ratings
9. Compute total booking revenue
10. Analyze incomplete rides and reasons

### Example SQL Query

```sql
SELECT Vehicle_Type, AVG(Ride_Distance) AS avg_distance
FROM bookings
GROUP BY Vehicle_Type;
```

---

## Power BI Dashboard Features

The Power BI dashboard provides interactive insights including:

### Overall Analysis
- Ride Volume Over Time
- Booking Status Breakdown

### Vehicle Analysis
- Top Vehicle Types by Ride Distance

### Revenue Analysis
- Revenue by Payment Method
- Top Customers by Booking Value

### Cancellation Analysis
- Customer Cancellation Reasons
- Driver Cancellation Reasons

### Ratings Analysis
- Driver Ratings Distribution
- Customer vs Driver Ratings

---

## Key Insights Generated

- Ride demand increases significantly during weekends
- Prime Sedan and SUV rides generate higher revenue
- UPI is one of the most frequently used payment methods
- Cancellation patterns help identify operational bottlenecks
- Ratings analysis helps evaluate customer satisfaction and driver performance

---

## Project Structure

```bash
OLA-Data-Analyst-Project/
│
├── Dataset/
│   └── ola_bookings.csv
│
├── SQL/
│   └── ola_analysis.sql
│
├── PowerBI/
│   └── ola_dashboard.pbix
│
├── Images/
│   └── dashboard_screenshots
│
└── README.md
```

---

## Learning Outcomes

Through this project, I gained hands-on experience in:

- Writing analytical SQL queries
- Creating SQL views
- Data storytelling using Power BI
- Building KPI dashboards
- Performing business-focused data analysis
- Understanding ride-booking operational metrics

---

## Future Improvements

- Add predictive analytics for ride demand forecasting
- Perform customer segmentation analysis
- Integrate real-time dashboard updates
- Use Python for advanced analytics and machine learning

---

## Author

**Abhinav Mishra**  
B.Tech CSE | Data Analytics & Full Stack Development Enthusiast

- GitHub: Add your GitHub link
- LinkedIn: Add your LinkedIn link

---

## Project Reference

Project inspired by the OLA Data Analyst Project tutorial by Top Varsity.
