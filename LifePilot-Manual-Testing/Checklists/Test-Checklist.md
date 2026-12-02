# Test Checklist — LifePilot Application

## 1. Document Information

| Field | Value |
|---|---|
| Project | LifePilot |
| Module | Task Management |
| Testing Type | Manual Functional Testing |
| Author | QA Portfolio Project |
| Date | December 2, 2026 |

## 2. Application Access

- [x] Application starts successfully.
- [x] Tasks screen opens successfully.
- [x] Task management interface is displayed.

## 3. Task Creation and Input Validation

- [x] Create a task with a valid title.
- [x] Prevent task creation with an empty title.
- [x] Prevent task creation with whitespace-only input.
- [x] Remove leading and trailing spaces from titles.
- [x] Preserve internal spaces.
- [x] Allow duplicate task names.
- [x] Display special characters correctly.
- [x] Display Cyrillic characters correctly.
- [x] Display Spanish characters correctly.
- [x] Display emojis correctly.
- [x] Display long task titles.

## 4. Priority and Category

- [x] Select High priority.
- [x] Select Medium priority.
- [x] Select Low priority.
- [x] Select General category.
- [x] Select Work category.
- [x] Select Personal category.
- [x] Select Health category.
- [x] Select Shopping category.
- [x] Select Other category.
- [x] Verify default priority.
- [x] Verify default category.

## 5. Due Date Validation

- [x] Create a task without a due date.
- [x] Accept a valid date.
- [x] Reject an invalid date format.
- [x] Reject an impossible calendar date.
- [x] Accept a date in the future.
- [x] Accept a date in the past.
- [x] Accept a valid leap-year date.
- [x] Reject an invalid leap-year date.
- [x] Verify date persistence after refresh.
- [ ] Clarify expected behavior for year 0001.

## 6. Task Status Management

- [x] Display Pending status.
- [x] Display Completed status.
- [x] Change Pending to Completed.
- [x] Change Completed to Pending.
- [x] Verify that changing one task does not affect another.
- [x] Verify status persistence after refresh.

## 7. Task Deletion

- [x] Delete a Pending task.
- [x] Delete a Completed task.
- [x] Verify that deleting one task does not affect other tasks.
- [x] Verify deletion persistence after refresh.
- [x] Delete all tasks.
- [x] Verify empty state and zero counters.

## 8. Counters and Statistics

- [x] Verify Total counter after task creation.
- [x] Verify Completed counter after status change.
- [x] Verify counters after task deletion.
- [x] Verify counters after deleting all tasks.
- [x] Verify counters after page refresh.

## 9. Data Persistence

- [x] Verify task persistence after page refresh.
- [x] Verify task persistence after browser tab reopening.
- [x] Verify task persistence after application server restart.
- [x] Verify priority and category persistence.
- [x] Verify due date persistence.
- [x] Verify status persistence.

## 10. User Interface and Responsive Layout

- [x] Verify task cards with multiple tasks.
- [x] Verify long task title layout.
- [x] Verify scrolling through the task list.
- [x] Verify access to controls on lower task cards.
- [x] Check viewport width at 375 px.
- [x] Check viewport width at 320 px.
- [x] Check browser zoom at 150%.
- [x] Check browser zoom at 200%.

## 11. Final Checklist Summary

| Result | Count |
|---|---:|
| PASS | 65 |
| NEEDS REVIEW | 1 |
| FAIL | 0 reported |

Overall Status: Testing in Progress

Outstanding Item: Clarification required for date validation of `0001-01-01`.

---

Project: LifePilot Manual Testing  
Document: Test Checklist  
Status: In Progress  
Date: December 2, 2026