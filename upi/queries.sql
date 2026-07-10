-- Q1: Month with highest avg transaction value
SELECT Date, "Volume (In Mn.)" as Volume, Avg_Txn_Value FROM upi_monthly ORDER BY Avg_Txn_Value DESC LIMIT 1;
-- Q2: Month with highest volume
SELECT Date, "Volume (In Mn.)" FROM upi_monthly ORDER BY "Volume (In Mn.)" DESC LIMIT 1;
-- Q3: Average monthly volume
SELECT AVG("Volume (In Mn.)") FROM upi_monthly;
-- Q4: Months with volume above 20,000 Mn
SELECT COUNT(*) FROM upi_monthly WHERE "Volume (In Mn.)" > 20000;
-- Q5: Total UPI volume across all months
SELECT SUM("Volume (In Mn.)") FROM upi_monthly;
