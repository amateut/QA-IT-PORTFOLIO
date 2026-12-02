# Test Cases — LifePilot Application

## 1. Document Information

| Field | Value |
|---|---|
| Project | LifePilot |
| Module | Task Management |
| Testing Type | Manual Functional Testing |
| Test Level | UI / Functional |
| Status | Executed |
| Author | QA Portfolio Project |
| Date | December 2, 2026 |

## 2. Test Case Structure

Each test case contains:
- Test Case ID — unique identifier.
- Title — short description.
- Preconditions — required initial state.
- Test Steps — actions performed.
- Expected Result — expected application behavior.
- Actual Result — observed behavior.
- Status — execution result.

## 3. Functional Test Cases

### TC-001 — Open Tasks Screen

Preconditions: Application is running.

Steps:
1. Open the LifePilot application.
2. Navigate to the Tasks screen.

Expected Result: The Tasks screen opens successfully and displays the task management interface.

Actual Result: The Tasks screen opened successfully.

Status: PASS

### TC-002 — Create a Task

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Click the Add Task button.

Expected Result: A new task appears in the task list.

Actual Result: The task was created successfully.

Status: PASS

### TC-003 — Submit an Empty Task Title

Preconditions: Tasks screen is open.

Steps:
1. Leave the title field empty.
2. Click the Add Task button.

Expected Result: The application prevents task creation and displays a validation message.

Actual Result: Task creation was prevented.

Status: PASS

### TC-004 — Submit a Whitespace-Only Title

Preconditions: Tasks screen is open.

Steps:
1. Enter spaces in the title field.
2. Click the Add Task button.

Expected Result: The application rejects the title and does not create a task.

Actual Result: Task creation was prevented.

Status: PASS

### TC-005 — Trim Leading and Trailing Spaces

Preconditions: Tasks screen is open.

Steps:
1. Enter a title with leading and trailing spaces.
2. Create the task.

Expected Result: Leading and trailing spaces are removed from the saved title.

Actual Result: Spaces were trimmed.

Status: PASS

### TC-006 — Preserve Internal Spaces

Preconditions: Tasks screen is open.

Steps:
1. Enter a title containing multiple internal spaces.
2. Create the task.

Expected Result: Internal spaces are preserved.

Actual Result: Internal spaces were preserved.

Status: PASS

### TC-007 — Create Tasks with Different Priorities

Preconditions: Tasks screen is open.

Steps:
1. Create a task with High priority.
2. Create a task with Medium priority.
3. Create a task with Low priority.

Expected Result: Each task displays its selected priority correctly.

Actual Result: All tested priority values were displayed correctly.

Status: PASS

### TC-008 — Create Tasks with Different Categories

Preconditions: Tasks screen is open.

Steps:
1. Create tasks using General, Work, Personal, Health, Shopping, and Other categories.

Expected Result: Each task displays the selected category.

Actual Result: All tested categories were displayed correctly.

Status: PASS

### TC-009 — Create a Task Without a Due Date

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Leave the due date empty.
3. Create the task.

Expected Result: The task is created successfully without a due date.

Actual Result: The task was created successfully.

Status: PASS

### TC-010 — Create a Task with a Valid Due Date

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Enter `2026-12-10` as the due date.
3. Create the task.

Expected Result: The task is created with the selected due date.

Actual Result: The task was created successfully.

Status: PASS

### TC-011 — Reject an Invalid Date Format

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Enter `10/12/2026` as the due date.
3. Attempt to create the task.

Expected Result: The application rejects the date and displays a format validation message.

Actual Result: The application displayed `Date must use YYYY-MM-DD format.`

Status: PASS

### TC-012 — Reject an Invalid Calendar Date

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Enter `2026-02-30` as the due date.
3. Attempt to create the task.

Expected Result: The application rejects the invalid calendar date.

Actual Result: The application displayed `Enter a valid calendar date.`

Status: PASS

### TC-013 — Change Task Status

Preconditions: At least one Pending task exists.

Steps:
1. Click the task.
2. Observe its status.
3. Click it again.

Expected Result: The task changes between Pending and Completed.

Actual Result: Status changes worked correctly.

Status: PASS

### TC-014 — Delete a Task

Preconditions: At least one task exists.

Steps:
1. Click the delete control for a task.
2. Observe the task list.

Expected Result: The selected task is removed from the list.

Actual Result: The task was deleted successfully.

Status: PASS

### TC-015 — Verify Task Counters

Preconditions: Tasks screen is open.

Steps:
1. Create a task.
2. Observe the Total counter.
3. Mark the task as Completed.
4. Observe the Completed counter.

Expected Result: Total and Completed counters reflect the current task data.

Actual Result: Counters updated correctly.

Status: PASS

## 4. Data Persistence Test Cases

### TC-016 — Verify Persistence After Page Refresh

Preconditions: At least one task exists.

Steps:
1. Create a task.
2. Refresh the browser page.
3. Return to the Tasks screen.

Expected Result: The task remains in the list with its saved information.

Actual Result: Task data persisted after refresh.

Status: PASS

### TC-017 — Verify Persistence After Application Restart

Preconditions: At least one task exists.

Steps:
1. Create several tasks.
2. Stop the application server.
3. Restart the application.
4. Open the Tasks screen.

Expected Result: Previously saved tasks remain available.

Actual Result: Task data persisted after the server restart.

Status: PASS

### TC-018 — Verify Task Status Persistence

Preconditions: At least one task exists.

Steps:
1. Mark a task as Completed.
2. Refresh the page.
3. Check the task status.

Expected Result: The Completed status remains unchanged.

Actual Result: Task status persisted.

Status: PASS

## 5. UI and Compatibility Test Cases

### TC-019 — Display Special Characters

Preconditions: Tasks screen is open.

Steps:
1. Create a task containing special characters such as `@#$% & !?`.
2. Observe the displayed title.

Expected Result: Special characters are displayed correctly.

Actual Result: Special characters were displayed correctly.

Status: PASS

### TC-020 — Display Cyrillic Characters

Preconditions: Tasks screen is open.

Steps:
1. Create a task with a Cyrillic title.
2. Observe the displayed title.

Expected Result: Cyrillic characters are displayed correctly.

Actual Result: Cyrillic characters were displayed correctly.

Status: PASS

### TC-021 — Display Spanish Characters

Preconditions: Tasks screen is open.

Steps:
1. Create a task containing Spanish characters, including `ñ` and accented vowels.
2. Observe the displayed title.

Expected Result: Spanish characters are displayed correctly.

Actual Result: Spanish characters were displayed correctly.

Status: PASS

### TC-022 — Display Emoji in Task Title

Preconditions: Tasks screen is open.

Steps:
1. Create a task containing emojis.
2. Observe the task card.

Expected Result: Emojis are displayed without breaking the layout.

Actual Result: Emojis were displayed correctly.

Status: PASS

### TC-023 — Display Long Task Titles

Preconditions: Tasks screen is open.

Steps:
1. Create a task with a long title.
2. Observe the task card.

Expected Result: The title does not cause overlapping or critical layout problems.

Actual Result: The long title was displayed.

Status: PASS

### TC-024 — Check Mobile Viewport at 375 px

Preconditions: Browser developer tools or responsive mode is available.

Steps:
1. Set the viewport width to 375 px.
2. Open the Tasks screen.
3. Inspect task cards and controls.

Expected Result: The interface remains usable at 375 px.

Actual Result: The interface was displayed correctly.

Status: PASS

### TC-025 — Check Mobile Viewport at 320 px

Preconditions: Browser developer tools or responsive mode is available.

Steps:
1. Set the viewport width to 320 px.
2. Open the Tasks screen.
3. Inspect task cards and controls.

Expected Result: The interface remains usable at 320 px.

Actual Result: The interface was displayed correctly.

Status: PASS

### TC-026 — Check Browser Zoom at 150%

Preconditions: Tasks screen is open.

Steps:
1. Set browser zoom to 150%.
2. Inspect task cards, text, and controls.
3. Create a task.

Expected Result: The interface remains usable without critical overlapping.

Actual Result: The interface remained usable.

Status: PASS

### TC-027 — Check Browser Zoom at 200%

Preconditions: Tasks screen is open.

Steps:
1. Set browser zoom to 200%.
2. Inspect task cards and controls.
3. Scroll through the task list.
4. Attempt to create a task.

Expected Result: The interface remains usable and task creation is accessible.

Actual Result: The interface remained usable.

Status: PASS

## 6. Test Cases Requiring Review

### TC-028 — Enter Date `0001-01-01`

Preconditions: Tasks screen is open.

Steps:
1. Enter a task title.
2. Enter `0001-01-01` as the due date.
3. Attempt to create the task.

Observed Result: The application displayed `Enter a valid calendar date.`

Expected Result: Not formally defined.

Status: NEEDS REVIEW

Notes: Product requirements must clarify whether dates in year 0001 should be accepted or rejected.

## 7. Execution Notes

The test cases above represent selected scenarios from the manual testing session. Additional executed checks included duplicate task names, task independence, counter updates, date boundaries, leap years, scrolling, deletion, and data persistence.

The detailed execution history and final test statistics are maintained separately in the Test Execution Report.

---

Project: LifePilot Manual Testing  
Document: Test Cases  
Status: In Progress  
Date: December 2, 2026