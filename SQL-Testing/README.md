# SQL Testing — E-commerce Database

## Project Overview

This project demonstrates practical SQL testing skills using SQLite.

The goal was to create and validate a sample e-commerce database containing customers, products, and orders.

## Database Structure

The database contains three tables:

- customers — customer information
- products — product details, prices, and stock quantities
- orders — customer orders and their statuses

## Testing Scope

The following SQL operations and testing techniques were performed:

- Data retrieval using SELECT
- Filtering with WHERE, AND, OR, IN, BETWEEN, and LIKE
- Sorting with ORDER BY
- Aggregate functions: COUNT, SUM, AVG, MIN, MAX
- GROUP BY and HAVING
- INNER JOIN and LEFT JOIN
- Subqueries
- CASE WHEN and COALESCE
- Duplicate data validation using UNIQUE constraints
- NULL validation using NOT NULL constraints
- Referential integrity testing using FOREIGN KEY
- Database integrity validation

## Test Results

- Customers: 4 records
- Products: 5 records
- Orders: 4 records
- Total records: 13
- Database integrity check: PASS
- Foreign key check: PASS
- UNIQUE constraint negative test: PASS
- NOT NULL constraint negative test: PASS
- FOREIGN KEY constraint negative test: PASS

## Tools

- SQLite 3.54.1
- SQL
- Windows PowerShell

## Key Skills Demonstrated

- SQL querying
- Database validation
- Data integrity testing
- Relational database testing
- Negative testing
- Test result analysis