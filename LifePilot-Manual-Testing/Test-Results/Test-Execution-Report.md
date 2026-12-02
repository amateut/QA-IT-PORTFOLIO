# Test Execution Report — LifePilot Application

## 1. Document Information

| Field | Value |
|---|---|
| Project | LifePilot |
| Module | Task Management |
| Testing Type | Manual Functional Testing |
| Test Environment | Windows 10 / Google Chrome |
| Application | LifePilot |
| Execution Date | December 2, 2026 |
| Author | QA Portfolio Project |
| Overall Status | Completed with One Item Requiring Review |

## 2. Test Execution Summary

A total of 66 manual checks were recorded during the testing session.

| Result | Number | Percentage |
|---|---:|---:|
| PASS | 65 | 98.48% |
| NEEDS REVIEW | 1 | 1.52% |
| FAIL | 0 | 0% |
| Total | 66 | 100% |

<text>Note: Percentages are calculated from the 66 recorded checks. NEEDS REVIEW means that the expected behavior requires clarification; it is not classified as a confirmed defect.</text>

## 3. Testing Scope

The following areas were covered:

- Application access and navigation.
- Task creation and input validation.
- Task priority and category selection.
- Due date validation.
- Task status management.
- Task deletion.
- Task counters.
- Data persistence.
- Duplicate task names.
- Special characters and multilingual text.
- Long task titles and scrolling.
- Responsive layout.
- Browser zoom behavior.

## 4. Test Environment

| Component | Configuration |
|---|---|
| Operating System | Windows 10 |
| Browser | Google Chrome |
| Runtime | Node.js |
| Framework | Expo / React Native |
| Programming Language | TypeScript |
| Testing Method | Manual |
| Application Version | Not formally recorded |

## 5. Executed Test Results

### 5.1 Functional Testing

Result: PASS

The following behaviors were successfully checked:

- Opening the Tasks screen.
- Creating tasks with valid titles.
- Blocking empty and whitespace-only titles.
- Trimming leading and trailing spaces.
- Preserving internal spaces.
- Selecting task priorities and categories.
- Changing task statuses.
- Deleting individual tasks.
- Updating Total and Completed counters.
- Handling duplicate task names.

### 5.2 Date Validation

Result: PASS with one item requiring review

The application correctly handled the tested date formats and calendar boundaries, including:

- Valid dates.
- Invalid date formats.
- Impossible calendar dates.
- Leap-year dates.
- Past and future dates.
- Year boundary dates.

One date scenario remains unresolved: `0001-01-01`.

### 5.3 Data Persistence

Result: PASS

The following scenarios were successfully checked:

- Data persistence after page refresh.
- Data persistence after browser tab reopening.
- Data persistence after application server restart.
- Persistence of task status, priority, category, and due date.
- Persistence after task deletion.

### 5.4 UI and Responsive Testing

Result: PASS

The following interface scenarios were checked:

- Long task titles.
- Special characters.
- Cyrillic characters.
- Spanish characters and diacritics.
- Emojis.
- Multiple task cards.
- Scrolling through the task list.
- Viewport widths of 375 px and 320 px.
- Browser zoom levels of 150% and 200%.

No critical layout problems were reported during these checks.

## 6. Outstanding Issue / Item Requiring Review

### REVIEW-001 — Date Validation for Year 0001

Area: Task Management — Due Date Validation

Test Data: `0001-01-01`

Observed Behavior: The application rejected the entered date and displayed:

`Enter a valid calendar date.`

Expected Behavior: Not formally defined.

Impact: Cannot be determined without clarification of the product requirements.

Status: NEEDS REVIEW

Recommended Next Step: Clarify the minimum supported year for task due dates and update the test expectations accordingly.

This item is not classified as a confirmed software defect.

## 7. Limitations

- Testing was performed manually.
- Results reflect the tested browser and environment.
- The application version was not formally recorded during execution.
- Automated, performance, security, and API testing were outside the scope.
- Some test scenarios were grouped in this report rather than documented individually.

## 8. Final Assessment

The tested Task Management functionality demonstrated the expected behavior across the executed manual checks.

A total of 65 checks passed. One check requires clarification of the expected date-validation behavior. No confirmed failures were recorded.

The results provide evidence of practical experience with manual functional testing, negative testing, boundary value analysis, data persistence testing, and UI testing.

---

Project: LifePilot Manual Testing  
Document: Test Execution Report  
Author: QA Portfolio Project  
Date: December 2, 2026