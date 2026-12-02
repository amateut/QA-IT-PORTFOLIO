
# Test Plan — E-commerce Website Testing

## 1. Project Overview

| Field | Details |
|---|---|
| Project | E-commerce Website Testing |
| Application | Sauce Demo |
| URL | https://www.saucedemo.com/ |
| Testing Type | Manual Testing |
| Project Type | Independent QA Portfolio Project |
| Test Execution Date | 28 November 2026 |

## 2. Objective

The objective of this project is to evaluate the main functionality of a demo e-commerce application through manual testing.

The testing focuses on identifying functional issues in authentication, product selection, shopping cart management, and checkout.

## 3. Scope of Testing

### In Scope

- Login with valid credentials
- Login with invalid credentials
- Product selection
- Adding products to the shopping cart
- Checkout with valid information
- Checkout form validation
- Checkout behavior with an empty cart

### Out of Scope

- Payment gateway integration
- Real payment processing
- Performance and load testing
- Security penetration testing
- Cross-browser compatibility testing
- Mobile device compatibility testing

## 4. Test Approach

Manual black-box testing was performed using predefined test scenarios.

Testing techniques:
- Positive testing
- Negative testing
- Functional testing
- Boundary and input validation where applicable
- Basic regression checks

## 5. Test Environment

| Component | Configuration |
|---|---|
| Operating System | Windows (exact version to be confirmed) |
| Browser | Google Chrome (exact version to be confirmed) |
| Application | Sauce Demo |
| Test Type | Manual |
| Test Execution | Desktop |

## 6. Entry Criteria

- Application is accessible.
- Valid test credentials are available.
- Test scenarios are prepared.
- Browser is operational.

## 7. Exit Criteria

- All planned test cases have been executed.
- Test results have been documented.
- Identified issues have been recorded.
- Supporting screenshots have been attached where available.

## 8. Deliverables

- Test Plan
- Test Cases
- Regression Checklist
- Bug Reports
- Test Execution Report
- Screenshots

## 9. Risks and Limitations

- Testing is limited to the functionality available in the demo application.
- Results represent the application behavior observed during the test session.
- No production payment processing was performed.
- Only the documented test scenarios are included in this project.

## 10. Project Status

Initial manual testing completed.

Six test cases were executed:
- 5 Passed
- 1 Failed

BUG-001 was documented for the empty-cart checkout behavior.
