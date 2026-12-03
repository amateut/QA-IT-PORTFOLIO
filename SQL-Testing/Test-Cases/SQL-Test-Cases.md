# SQL Database Testing - Test Cases

## Project Information

- Project: E-commerce Database
- Database: SQLite
- Tables: customers, products, orders
- Tester: QA Trainee

## Test Cases

| ID | Test Scenario | Expected Result | Actual Result | Status |
|---|---|---|---|---|
| SQL-TC-001 | Count records in all tables | Customers: 4, Products: 5, Orders: 4 | 4, 5, 4 | PASS |
| SQL-TC-002 | Retrieve customers from Madrid | Only customers from Madrid are returned | John Doe returned | PASS |
| SQL-TC-003 | Sort customers by first name | Records sorted alphabetically | Correct sorting | PASS |
| SQL-TC-004 | Retrieve Electronics products | Only Electronics products are returned | 3 products returned | PASS |
| SQL-TC-005 | Find products priced above 100 | Only products with price greater than 100 are returned | 3 products returned | PASS |
| SQL-TC-006 | Find products with zero stock | Only out-of-stock products are returned | Monitor returned | PASS |
| SQL-TC-007 | Calculate average product price | Average price is 375.87 | 375.87 | PASS |
| SQL-TC-008 | Group products by category | Correct product count per category | Accessories: 2, Electronics: 3 | PASS |
| SQL-TC-009 | Count orders per customer | Correct order count per customer | Customer 1: 2, Customer 2: 1, Customer 3: 1 | PASS |
| SQL-TC-010 | INNER JOIN orders and customers | Orders include matching customer details | 4 matching records | PASS |
| SQL-TC-011 | LEFT JOIN customers and orders | All customers are returned, including those without orders | 4 customers with orders and Emily without an order | PASS |
| SQL-TC-012 | Find customers without orders | Only customers without orders are returned | Emily Davis returned | PASS |
| SQL-TC-013 | Filter orders above 500 | Only orders above 500 are returned | Orders 1 and 2 returned | PASS |
| SQL-TC-014 | Filter orders by date range | Orders within the specified date range are returned | Orders 2, 3, 4 returned | PASS |
| SQL-TC-015 | Search customers by first-name prefix | Names starting with J are returned | John and Jane returned | PASS |
| SQL-TC-016 | Filter products using AND | Only products matching both conditions are returned | Laptop and Smartphone returned | PASS |
| SQL-TC-017 | Filter products using IN | Products from specified categories are returned | 5 products returned | PASS |
| SQL-TC-018 | Filter products using NOT IN | Electronics products are excluded | Headphones and Keyboard returned | PASS |
| SQL-TC-019 | Find products above average price | Only products above average price are returned | Laptop and Smartphone returned | PASS |
| SQL-TC-020 | Filter grouped categories using HAVING | Categories with more than 2 products are returned | Electronics returned | PASS |
| SQL-TC-021 | Classify products using CASE | Products receive the correct price category | All 5 products classified | PASS |
| SQL-TC-022 | Replace NULL city values using COALESCE | NULL values are replaced with Unknown | COALESCE returned Unknown for NULL input | PASS |
| SQL-TC-023 | Calculate total order revenue | Total revenue equals 1959.36 | 1959.36 | PASS |
| SQL-TC-024 | Check database integrity | SQLite returns `ok` | `ok` | PASS |
| SQL-TC-025 | Check foreign key integrity | No foreign key violations are returned | No violations returned | PASS |
| SQL-TC-026 | Insert duplicate customer email | UNIQUE constraint rejects duplicate email | UNIQUE constraint failed | PASS |
| SQL-TC-027 | Insert customer with NULL email | NOT NULL constraint rejects the record | NOT NULL constraint failed | PASS |
| SQL-TC-028 | Insert order with nonexistent customer | FOREIGN KEY constraint rejects the record when enabled | FOREIGN KEY constraint failed | PASS |

## Test Summary

- Total Test Cases: 28
- Passed: 28
- Failed: 0
- Blocked: 0

## Notes

- Negative tests intentionally attempted invalid database operations.
- The invalid test records were not retained in the final database.
- Foreign key enforcement must be enabled for each SQLite connection using `PRAGMA foreign_keys = ON;`.
- All results reflect the actual execution performed during this project.