# Customer_Churn_Analysis# Customer Churn Analysis

## Project Overview

Customer Churn Analysis is an end-to-end Data Analytics project that analyzes customer behavior to identify the factors influencing customer churn. The project demonstrates the complete analytics workflow using Python, MySQL, and Tableau.

The project includes:

- Data Cleaning using Python
- Exploratory Data Analysis (EDA)
- SQL Business Analysis
- Interactive Tableau Dashboard
- Business Insights and Recommendations

---

## Business Problem

Customer churn occurs when customers stop using a company's product or service.

High churn rates can result in:

- Revenue loss
- Increased customer acquisition costs
- Lower customer retention
- Reduced customer satisfaction

This project helps businesses understand:

- Which customers are likely to churn
- Which contract types have the highest churn
- The impact of monthly charges on churn
- Customer retention patterns
- Key business insights for reducing churn

---

## Technologies Used

- Python
- Pandas
- NumPy
- Matplotlib
- MySQL
- Tableau
- PyCharm

---

## Project Structure

```
Customer_Churn_Analysis/

│
├── data/
│   └── customer_churn.csv
│
├── scripts/
│   ├── cleaning.py
│   └── analysis.py
│
├── sql/
│   └── churn_queries.sql
│
├── output/
│   └── cleaned_data.csv
│
├── dashboard/
│   └── Customer_Churn_Dashboard.twb
│
├── images/
│   └── dashboard.png
│
├── requirements.txt
│
└── README.md
```

---

## Dataset

This project uses a customer churn dataset containing information such as:

- Customer ID
- Gender
- Senior Citizen
- Partner
- Dependents
- Tenure
- Phone Service
- Internet Service
- Contract
- Monthly Charges
- Total Charges
- Churn Status

> **Note:** This implementation uses a custom dataset containing **1,000 customer records** for demonstration purposes. The project workflow is scalable and can be implemented with datasets of any size, including the original IBM Telco Customer Churn dataset (7,043 records) or larger datasets.

---

## Project Workflow

### Step 1

Load the dataset using Pandas.

### Step 2

Clean the data by:

- Removing duplicates
- Handling missing values
- Converting data types
- Standardizing values

### Step 3

Perform Exploratory Data Analysis (EDA).

Examples include:

- Total Customers
- Churn Count
- Churn Rate
- Average Monthly Charges
- Contract-wise Churn
- Internet Service Analysis
- Tenure Analysis

### Step 4

Export the cleaned dataset.

```
cleaned_data.csv
```

### Step 5

Import the cleaned data into MySQL.

### Step 6

Execute SQL queries to generate business reports.

### Step 7

Connect Tableau to the cleaned dataset.

### Step 8

Build an interactive dashboard.

---

## Dashboard Features

The Tableau dashboard includes:

- Total Customers KPI
- Churned Customers KPI
- Churn Rate KPI
- Average Monthly Charges KPI
- Churn by Contract
- Churn by Internet Service
- Churn Distribution
- Average Tenure
- Monthly Charges Distribution
- Contract vs Internet Service Heat Map

Interactive Filters:

- Gender
- Senior Citizen
- Contract
- Internet Service

---

## Business Insights

The dashboard helps answer questions such as:

- Which contract type has the highest churn?
- Which internet service has the highest churn?
- Are customers with shorter tenure more likely to churn?
- What is the overall churn rate?
- Which customer segments require retention strategies?

---

## How to Run the Project

### 1. Clone or Download the Project

### 2. Install Dependencies

```
pip install -r requirements.txt
```

### 3. Run Data Cleaning

```
python scripts/cleaning.py
```

### 4. Run Data Analysis

```
python scripts/analysis.py
```

### 5. Import the cleaned CSV into MySQL

Execute the SQL queries in:

```
sql/churn_queries.sql
```

### 6. Open Tableau

Open:

```
dashboard/Customer_Churn_Dashboard.twb
```

Refresh the data source if required.

---

## Project Outcome

This project demonstrates an end-to-end analytics pipeline:

CSV Dataset
↓

Python Data Cleaning

↓

Exploratory Data Analysis

↓

MySQL Business Analysis

↓

Tableau Dashboard

↓

Business Insights

---

## Future Enhancements

- Customer Churn Prediction using Machine Learning
- Random Forest Classifier
- XGBoost Model
- Logistic Regression
- Customer Risk Scoring
- Automated Reporting

---

Python | SQL | MySQL | Tableau | Data Analytics
