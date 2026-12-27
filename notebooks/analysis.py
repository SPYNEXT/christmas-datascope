import pandas as pd
df=pd.read_csv('data/festive_sales.csv',parse_dates=['date'])
print(df.groupby('category')[['revenue_usd','profit_usd']].sum().sort_values('revenue_usd',ascending=False))
print(df.groupby('channel')['revenue_usd'].agg(['count','sum','mean']))
print(df.resample('W',on='date')['revenue_usd'].sum())
