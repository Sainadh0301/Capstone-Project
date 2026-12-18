# 🏦 Banking & Finance Analytics

### End-to-End Data Analytics Project Using Python, MySQL & Power BI

\<p align="center">   \<b>Transforming Banking Data into Meaningful Business Insights\</b> \</p>

\<p align="center">   \<img src="[https://img.shields.io/badge/Python-Data%20Cleaning-blue?logo=python](https://img.shields.io/badge/Python-Data%20Cleaning-blue?logo=python)" />   \<img src="[https://img.shields.io/badge/MySQL-Database%20%26%20SQL-orange?logo=mysql](https://img.shields.io/badge/MySQL-Database%20%26%20SQL-orange?logo=mysql)" />   \<img src="[https://img.shields.io/badge/Power%20BI-Dashboard-yellow?logo=powerbi](https://img.shields.io/badge/Power%20BI-Dashboard-yellow?logo=powerbi)" />   \<img src="[https://img.shields.io/badge/Pandas-Data%20Analysis-purple?logo=pandas](https://img.shields.io/badge/Pandas-Data%20Analysis-purple?logo=pandas)" />   \<img src="[https://img.shields.io/badge/DAX-KPI%20Measures-green](https://img.shields.io/badge/DAX-KPI%20Measures-green)" /> \</p>

---

## 👨‍💻 Project Information

| Category             | Details                            |
| -------------------- | ---------------------------------- |
| **Project Name**     | Banking & Finance Analytics        |
| **Project Author**   | Sainadh                            |
| **Project Type**     | End-to-End Data Analytics          |
| **Domain**           | Banking & Financial Services       |
| **Tools**            | Python, MySQL, Power BI            |
| **Libraries**        | Pandas, NumPy, Matplotlib, Seaborn |
| **Database**         | MySQL                              |
| **Visualization**    | Power BI, DAX                      |
| **Dataset Format**   | Excel                              |
| **Business Records** | 11,557                             |

## 📌 1. Project Overview

The **Banking & Finance Analytics** project focuses on analyzing banking operations, financial transactions, customer information, account performance, loan portfolios, card services, and customer service operations.

The project follows an end-to-end data analytics approach using:

- **Python:** Data exploration, cleaning, preprocessing, and validation.
- **MySQL:** Database creation, SQL queries, joins, and business analysis.
- **Power BI:** Interactive dashboards, KPI reporting, and business visualization.

The main objective is to transform raw banking data into meaningful insights that help understand financial performance, customer behavior, transaction trends, and operational efficiency.

## 🎯 2. Business Problem Statement

Banking institutions generate large volumes of data through financial transactions, customer accounts, loan applications, card services, and customer support operations.

However, raw data may contain missing values, inconsistent formats, and other data-quality issues that affect reporting accuracy.

The business needs a structured analytics solution to:

- Monitor financial transaction performance.
- Understand customer demographics and behavior.
- Evaluate account and loan portfolio performance.
- Analyze card services and credit limits.
- Identify customer service issues.
- Improve operational visibility through interactive dashboards.

**Solution:** Use Python, MySQL, and Power BI to clean, process, analyze, and visualize banking data and generate data-driven business insights.

## 🎯 3. Project Objectives

- Analyze banking transaction performance.
- Identify transaction trends and preferred banking channels.
- Understand customer demographics and customer segments.
- Analyze account types, statuses, and available balances.
- Evaluate loan applications and outstanding loan amounts.
- Analyze card types, statuses, and credit limits.
- Understand customer service issues and resolution efficiency.
- Develop important financial and operational KPIs.
- Build interactive Power BI dashboards.
- Generate actionable business recommendations.

## 📂 4. Dataset Description

The project uses an Excel workbook containing **six main datasets and one data dictionary**.

### Dataset Summary

| Dataset                    |    Records | Business Purpose                       |
| -------------------------- | ---------: | -------------------------------------- |
| Transactions               |      5,000 | Transaction performance analysis       |
| Customers                  |      1,000 | Customer demographics and segmentation |
| Accounts                   |      1,357 | Account status and balance analysis    |
| Loans                      |      1,500 | Loan portfolio analysis                |
| Cards                      |      1,800 | Card status and credit limit analysis  |
| Service_Cases              |        900 | Customer service analysis              |
| Data_Dictionary            |          7 | Dataset documentation                  |
| **Total Business Records** | **11,557** |                                        |

### Dataset Details

**1. Transactions**

Contains transaction information such as:

`Transaction_ID`, `Transaction_DateTime`, `Account_ID`, `Customer_ID`, `Transaction_Type`, `Amount`, `Currency`, `Channel`, `Transaction_Status`, `Branch_ID`, `Risk_Level`.

**2. Customers**

Contains customer profile information such as:

`Customer_ID`, `Customer_Name`, `Gender`, `Age`, `Occupation`, `Employment_Type`, `City`, `State`, `Customer_Since`, `Customer_Tier`.

**3. Accounts**

Contains banking account information such as:

`Account_ID`, `Customer_ID`, `Account_Type`, `Account_Status`, `Available_Balance_INR`, `Account_Open_Date`, `Account_Channel`.

**4. Loans**

Contains loan information such as:

`Loan_ID`, `Customer_ID`, `Loan_Type`, `Loan_Amount_INR`, `Interest_Rate_Percent`, `Tenure_Months`, `Outstanding_Amount_INR`, `Loan_Status`, `Application_Date`, `Applicant_Employment`.

**5. Cards**

Contains debit and credit card information such as:

`Card_ID`, `Customer_ID`, `Card_Type`, `Card_Status`, `Card_Category`, `Credit_Limit_INR`, `Issue_Date`.

**6. Service_Cases**

Contains customer service information such as:

`Case_ID`, `Transaction_ID`, `Customer_ID`, `Issue_Category`, `Priority`, `Case_Status`, `Created_Date`, `Resolution_TAT_Days`.

## 🛠️ 5. Tools & Technologies

| Technology | Purpose                             |
| ---------- | ----------------------------------- |
| Excel      | Original source dataset             |
| Python     | Data cleaning and preprocessing     |
| Pandas     | Data manipulation and analysis      |
| NumPy      | Numerical operations                |
| Matplotlib | Data visualization                  |
| Seaborn    | Statistical visualization           |
| MySQL      | Relational database management      |
| SQL        | Data querying and business analysis |
| Power BI   | Interactive dashboard development   |
| DAX        | KPI calculations and measures       |

## 🔄 6. End-to-End Project Workflow

### Phase 1: Python – Data Cleaning & Preprocessing

1. Import Python libraries.
2. Load all six datasets from Excel.
3. Understand dataset structures and data types.
4. Perform exploratory data analysis.
5. Identify missing values.
6. Handle missing values using appropriate strategies.
7. Identify duplicate records and duplicate IDs.
8. Correct data types.
9. Standardize inconsistent text values.
10. Validate numerical columns.
11. Validate primary and foreign key relationships.
12. Export cleaned datasets into CSV files.

### Phase 2: MySQL – Database & Business Analysis

1. Create the Banking_Finance_DB database.
2. Import cleaned CSV files.
3. Create six SQL tables.
4. Verify imported records.
5. Define primary and foreign keys.
6. Establish table relationships.
7. Perform SQL data exploration.
8. Apply aggregate functions.
9. Perform INNER JOIN and LEFT JOIN operations.
10. Answer business questions using SQL.
11. Create SQL views for reporting.

### Phase 3: Power BI – Dashboard Development

1. Connect Power BI to MySQL.
2. Import the required tables.
3. Create data relationships.
4. Build the data model.
5. Create DAX measures.
6. Design KPI cards.
7. Create charts and visualizations.
8. Add interactive slicers.
9. Develop six dashboard pages.
10. Validate dashboard calculations.

## 🐍 7. Python – Data Cleaning & Preprocessing

### Libraries Used

```python
import pandas as pd
import numpy as np
import matplotlib.pyplot as plt
import seaborn as sns
```

### Load Datasets

```python
file_path = "Banking_Finance.xlsx"

transactions = pd.read_excel(file_path, sheet_name="Transactions")
customers = pd.read_excel(file_path, sheet_name="Customers")
accounts = pd.read_excel(file_path, sheet_name="Accounts")
loans = pd.read_excel(file_path, sheet_name="Loans")
cards = pd.read_excel(file_path, sheet_name="Cards")
service_cases = pd.read_excel(file_path, sheet_name="Service_Cases")
```

### Data Quality Analysis

The original Transactions dataset contains missing values in five columns.

| Column                  | Missing Values |
| ----------------------- | -------------: |
| Transaction_DateTime    |             15 |
| Amount                  |             20 |
| Channel                 |             60 |
| Transaction_Status      |             40 |
| Branch_ID               |             30 |
| **Total Missing Cells** |        **165** |

The remaining five business datasets contain no missing values.

### Missing Value Treatment

Categorical columns:

```python
transactions["Channel"] = transactions["Channel"].fillna("Unknown")

transactions["Transaction_Status"] = (
    transactions["Transaction_Status"].fillna("Unknown")
)

transactions["Branch_ID"] = transactions["Branch_ID"].fillna("Unknown")
```

Numerical and date columns:

```python
transactions["Amount"] = pd.to_numeric(
    transactions["Amount"], errors="coerce"
)

transactions["Transaction_DateTime"] = pd.to_datetime(
    transactions["Transaction_DateTime"], errors="coerce"
)
```

Missing financial amounts and transaction dates are retained when they cannot be recovered from the source. They are not replaced with arbitrary values.

### Duplicate Analysis

```python
print(transactions.duplicated().sum())
print(customers.duplicated().sum())
print(accounts.duplicated().sum())
print(loans.duplicated().sum())
print(cards.duplicated().sum())
print(service_cases.duplicated().sum())
```

**Result:** Zero completely duplicated rows across the six business datasets.

Primary key checks also showed zero duplicate IDs in the six main ID columns.

### Data Standardization

Standardize inconsistent categories and remove unwanted whitespace.

Examples:

- `mobile app` → `Mobile App`
- `Internet banking` → `Internet Banking`
- `successful` → `Successful`
- `upi transfer` → `UPI Transfer`

### Data Validation

Validate customer and account references to ensure relational consistency.

**Result:** Zero unmatched references in the inspected customer and account relationship checks.

### Export Cleaned Datasets

```python
transactions.to_csv("Transactions_Cleaned.csv", index=False)
customers.to_csv("Customers_Cleaned.csv", index=False)
accounts.to_csv("Accounts_Cleaned.csv", index=False)
loans.to_csv("Loans_Cleaned.csv", index=False)
cards.to_csv("Cards_Cleaned.csv", index=False)
service_cases.to_csv("Service_Cases_Cleaned.csv", index=False)
```

## 🗄️ 8. MySQL – Database & SQL Analysis

### Database Creation

```sql
CREATE DATABASE Banking_Finance_DB;

USE Banking_Finance_DB;
```

### Tables Created

- Transactions
- Customers
- Accounts
- Loans
- Cards
- Service_Cases

### SQL Concepts Applied

- SELECT, WHERE, ORDER BY
- GROUP BY and HAVING
- Aggregate functions: COUNT, SUM, AVG
- INNER JOIN and LEFT JOIN
- CASE statements
- Subqueries
- Date functions
- CREATE VIEW
- Primary and Foreign Keys

### Business Analysis Queries

**1. Total Transaction Analysis**

```sql
SELECT
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Transaction_Amount,
    AVG(Amount) AS Average_Transaction_Amount
FROM Transactions;
```

**2. Transaction Channel Analysis**

```sql
SELECT
    Channel,
    COUNT(*) AS Transaction_Count,
    SUM(Amount) AS Total_Amount
FROM Transactions
GROUP BY Channel
ORDER BY Transaction_Count DESC;
```

**3. Transaction Status Analysis**

```sql
SELECT
    Transaction_Status,
    COUNT(*) AS Total_Transactions
FROM Transactions
GROUP BY Transaction_Status;
```

**4. Monthly Transaction Analysis**

```sql
SELECT
    DATE_FORMAT(Transaction_DateTime, '%Y-%m') AS Transaction_Month,
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Amount
FROM Transactions
WHERE Transaction_DateTime IS NOT NULL
GROUP BY Transaction_Month
ORDER BY Transaction_Month;
```

**5. Customer Tier Analysis**

```sql
SELECT
    c.Customer_Tier,
    COUNT(DISTINCT c.Customer_ID) AS Total_Customers,
    SUM(t.Amount) AS Total_Transaction_Amount
FROM Customers c
LEFT JOIN Transactions t
    ON c.Customer_ID = t.Customer_ID
GROUP BY c.Customer_Tier
ORDER BY Total_Transaction_Amount DESC;
```

**6. Account Balance Analysis**

```sql
SELECT
    Account_Type,
    COUNT(*) AS Total_Accounts,
    SUM(Available_Balance_INR) AS Total_Balance
FROM Accounts
GROUP BY Account_Type;
```

**7. Loan Analysis**

```sql
SELECT
    Loan_Type,
    Loan_Status,
    COUNT(*) AS Total_Loans,
    SUM(Loan_Amount_INR) AS Loan_Amount,
    SUM(Outstanding_Amount_INR) AS Outstanding_Amount
FROM Loans
GROUP BY Loan_Type, Loan_Status;
```

**8. Card Analysis**

```sql
SELECT
    Card_Type,
    Card_Status,
    COUNT(*) AS Total_Cards,
    SUM(Credit_Limit_INR) AS Total_Credit_Limit
FROM Cards
GROUP BY Card_Type, Card_Status;
```

**9. Customer Service Analysis**

```sql
SELECT
    Issue_Category,
    Case_Status,
    COUNT(*) AS Total_Cases,
    AVG(Resolution_TAT_Days) AS Average_Resolution_Days
FROM Service_Cases
GROUP BY Issue_Category, Case_Status;
```

### SQL Views

Example:

```sql
CREATE VIEW vw_Transaction_Analysis AS
SELECT
    Transaction_ID,
    Transaction_DateTime,
    Customer_ID,
    Account_ID,
    Transaction_Type,
    Amount,
    Channel,
    Transaction_Status,
    Risk_Level
FROM Transactions;
```

Additional views:

- `vw_Customer_Analysis`
- `vw_Account_Analysis`
- `vw_Loan_Analysis`
- `vw_Card_Analysis`
- `vw_Service_Analysis`

**Note:** Avoid joining multiple one-to-many tables directly when calculating financial totals, as this can duplicate amounts.

## 📊 9. Power BI – Interactive Dashboard

The project includes six dashboard pages designed to monitor banking and financial performance.

### Page 1 – Executive Overview

**Objective:** Provide a high-level view of banking performance.

KPIs:

- Total Transactions
- Total Transaction Amount
- Total Customers
- Total Accounts

Visualizations:

- Monthly Transaction Trends
- Transaction Status Distribution
- Transaction Channel Analysis
- Transaction Volume

### Page 2 – Transaction Analysis

**Objective:** Analyze transaction volume, values, and behavior.

Visualizations:

- Transaction Amount by Month
- Transaction Type Analysis
- Transaction Channel Analysis
- Transaction Status
- Risk Level Analysis
- Transaction Count by Channel

### Page 3 – Customer Analysis

**Objective:** Understand customer demographics and segmentation.

Visualizations:

- Customer Gender Distribution
- Customer Age Groups
- Customer Tier Analysis
- Occupation Analysis
- Customer Distribution by State
- Customer Distribution by City

### Page 4 – Account Analysis

**Objective:** Evaluate bank account performance.

KPIs:

- Total Accounts
- Total Available Balance

Visualizations:

- Account Type Distribution
- Account Status Distribution
- Account Channel Analysis
- Balance by Account Type

### Page 5 – Loan & Card Analysis

**Objective:** Evaluate loan portfolio and card performance.

KPIs:

- Total Loan Amount
- Outstanding Loan Amount
- Total Cards

Visualizations:

- Loan Status Distribution
- Loan Type Analysis
- Outstanding Loan Analysis
- Card Type Distribution
- Card Status Distribution
- Credit Limit Analysis

### Page 6 – Customer Service Analysis

**Objective:** Evaluate customer service performance and complaint resolution.

KPIs:

- Total Service Cases
- Average Resolution Days

Visualizations:

- Issue Category Analysis
- Case Priority Analysis
- Case Status Distribution
- Resolution TAT Analysis

## 🔗 10. Data Model & Relationships

The recommended Power BI data model contains the following relationships:

| Primary Table | Related Table | Relationship Key |
| ------------- | ------------- | ---------------- |
| Customers     | Transactions  | Customer_ID      |
| Customers     | Accounts      | Customer_ID      |
| Customers     | Loans         | Customer_ID      |
| Customers     | Cards         | Customer_ID      |
| Customers     | Service_Cases | Customer_ID      |
| Accounts      | Transactions  | Account_ID       |
| Transactions  | Service_Cases | Transaction_ID   |

**Data modeling approach:**

- Customers acts as a shared customer dimension.
- Transactions, Accounts, Loans, Cards, and Service_Cases remain separate business tables.
- A dedicated Date table supports time-based analysis.
- One-to-many relationships are used where the primary-side key is unique.
- Single-direction filtering is preferred to reduce ambiguity.

## 📐 11. Power BI – DAX Measures

### Total Transactions

```dax
Total Transactions =
COUNTROWS(Transactions)
```

### Total Transaction Amount

```dax
Total Transaction Amount =
SUM(Transactions[Amount])
```

### Average Transaction Amount

```dax
Average Transaction Amount =
AVERAGE(Transactions[Amount])
```

### Total Customers

```dax
Total Customers =
DISTINCTCOUNT(Customers[Customer_ID])
```

### Total Accounts

```dax
Total Accounts =
DISTINCTCOUNT(Accounts[Account_ID])
```

### Total Account Balance

```dax
Total Account Balance =
SUM(Accounts[Available_Balance_INR])
```

### Total Loan Amount

```dax
Total Loan Amount =
SUM(Loans[Loan_Amount_INR])
```

### Outstanding Loan Amount

```dax
Outstanding Loan Amount =
SUM(Loans[Outstanding_Amount_INR])
```

### Total Cards

```dax
Total Cards =
DISTINCTCOUNT(Cards[Card_ID])
```

### Total Service Cases

```dax
Total Service Cases =
COUNTROWS(Service_Cases)
```

### Average Resolution Days

```dax
Average Resolution Days =
AVERAGE(Service_Cases[Resolution_TAT_Days])
```

### Successful Transactions

```dax
Successful Transactions =
CALCULATE(
    COUNTROWS(Transactions),
    Transactions[Transaction_Status] = "Successful"
)
```

### Transaction Success Rate

```dax
Transaction Success Rate =
DIVIDE(
    [Successful Transactions],
    CALCULATE(
        COUNTROWS(Transactions),
        Transactions[Transaction_Status] <> "Unknown",
        NOT ISBLANK(Transactions[Transaction_Status])
    ),
    0
)
```

Format the success rate measure as a percentage.

## 📈 12. Business Questions & Key Findings

The following results are based on the inspected sample dataset.

### Transaction Analysis

| Business Question            | Finding                            |
| ---------------------------- | ---------------------------------- |
| Total transaction volume?    | 5,000                              |
| Total transaction amount?    | ₹23.45 Cr                          |
| Average transaction amount?  | ₹47,087.26                         |
| Leading transaction channel? | Mobile App – 1,080 transactions    |
| Transaction success rate?    | 90.54% of known statuses           |
| Highest transaction month?   | July 2025 – approximately ₹1.29 Cr |

### Customer Analysis

| Business Question                   | Finding                       |
| ----------------------------------- | ----------------------------- |
| Total customers?                    | 1,000                         |
| Highest contributing customer tier? | Gold – approximately ₹8.21 Cr |
| Customers in Maharashtra?           | 185                           |
| Female customers?                   | 506                           |
| Male customers?                     | 494                           |

### Account Analysis

| Business Question        | Finding   |
| ------------------------ | --------- |
| Total accounts?          | 1,357     |
| Total available balance? | ₹60.78 Cr |
| Active accounts?         | 467       |
| Dormant accounts?        | 447       |
| Closed accounts?         | 443       |

### Loan Analysis

| Business Question          | Finding         |
| -------------------------- | --------------- |
| Total loan amount?         | ₹192.73 Cr      |
| Outstanding loan amount?   | ₹18.18 Cr       |
| Highest loan-status count? | Disbursed – 319 |

### Card Analysis

| Business Question   | Finding   |
| ------------------- | --------- |
| Total cards?        | 1,800     |
| Total credit limit? | ₹46.74 Cr |
| Active cards?       | 610       |
| Expired cards?      | 601       |
| Blocked cards?      | 589       |

### Customer Service Analysis

| Business Question           | Finding              |
| --------------------------- | -------------------- |
| Total service cases?        | 900                  |
| Most common issue category? | Refund Request – 161 |
| Average resolution time?    | 6.12 days            |

## 💡 13. Key Business Insights

1. **Digital Banking:** Mobile App is the leading transaction channel by volume.
2. **Customer Segmentation:** Gold customers contribute the highest transaction value.
3. **Geographical Distribution:** Maharashtra has the highest customer count in the dataset.
4. **Account Management:** Dormant accounts represent an important segment for account engagement analysis.
5. **Loan Portfolio:** Disbursed loans have the highest count among loan statuses.
6. **Card Services:** Active, expired, and blocked cards have relatively similar record counts.
7. **Customer Support:** Refund Request is the most frequent service issue.
8. **Service Efficiency:** Average customer service resolution time is approximately 6.12 days.

## 🚀 14. Business Recommendations

| Business Area    | Recommendation                                                           |
| ---------------- | ------------------------------------------------------------------------ |
| Transactions     | Monitor failed transactions and improve transaction reliability.         |
| Digital Banking  | Improve digital banking experience and monitor channel performance.      |
| Customers        | Develop customer engagement and retention strategies.                    |
| Accounts         | Investigate dormant accounts and improve account engagement.             |
| Loans            | Monitor outstanding loan balances and repayment performance.             |
| Cards            | Review blocked and expired cards and improve card servicing.             |
| Customer Service | Investigate refund requests and improve complaint resolution efficiency. |
| Data Quality     | Strengthen data validation to reduce missing and inconsistent values.    |

## 🏆 15. Project Outcomes

Successfully developed an end-to-end Banking & Finance Analytics project using Python, MySQL, and Power BI.

The project demonstrates practical experience in:

- Data loading and exploration.
- Data cleaning and preprocessing.
- Missing value and duplicate analysis.
- Data validation and relational integrity.
- MySQL database creation and management.
- SQL joins, aggregations, and business queries.
- Python-based data analysis.
- Power BI data modeling.
- DAX calculations and KPI reporting.
- Interactive dashboard development.
- Business insights and recommendations.

## 📁 16. GitHub Repository Structure

```text
Banking-Finance-Analytics/
│
├── Dataset/
│   └── Banking_Finance.xlsx
│
├── Python/
│   ├── Banking_Finance.ipynb
│
├── SQL/
│   ├── Banking_Finance_DB.sql
││
├── PowerBI/
│   └── Banking_Finance_Dashboard.pbix
│
├───Banking_Finance_Dashboard.png
│   ├── Transaction_Analysis.png
│   ├── Customer_Analysis.png
│   ├── Account_Analysis.png
│   ├── Loan_Card_Analysis.png
│   └── Customer_Service_Analysis.png
│
└── README.md
```

## 📚 17. Skills Demonstrated

- Python Programming
- MySQL & SQL
- Pandas & NumPy
- Data Cleaning & Preprocessing
- Exploratory Data Analysis
- Missing Value Treatment
- Duplicate Detection
- Data Validation
- SQL Joins & Aggregations
- Database Management
- Data Modeling
- Power BI Dashboard Development
- DAX & KPI Calculations
- Data Visualization
- Business Intelligence
- Business Problem Solving
- Analytical Thinking

## 👨‍🎓 18. About the Project Author

**Sainadh**
Aspiring Data Analyst

Interested in transforming raw data into meaningful business insights through data analysis, visualization, and business intelligence.

**Technical Skills:** Python | SQL | MySQL | Power BI | Excel | Pandas | NumPy | DAX

---

## 📝 19. Project Disclaimer

This project uses a practice banking and finance dataset containing deliberately introduced data-quality issues. All findings and KPIs are based on sample data and should not be interpreted as the actual performance of a real banking institution.

---

\<p align="center">
&#x20; \<b>Thank You for Visiting My Project!\</b>
&#x20; \<br/>
&#x20; ⭐ If you find this project useful, consider giving the repository a star.
\</p>
