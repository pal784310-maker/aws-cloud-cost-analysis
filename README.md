# AWS Cloud Cost Analysis

Practice project on a synthetic dataset modelled on real-world AWS billing patterns (30,000 usage records, 2025).

## Tools
AWS (EC2, S3, RDS, Lambda, CloudFront, EBS, VPC, DynamoDB), Python, Pandas, Matplotlib, SQL, Linux

## Work
- Analysed cloud cost by service, region and month
- Identified top cost drivers and optimisation opportunities
- Built dashboard and SQL equivalents (Athena-style queries on S3 billing data)

## Key Findings
- Total cloud cost: INR 1,910,315
- Top service: EC2 (INR 708,469)
- Top region: ap-south-1 (INR 671,126)
- Highest cost month: October 2025

## Recommendations
- Rightsize EC2/RDS instances, use Reserved Instances/Savings Plans for steady workloads
- Move infrequent S3 data to Glacier, set lifecycle policies
- Set AWS Budgets alerts and tag resources by team/project
