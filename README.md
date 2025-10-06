# Setup environment
## Postgres
```sh
conda create --name dbt-env-postgres python=3.11 dbt-core dbt-postgres
conda activate dbt-env-postgres
dbt init performance_benchmark_postgres
```

## Mysql
```sh
conda create --name dbt-env-mysql python=3.7
conda activate dbt-env-mysql
pip install dbt-core dbt-mysql
dbt init performance_benchmark_mysql
```
