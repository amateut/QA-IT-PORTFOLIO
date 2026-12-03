# API Testing with Postman

## Project Overview

This project demonstrates REST API testing using Postman and the public JSONPlaceholder API.

The goal was to verify API endpoints, validate HTTP responses, test CRUD operations and automate assertions using JavaScript.

## Tools and Technologies

- Postman
- REST API
- HTTP / HTTPS
- JSON
- JavaScript
- Git and GitHub

## API Under Test

JSONPlaceholder: https://jsonplaceholder.typicode.com/

## Testing Scope

Seven API scenarios were tested:

| ID | Test Scenario | HTTP Method |
|---|---|---|
| TC-001 | Get Single Post | GET |
| TC-002 | Get All Posts | GET |
| TC-003 | Get Non-Existing Post | GET |
| TC-004 | Create New Post | POST |
| TC-005 | Update Existing Post | PUT |
| TC-006 | Partially Update Post | PATCH |
| TC-007 | Delete Existing Post | DELETE |

## Automated Test Coverage

Automated assertions validate:

- HTTP status codes
- JSON response format
- Response structure
- Required fields
- Response data accuracy
- Resource identifiers

## Test Results

| Metric | Result |
|---|---:|
| Test scenarios | 7 |
| Passed | 7 |
| Failed | 0 |
| Automated assertions | 35 |
| Passed assertions | 35 |
| Failed assertions | 0 |

Overall result: 100% PASS

## Project Structure

```text
API-Testing-Postman/
├── Test-Plan/
│   └── Test-Plan.md
├── Collections/
├── Test-Cases/
│   └── Test-Cases.md
├── Test-Results/
│   └── Test-Execution-Report.md
├── Bug-Reports/
├── Screenshots/
└── README.md
```

## Key Skills Demonstrated

- REST API testing
- HTTP methods and status codes
- Positive and negative testing
- CRUD operations
- JSON validation
- JavaScript test automation in Postman
- Test documentation
- Test result reporting

## Important Note

JSONPlaceholder is a simulated REST API. POST, PUT, PATCH and DELETE operations return simulated responses. Changes are not permanently persisted.

## Author

QA Testing Portfolio Project