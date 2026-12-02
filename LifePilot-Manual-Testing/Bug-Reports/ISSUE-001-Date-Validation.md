# ISSUE-001 — Date Validation for Year 0001

## 1. Issue Information

| Field | Value |
|---|---|
| Issue ID | ISSUE-001 |
| Project | LifePilot |
| Module | Task Management |
| Feature | Due Date Validation |
| Issue Type | Requirement Clarification |
| Severity | Not Assigned |
| Priority | Not Assigned |
| Status | Needs Review |
| Environment | Windows 10 / Google Chrome |
| Date | December 2, 2026 |

## 2. Title

Clarification Required: Expected Behavior for Due Date `0001-01-01`

## 3. Preconditions

- LifePilot application is running.
- The Tasks screen is open.
- The task creation form is available.

## 4. Steps to Reproduce

1. Open the Tasks screen.
2. Enter a valid task title.
3. Enter `0001-01-01` in the due date field.
4. Attempt to create the task.

## 5. Actual Result

The application rejects the entered date and displays the following validation message:

`Enter a valid calendar date.`

The task is not created with the supplied date.

## 6. Expected Result

The expected behavior has not been formally defined.

Product requirements must clarify whether year 0001 is within the supported date range.

## 7. Impact

The impact cannot be determined until the date validation requirements are clarified.

No confirmed functional defect has been established.

## 8. Evidence

Test Input: `0001-01-01`

Observed Validation Message:

`Enter a valid calendar date.`

A screenshot was not recorded during the test session.

## 9. Recommended Action

1. Clarify the minimum supported year for due dates.
2. Document the expected date range.
3. Update the test case according to the confirmed requirement.
4. Repeat the test after the expected behavior is established.

## 10. Current Status

NEEDS REVIEW

This report documents an unresolved test expectation, not a confirmed software defect.

---

Project: LifePilot Manual Testing  
Document: Issue Report  
Author: QA Portfolio Project  
Date: December 2, 2026