-- Athena SQL on AWS Cost & Usage Report in S3
SELECT service, SUM(cost_inr) total_cost FROM aws_cost GROUP BY service ORDER BY total_cost DESC;
SELECT region, SUM(cost_inr) total_cost FROM aws_cost GROUP BY region ORDER BY total_cost DESC;
