import pandas as pd
df=pd.read_csv('aws_cost_data.csv',parse_dates=['date'])
print(df.groupby('service').cost_inr.sum().sort_values(ascending=False))
print(df.groupby('region').cost_inr.sum())
