import pandas as pd

# Load dataset
df = pd.read_csv(r"D:\Customer_Churn_Analysis\data\customer_churn.csv")

# Display first 5 rows
print(df.head())

# Display dataset information
df.info()

# Remove duplicate rows
df.drop_duplicates(inplace=True)

# Convert TotalCharges to numeric
df["TotalCharges"] = pd.to_numeric(df["TotalCharges"], errors="coerce")

# Fill missing values
df.fillna(0, inplace=True)

# Save cleaned dataset
df.to_csv(r"D:\Customer_Churn_Analysis\output\cleaned_data.csv", index=False)

print("Cleaning completed successfully!")