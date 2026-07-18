CREATE DATABASE CustomerChurn;

show databases;

USE CustomerChurn;

CREATE TABLE customer (
    customerID VARCHAR(20),
    gender VARCHAR(10),
    SeniorCitizen INT,
    Partner VARCHAR(5),
    Dependents VARCHAR(5),
    tenure INT,
    PhoneService VARCHAR(5),
    InternetService VARCHAR(30),
    Contract VARCHAR(30),
    MonthlyCharges DECIMAL(10,2),
    TotalCharges DECIMAL(10,2),
    Churn VARCHAR(5)
);

SHOW TABLES;

SELECT * FROM customer;

SELECT COUNT(*) AS Total_Customers
FROM customer;

SELECT COUNT(*) AS Churned_Customers
FROM customer
WHERE Churn = 'Yes';

SELECT COUNT(*) AS Active_Customers
FROM customer
WHERE Churn = 'No';

SELECT
    ROUND(
        COUNT(CASE WHEN Churn = 'Yes' THEN 1 END) * 100.0 / COUNT(*),
        2
    ) AS Churn_Rate
FROM customer;

SELECT AVG(MonthlyCharges) AS Average_Monthly_Charge
FROM customer;

SELECT Contract,
       COUNT(*) AS Churn_Count
FROM customer
WHERE Churn = 'Yes'
GROUP BY Contract;

SELECT InternetService,
       COUNT(*) AS Churn_Count
FROM customer
WHERE Churn = 'Yes'
GROUP BY InternetService;

SELECT Churn,
       AVG(tenure) AS Average_Tenure
FROM customer
GROUP BY Churn;
