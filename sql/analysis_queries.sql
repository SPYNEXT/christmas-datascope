-- Christmas DataScope (synthetic)
SELECT category, SUM(revenue_usd) revenue, SUM(profit_usd)/SUM(revenue_usd) margin FROM festive_sales GROUP BY category ORDER BY revenue DESC;
SELECT channel, COUNT(*) orders, AVG(revenue_usd) aov FROM festive_sales GROUP BY channel;
SELECT date, SUM(revenue_usd) daily_revenue FROM festive_sales GROUP BY date ORDER BY date;
SELECT category, AVG(discount_pct) avg_discount, SUM(profit_usd) profit FROM festive_sales GROUP BY category;
