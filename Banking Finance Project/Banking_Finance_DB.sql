CREATE DATABASE Banking_Finance_DB;

USE Banking_Finance_DB;

SELECT * FROM Transactions;
SELECT * FROM Customers;
SELECT * FROM Accounts;
SELECT * FROM Loans;
SELECT * FROM Cards; 	
SELECT * FROM Service_Cases;

SELECT COUNT(*) AS Total_Transactions
FROM Transactions;

SELECT COUNT(*) AS Total_Customers
FROM Customers;

SELECT COUNT(*) AS Total_Accounts
FROM Accounts;

SELECT COUNT(*) AS Total_Loans
FROM Loans;

SELECT COUNT(*) AS Total_Cards
FROM Cards;

SELECT COUNT(*) AS Total_Service_Cases
FROM Service_Cases;

SELECT
    SUM(Amount) AS Total_Transaction_Amount
FROM Transactions;

SELECT
    COUNT(Transaction_ID) AS Total_Transactions
FROM Transactions;

SELECT
    Transaction_Status,
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Amount
FROM Transactions
GROUP BY Transaction_Status;

SELECT
    Channel,
    COUNT(*) AS Transaction_Count,
    SUM(Amount) AS Total_Amount
FROM Transactions
GROUP BY Channel
ORDER BY Total_Amount DESC;

SELECT
    YEAR(Transaction_DateTime) AS Transaction_Year,
    MONTH(Transaction_DateTime) AS Transaction_Month,
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Amount
FROM Transactions
WHERE Transaction_DateTime IS NOT NULL
GROUP BY
    YEAR(Transaction_DateTime),
    MONTH(Transaction_DateTime)
ORDER BY
    Transaction_Year,
    Transaction_Month;
    
SELECT
    c.Customer_Tier,
    COUNT(DISTINCT c.Customer_ID) AS Total_Customers,
    SUM(t.Amount) AS Transaction_Amount
FROM Customers c
LEFT JOIN Transactions t
    ON c.Customer_ID = t.Customer_ID
GROUP BY c.Customer_Tier;

SELECT
    Account_Type,
    COUNT(Account_ID) AS Total_Accounts,
    SUM(Available_Balance_INR) AS Total_Balance
FROM Accounts
GROUP BY Account_Type;

SELECT
    Loan_Type,
    Loan_Status,
    COUNT(*) AS Total_Loans,
    SUM(Loan_Amount_INR) AS Total_Loan_Amount,
    SUM(Outstanding_Amount_INR) AS Outstanding_Amount
FROM Loans
GROUP BY Loan_Type, Loan_Status;

SELECT
    Card_Type,
    Card_Status,
    COUNT(*) AS Total_Cards,
    SUM(Credit_Limit_INR) AS Total_Credit_Limit
FROM Cards
GROUP BY Card_Type, Card_Status;

SELECT
    Issue_Category,
    Case_Status,
    COUNT(*) AS Total_Cases,
    AVG(Resolution_TAT_Days) AS Avg_Resolution_Days
FROM Service_Cases
GROUP BY Issue_Category, Case_Status;

CREATE VIEW Transaction_Analysis AS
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

CREATE VIEW Customer_Analysis AS
SELECT Customer_ID,
	   Customer_Name,
       Gender,
       Age,
       Occupation,
       Employment_Type,
       City,
       State,
       Customer_Since,
       Customer_Tier 
       FROM Customers

CREATE VIEW Account_Analysis AS
SELECT Account_ID,
		Customer_ID,
        Account_Type,
        Account_Status,
        Available_Balance_INR,
        Account_Open_Date,
        Account_Channel
        FROM Accounts

CREATE VIEW Loan_Analysis AS
SELECT Loan_ID, 
       Customer_ID, 
       Loan_Type,
       Loan_Amount_INR, 
       Interest_Rate_Percent, 
       Tenure_Months,
       Outstanding_Amount_INR, 
       Loan_Status,
       Application_Date, 
       Applicant_Employment
       FROM Loans
 
CREATE VIEW Card_Analysis AS
SELECT Card_ID,
	   Customer_ID,
       Card_Type, 
       Card_Status,
       Card_Category, 
       Credit_Limit_INR, 
       Issue_Date
       FROM Cards

CREATE VIEW Service_Analysis AS
SELECT Case_ID,
	   Transaction_ID, 
       Customer_ID, 
       Issue_Category, 
       Priority, 
       Case_Status, 
       Created_Date, 
       Resolution_TAT_Days
       FROM Service_cases

