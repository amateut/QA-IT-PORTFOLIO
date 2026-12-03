# SQL Testing - Test Execution Report

## 1. Project Information

- Project: E-commerce Database Testing
- Database: SQLite
- Database file: shop.db
- Execution type: Manual SQL Testing
- Tester: QA Trainee
- Execution date: 2026-12-03

## 2. Test Execution Summary

| Metric | Result |
|---|---:|
| Total test cases | 28 |
| Passed | 28 |
| Failed | 0 |
| Blocked | 0 |
| Pass rate | 100% |

## 3. Database Validation Results

| Validation | Expected Result | Actual Result | Status |
|---|---|---|---|
| Customers record count | 4 | 4 | PASS |
| Products record count | 5 | 5 | PASS |
| Orders record count | 4 | 4 | PASS |
| Total record count | 13 | 13 | PASS |
| Database integrity | ok | ok | PASS |
| Foreign key integrity | No violations | No violations | PASS |

## 4. Constraint Testing

| Test | Expected Result | Actual Result | Status |
|---|---|---|---|
| Duplicate email insertion | Rejected by UNIQUE constraint | Rejected | PASS |
| NULL email insertion | Rejected by NOT NULL constraint | Rejected | PASS |
| Invalid customer reference | Rejected by FOREIGN KEY constraint | Rejected | PASS |

## 5. SQL Operations Covered

- SELECT and WHERE
- ORDER BY
- Aggregate functions
- GROUP BY and HAVING
- INNER JOIN and LEFT JOIN
- Subqueries
- LIKE, BETWEEN, IN, NOT IN
- AND and OR
- CASE WHEN
- COALESCE
- UNIQUE, NOT NULL and FOREIGN KEY constraints
- PRAGMA integrity_check
- PRAGMA foreign_key_check

## 6. Issues Found

During testing, an invalid order referencing a nonexistent customer was initially inserted while foreign key enforcement was disabled.

After enabling foreign key enforcement with `PRAGMA foreign_keys = ON;`, a subsequent invalid insertion was correctly rejected.

The previously inserted invalid order was identified and deleted.

A final foreign key integrity check returned no violations.

## 7. Final Conclusion

All 28 documented test cases passed.

The database passed the final integrity checks, and no foreign key violations remained.

The project demonstrates practical experience in SQL querying, relational database validation, negative testing, and data integrity testing.

## 8. Limitations

- Testing was performed on a locally created sample database.
- No production data was used.
- Foreign key enforcement must be enabled separately for each SQLite connection.