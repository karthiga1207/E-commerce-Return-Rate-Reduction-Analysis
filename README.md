# E-commerce Return Rate Reduction Analysis (ReturnGuard)

Why do customers return products, and which orders are at risk?

**Live demo:** https://karthiga1207.github.io/E-commerce-Return-Rate-Reduction-Analysis/

![Dashboard](dashboard/dashboard.png)

## Tools
Python (Pandas, Scikit-learn), SQL (SQLite), Power BI, HTML, CSS, JavaScript

## Key findings
- Overall return rate: 30%
- Highest: Clothing (44.78%). Lowest: Beauty (12.62%)
- Supplier S4 (40.5%) and Paid Ads (34.17%) are above the others

## Model
Logistic regression, ROC AUC 0.71.

| Threshold | Accuracy | Recall |
|---|---|---|
| 0.5 | 72% | 30% |
| 0.3 | 65% | 66% |

## Folders
- `data/` datasets and high-risk products
- `notebooks/` data generation, cleaning, SQL, model
- `sql/` queries
- `dashboard/` Power BI file and screenshots
- `report/` project report
- `index.html` return risk checker

## Note
The dataset is synthetic. The findings demonstrate the method, not real market behaviour.
