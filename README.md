# Employee SQL Queries

A lightweight MySQL script that creates an employee database table, populates it with sample records, and runs aggregate queries to analyze salaries, commissions, and department metrics.

## How to use

1. Clone this repo or download `queries.sql`
2. Open your MySQL client (e.g. MySQL Workbench, CLI, or an online compiler like OneCompiler)
3. Paste and run the statements in `queries.sql`

The script will create the `emp` table, insert the sample employee records, and display the output of each query.

## Features

- **[Schema setup]**: defines the `emp` table structure with employee details, hire dates, salaries, commissions, and department IDs
- **[Sample dataset]**: populates the table with structured employee records across multiple roles and departments
- **[Aggregate analysis]**: uses SQL functions (`COUNT`, `AVG`, `MAX`) to calculate headcount, commission counts, and salary metrics
- **[Department grouping]**: filters and groups employee records by `DeptNo` using `WHERE` and `GROUP BY` clauses

## Programming Language

- SQL (MySQL)

## Development Tools

- OneCompiler (MySQL)
- GitHub

## Project Structure

```text
EmployeeSQLQueries/
├── queries.sql
└── README.md
```
# Author

**Raha Algethami**
Computer Engineering Student    
Saudi Arabia
