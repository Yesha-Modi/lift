# LIFT: Experimentation & Causal Impact Platform

**Did the thing we shipped actually work, and who should we ship it to next?**

LIFT analyses a real randomised advertising campaign (Criteo Uplift v2.1, ~14M users).
Because the campaign was randomised, the true effect is known. LIFT deliberately breaks
the randomisation, shows the naive estimate is wrong, and benchmarks how close each
causal method (PSM, IPW, AIPW, DiD) gets back to the truth.

## Stack
Databricks Free Edition (Delta, Unity Catalog) · dbt · Python (statsmodels, scikit-learn)
· AWS S3, Lambda, EventBridge · Amazon Bedrock

## Status
🚧 In progress.

## Data
Diemert, E., Betlei, A., Renaudin, C., Amini, M.-R. *A Large Scale Benchmark for Uplift Modeling.*
AdKDD 2018. Dataset licensed CC BY-NC-SA 4.0. Not redistributed in this repo.