import pandas as pd

df = pd.read_csv(r"D:\Customer_Churn_Analysis\output\cleaned_data.csv")

print(df["Churn"].value_counts())
print(df["Churn"].value_counts(normalize=True) * 100)
print(df["MonthlyCharges"].mean())
print(df.groupby("Contract")["Churn"].value_counts())
print(df.groupby("InternetService")["Churn"].value_counts())
print(df.groupby("Churn")["tenure"].mean())