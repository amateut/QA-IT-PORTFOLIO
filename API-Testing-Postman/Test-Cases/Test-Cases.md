# API Testing with Postman — Test Cases

API: JSONPlaceholder  
Base URL: https://jsonplaceholder.typicode.com/

---

## TC-001 — Get Single Post

Method: GET  
Endpoint: `/posts/1`

Steps:
1. Send GET request to `/posts/1`.
2. Verify the response.

Expected Result:
- Status code is 200.
- Response is valid JSON.
- Response contains `userId`, `id`, `title`, and `body`.
- Post ID equals 1.

Actual Result: All 5 automated assertions passed.  
Status: PASS

---

## TC-002 — Get All Posts

Method: GET  
Endpoint: `/posts`

Steps:
1. Send GET request to `/posts`.
2. Verify the response.

Expected Result:
- Status code is 200.
- Response is valid JSON array.
- Response contains 100 posts.
- Every post contains required fields.
- Post IDs are sequential from 1 to 100.

Actual Result: All 6 automated assertions passed.  
Status: PASS

---

## TC-003 — Get Non-Existing Post

Method: GET  
Endpoint: `/posts/999`

Steps:
1. Send GET request to `/posts/999`.
2. Verify the response.

Expected Result:
- Status code is 404.
- Response is valid JSON.
- Response is an empty object.

Actual Result: All 3 automated assertions passed.  
Status: PASS

---

## TC-004 — Create New Post

Method: POST  
Endpoint: `/posts`

Request Body:
```json
{
  "title": "QA Testing Post",
  "body": "This post was created during API testing with Postman.",
  "userId": 1
}
```

Steps:
1. Send POST request with JSON body.
2. Verify the response.

Expected Result:
- Status code is 201.
- Response is valid JSON.
- Response contains an ID.
- Title, body and userId match the submitted data.

Actual Result: All 6 automated assertions passed. The response contained ID 101.  
Status: PASS

---

## TC-005 — Update Existing Post (PUT)

Method: PUT  
Endpoint: `/posts/1`

Steps:
1. Send PUT request with updated post data.
2. Verify the response.

Expected Result:
- Status code is 200.
- Response is valid JSON.
- Post ID equals 1.
- Updated title and body match the submitted data.
- User ID equals 1.

Actual Result: All 6 automated assertions passed.  
Status: PASS

---

## TC-006 — Partially Update Post (PATCH)

Method: PATCH  
Endpoint: `/posts/1`

Request Body:
```json
{
  "title": "PATCH Updated Title"
}
```

Steps:
1. Send PATCH request with the title field only.
2. Verify the response.

Expected Result:
- Status code is 200.
- Response is valid JSON.
- Post ID equals 1.
- Title matches the submitted value.
- Response contains body and userId fields.

Actual Result: All 6 automated assertions passed.  
Status: PASS

---

## TC-007 — Delete Existing Post

Method: DELETE  
Endpoint: `/posts/1`

Steps:
1. Send DELETE request to `/posts/1`.
2. Verify the response.

Expected Result:
- Status code is 200.
- Response is valid JSON.
- Response is an empty object.

Actual Result: All 3 automated assertions passed.  
Status: PASS

---

## Summary

| Metric | Result |
|---|---:|
| Total test cases | 7 |
| Passed | 7 |
| Failed | 0 |
| Blocked | 0 |
| Automated assertions passed | 35 |
| Automated assertions failed | 0 |

Note: JSONPlaceholder simulates write operations. Changes are not permanently persisted.