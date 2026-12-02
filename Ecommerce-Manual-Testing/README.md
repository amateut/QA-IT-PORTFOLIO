# E-commerce Website — Manual Testing

## Project Overview

This project demonstrates practical manual software testing of an e-commerce web application using [Sauce Demo](https://www.saucedemo.com/).

The project focuses on core shopping workflows, including authentication, product catalog access, shopping cart operations and checkout validation.

Project type: Independent QA portfolio project  
Testing approach: Manual, black-box, functional testing  
Execution date: 28 November 2026

## Application Under Test

- Name: Sauce Demo
- URL: https://www.saucedemo.com/

## Testing Scope

The following areas were tested:

- User authentication
- Product catalog access
- Adding products to the shopping cart
- Shopping cart quantity and contents
- Checkout with valid information
- Checkout form validation
- Checkout behavior with an empty cart

## Test Execution Summary

| Metric | Result |
|---|---:|
| Total test cases | 6 |
| Passed | 5 |
| Failed | 1 |
| Blocked | 0 |
| Pass rate | 83.33% |

## Defect Identified

BUG-001 — Checkout page is accessible with an empty cart

- Severity: Medium
- Priority: High
- Status: Open

The application allows users to access the checkout information page even when the shopping cart is empty.

The issue includes documented reproduction steps, expected and actual results, impact assessment and screenshots.

### Evidence

- [Screenshot 1](Screenshots/BUG-001-Empty-Cart-Checkout-01.png)
- [Screenshot 2](Screenshots/BUG-001-Empty-Cart-Checkout-02.png)

## Project Structure

```text
Ecommerce-Manual-Testing/
├── Bug-Reports/
│   └── BUG-001-Empty-Cart-Checkout.md
├── Checklists/
│   └── Regression-Checklist.md
├── Screenshots/
│   ├── BUG-001-Empty-Cart-Checkout-01.png
│   └── BUG-001-Empty-Cart-Checkout-02.png
├── Test-Cases/
│   └── Test-Cases.md
├── Test-Plan/
│   └── Test-Plan.md
├── Test-Results/
│   └── Test-Execution-Report.md
└── README.md
```

## Deliverables

- Test Plan
- Test Cases
- Regression Checklist
- Bug Report
- Test Execution Report
- Supporting screenshots

## Skills Demonstrated

- Manual functional testing
- Black-box testing
- Test case design and execution
- Positive and negative testing
- Boundary and validation testing
- Bug reporting
- Severity and priority assessment
- Test documentation
- Evidence collection

## Project Notes

This is an independent portfolio project. Test results represent the scenarios executed and documented during the testing session.

The reported defect remains open and has not been retested after a fix.