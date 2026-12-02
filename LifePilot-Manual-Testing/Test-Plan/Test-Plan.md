# Test Plan — LifePilot Application

## 1. Project Overview

Project Name: LifePilot  
Testing Type: Manual Functional Testing  
Project Type: Personal Portfolio Project  
Application: LifePilot — Task Management Application

LifePilot is a personal productivity application designed to help users organize their daily activities. This testing project focuses on the Tasks functionality, including task creation, editing-related validation, status management, deletion, data persistence, and user interface behavior.

## 2. Objectives

The objectives of this testing project are:

- Verify that users can create and manage tasks.
- Validate required fields and input handling.
- Verify task priority and category selection.
- Check due date validation.
- Verify that task data persists after page refresh and application restart.
- Test task status changes and deletion.
- Check the user interface at different screen sizes and browser zoom levels.
- Identify, document, and track defects or unexpected behavior.

## 3. Scope of Testing

### In Scope

- Opening the Tasks screen.
- Creating tasks with valid and invalid input.
- Empty and whitespace-only task titles.
- Task priority selection: Low, Medium, High.
- Task category selection: General, Work, Personal, Health, Shopping, Other.
- Due date validation.
- Task status management: Pending and Completed.
- Task deletion.
- Task counters: Total and Completed.
- Data persistence using browser refresh and application restart.
- Duplicate task names.
- Special characters, Cyrillic, Spanish characters, and emojis.
- Long task titles and scrolling.
- Responsive layout at different viewport widths.
- Browser zoom levels.

### Out of Scope

- Security and penetration testing.
- Performance and load testing.
- Automated testing.
- Backend/API testing.
- Testing application features outside the Tasks functionality.

## 4. Test Approach

Testing is performed manually using predefined test scenarios and exploratory checks.

The following techniques are used:

- Positive testing.
- Negative testing.
- Boundary value analysis.
- Equivalence partitioning.
- Data persistence testing.
- UI and usability testing.
- Exploratory testing.

Test results are recorded as:

- PASS — Actual result matches expected result.
- FAIL — Actual result differs from expected result.
- NEEDS REVIEW — Additional clarification or investigation is required.
- NOT TESTED — Test has not been executed.

## 5. Test Environment

| Component | Configuration |
|---|---|
| Operating System | Windows 10 |
| Browser | Google Chrome |
| Application | LifePilot |
| Runtime | Node.js |
| Framework | Expo / React Native |
| Language | TypeScript |
| Test Type | Manual Testing |

## 6. Entry Criteria

Testing can begin when:

- The application is installed and configured.
- The application starts successfully.
- The Tasks screen is accessible.
- The test environment is available.

## 7. Exit Criteria

Testing is considered complete when:

- Planned test scenarios have been executed or explicitly marked as not tested.
- Results have been documented.
- Identified issues have been recorded.
- Outstanding items requiring clarification have been documented.

## 8. Deliverables

The testing project includes:

- Test Plan.
- Test Cases.
- Test Checklist.
- Test Execution Report.
- Bug Reports.
- Test Results.

## 9. Risks and Limitations

- Testing is performed manually.
- Results are based on the tested environment and application version.
- Browser-specific behavior may differ.
- Some requirements may not be formally defined.
- Issues requiring product clarification may remain unresolved.

## 10. Test Status

**Current execution summary:**

- PASS: 65
- NEEDS REVIEW: 1
- FAIL: 0 reported

One test involving the date `0001-01-01` requires clarification because the expected behavior has not been defined.

The above figures represent the manually recorded test execution results for this portfolio project.

---

Project: LifePilot Manual Testing  
Document: Test Plan  
Author: QA Portfolio Project  
Status: In Progress  
Date: December 2, 2026