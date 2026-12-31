-- Overall return %
SELECT COUNT(*), SUM(returned), ROUND(AVG(returned)*100,2) FROM orders;

-- Return % by category
SELECT category, ROUND(AVG(returned)*100,2) FROM orders GROUP BY category;

-- Return % by supplier
SELECT supplier, ROUND(AVG(returned)*100,2) FROM orders GROUP BY supplier;

-- Return % by region
SELECT region, ROUND(AVG(returned)*100,2) FROM orders GROUP BY region;

-- Return % by marketing channel
SELECT marketing_channel, ROUND(AVG(returned)*100,2) FROM orders GROUP BY marketing_channel;

-- Money impact by category
SELECT category, ROUND(SUM(price*(1-discount_pct/100.0))) AS refund_value,
       SUM(shipping_cost*2) AS shipping_loss
FROM orders WHERE returned = 1 GROUP BY category;
