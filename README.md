# Hotel Booking Analysis Using Python and SQL

## Project Overview

This project focuses on analyzing hotel booking data to understand booking trends, cancellation patterns, customer preferences, and estimated revenue.

Python was used for data cleaning, exploratory data analysis (EDA), and data visualization. SQL was used with MySQL Workbench to perform business analysis and answer important business questions.

## Dataset Information

- Original Records: 119,390
- Total Columns: 32
- Final Cleaned Records: 87,396
- Duplicate Records Removed: 31,994

## Tools and Technologies Used

- Python
- Pandas
- NumPy
- Matplotlib
- SQL
- MySQL Workbench
- Jupyter Notebook

## Data Cleaning

The following data cleaning steps were performed:

- Checked missing values in the dataset.
- Analyzed missing values in the Company column.
- Replaced missing values in the Country column with "Unknown".
- Replaced missing values in the Children column with 0.
- Identified and removed duplicate records.
- Created and saved the cleaned dataset as a CSV file.
- Checked the final dataset shape, remaining duplicates, and missing values.

**Note:** Missing values in the Agent and Company columns were not filled.

## Exploratory Data Analysis (EDA)

Exploratory Data Analysis was performed using Python to understand:

- Basic booking statistics
- Hotel-wise booking trends
- Booking cancellation patterns
- Monthly booking trends
- Country-wise bookings
- Market segment analysis
- Estimated revenue analysis
- Non-cancelled booking analysis
- Hotel-wise revenue analysis
- Monthly booking cancellation patterns

## SQL Analysis

SQL analysis was performed using MySQL Workbench.

A total of 20 SQL queries were created to analyze:

1. Total Booking Records
2. Hotel-wise Bookings
3. Booking Cancellation Status
4. Average ADR
5. Hotel-wise Average ADR
6. Monthly Booking Analysis
7. Top 10 Countries by Bookings
8. Cancellation Rate by Hotel
9. Market Segment Analysis
10. Customer Type Analysis
11. Repeat Guest Analysis
12. Deposit Type Analysis
13. Average Stay Duration
14. Meal Preference Analysis
15. Average Lead Time
16. Weekday vs Weekend Nights
17. Special Requests Analysis
18. Parking Requirements Analysis
19. Guest-wise Analysis
20. Estimated Revenue by Hotel

## Key Findings

### Booking Analysis

- Total Booking Records: 87,396
- City Hotel Bookings: 53,428
- Resort Hotel Bookings: 33,968

### Cancellation Analysis

- Cancelled Bookings: 24,025
- Non-Cancelled Bookings: 63,371
- Overall Cancellation Rate: 27.49%

### Hotel-wise Cancellation Rate

- City Hotel: 30.04%
- Resort Hotel: 23.48%

### Booking Trends

- August recorded 11,257 bookings.
- City Hotel received more bookings than Resort Hotel.

### Other Findings

- Average ADR: 106.34
- Average Customer Stay Duration: 3.63 nights
- Average Booking Lead Time: 79.89 days

## Data Visualization

Matplotlib was used for data visualization as part of the exploratory data analysis.

## Business Insights

- City Hotel has a higher cancellation rate than Resort Hotel.
- City Hotel received more bookings than Resort Hotel.
- August recorded the highest booking count among the displayed monthly results.
- The overall booking cancellation rate was approximately 27.49%.

## Estimated Revenue Calculation

Estimated revenue was calculated using:

**Estimated Revenue = ADR × Total Stay Nights**

The SQL estimated revenue by hotel includes cancelled bookings.

**Note:** These values are dataset-based estimates and do not represent actual collected revenue.

## Conclusion

This project provided practical experience in data cleaning, data manipulation, exploratory data analysis, SQL querying, and data visualization.

By using Python and SQL, the project helped identify important hotel booking trends, cancellation patterns, customer behavior, and business insights.

## Project Files

- `Hotel_Booking_Analysis.ipynb` – Jupyter Notebook containing Python code and analysis.
- `Hotel_Booking_Analysis.sql` – SQL queries used for business analysis.
- `Hotel_Booking_Insights.txt` – Key findings and business insights.
- `hotel_booking_cleaned.csv` – Cleaned dataset.
- `hotel_bookings.csv` – Original dataset.
- `README.md` – Project documentation.

## About

**Project:** Hotel Booking Analysis Using Python and SQL

**Skills Demonstrated:** Python, SQL, MySQL, Pandas, NumPy, Matplotlib, Data Cleaning, EDA, and Business Analysis.
