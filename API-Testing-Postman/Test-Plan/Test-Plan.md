# API Testing with Postman — Test Plan

## 1. Project Overview

This project focuses on testing REST API functionality using Postman and the public JSONPlaceholder API.

API Base URL: https://jsonplaceholder.typicode.com/

API Documentation: https://jsonplaceholder.typicode.com/guide/

## 2. Testing Objectives

- Verify API response status codes.
- Validate JSON response formats.
- Check response data and required fields.
- Test CRUD operations.
- Verify API behavior for non-existing resources.
- Automate API checks using Postman scripts.

## 3. Scope of Testing

The following HTTP methods are covered:

- GET — Retrieve a single post.
- GET — Retrieve all posts.
- GET — Retrieve a non-existing post.
- POST — Create a new post.
- PUT — Update an existing post.
- PATCH — Partially update a post.
- DELETE — Delete an existing post.

## 4. Testing Types

- Functional Testing
- API Testing
- Positive Testing
- Negative Testing
- Response Validation
- Basic Response Time Check

## 5. Test Environment

- Tool: Postman
- API: JSONPlaceholder
- Protocol: HTTPS
- Data Format: JSON
- Testing Date: December 3, 2026

## 6. Entry Criteria

- Postman is installed.
- API endpoint is accessible.
- Test requests are configured.

## 7. Exit Criteria

- All planned test requests have been executed.
- Automated assertions have been evaluated.
- Results and identified limitations have been documented.

## 8. Known Limitations

JSONPlaceholder is a simulated REST API. POST, PUT, PATCH and DELETE operations return simulated responses. Changes are not permanently stored on the server.

## 9. Test Results Summary

Seven API requests were executed. All 35 automated assertions passed during the recorded test runs.

Detailed execution results will be documented separately.