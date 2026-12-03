# API Testing with Postman — Test Execution Report

## 1. Execution Overview

Project: API Testing with Postman  
API: JSONPlaceholder  
Base URL: https://jsonplaceholder.typicode.com/  
Tool: Postman  
Execution Date: December 3, 2026

## 2. Execution Summary

| Metric | Result |
|---|---:|
| Test cases executed | 7 |
| Passed test cases | 7 |
| Failed test cases | 0 |
| Blocked test cases | 0 |
| Automated assertions | 35 |
| Passed assertions | 35 |
| Failed assertions | 0 |

Test Case Pass Rate: 100%

Assertion Pass Rate: 100%

## 3. Detailed Results

| Test Case | Scenario | Assertions | Result |
|---|---|---:|---|
| TC-001 | Get Single Post | 5 | PASS |
| TC-002 | Get All Posts | 6 | PASS |
| TC-003 | Get Non-Existing Post | 3 | PASS |
| TC-004 | Create New Post | 6 | PASS |
| TC-005 | Update Existing Post (PUT) | 6 | PASS |
| TC-006 | Partially Update Post (PATCH) | 6 | PASS |
| TC-007 | Delete Existing Post | 3 | PASS |

## 4. Testing Coverage

The following HTTP methods were tested:

- GET — Retrieve resources.
- POST — Simulate resource creation.
- PUT — Simulate full resource update.
- PATCH — Simulate partial resource update.
- DELETE — Simulate resource deletion.

Additional checks included:

- HTTP status code validation.
- JSON response validation.
- Required field validation.
- Response data validation.
- Response structure validation.

## 5. Issues and Limitations

No failed assertions were observed during the recorded test runs.

JSONPlaceholder is a simulated API. Write operations return simulated responses and do not permanently modify server data.

## 6. Conclusion

All seven configured API test scenarios passed during execution.

A total of 35 automated assertions passed with no failures.

The project demonstrates basic REST API testing, CRUD operations, JSON validation and automated test scripting in Postman.

Overall Result: PASS