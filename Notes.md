Types of SQL warehouse:
1. Classic - Has photon
2. Pro - has photon, predictive io
3. Serverless - has photon, predictive io, intelligent workload management

Photon: The built-in vectorized query engine on Databricks. It makes your existing SQL and DataFrame API calls faster and reduces your total cost per workload.
Predictive IO: A suite of features for speeding up selective scan operations in SQL queries. Predictive IO can provide a wide range of speedups.
Intelligent workload management (IWM): A set of features that enhances Databricks SQL Serverless's ability to process large numbers of queries quickly and cost-effectively. Using AI-powered prediction and dynamic management techniques, IWM works to verify that workloads have the right amount of resources quickly. The key difference lies in the AI capabilities in Databricks SQL to respond dynamically to workload demands rather than using static thresholds.

For sizing and scaling questions:
https://docs.azure.cn/en-us/databricks/compute/sql-warehouse/warehouse-behavior

Refer query_init file for basic queries and parameterized sql 

For query snippets refer query_snippet file


