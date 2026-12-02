
# Test Execution Report — E-commerce Website Testing

## 1. Project Information

| Field | Details |
|---|---|
| Project | E-commerce Website Testing |
| Application | Sauce Demo |
| URL | https://www.saucedemo.com/ |
| Test Type | Manual Functional Testing |
| Execution Date | 28 November 2026 |
| Project Type | Independent QA Portfolio Project |

## 2. Test Execution Summary

A total of 6 test cases were executed.

| Metric | Result |
|---|---:|
| Total Test Cases | 6 |
| Passed | 5 |
| Failed | 1 |
| Blocked | 0 |
| Pass Rate | 83.33% |
| Fail Rate | 16.67% |

## 3. Detailed Test Results

| Test Case ID | Test Scenario | Result |
|---|---|---|
| TC-001 | Successful login with valid credentials | PASS |
| TC-002 | Login with an invalid password | PASS |
| TC-003 | Add a product to the cart | PASS |
| TC-004 | Successful checkout with valid data | PASS |
| TC-005 | Checkout with empty required fields | PASS |
| TC-006 | Checkout with an empty cart | FAIL |

## 4. Defects Identified

### BUG-001 — Checkout Page Is Accessible with an Empty Cart

Severity: Medium  
Priority: High  
Status: Open

Description:

The application allows the user to open the checkout information page even when the shopping cart is empty.

Expected Behavior:

The application should prevent checkout when no products are present in the cart.

Actual Behavior:

The application opens the "Checkout: Your Information" page and allows the user to enter personal information.

Related Test Case: TC-006

Evidence:
- `../Screenshots/BUG-001-Empty-Cart-Checkout-01.png`
- `../Screenshots/BUG-001-Empty-Cart-Checkout-02.png`

## 5. Testing Activities

The following areas were covered:

- Authentication
- Product catalog access
- Shopping cart functionality
- Checkout process
- Required field validation
- Empty cart checkout behavior

## 6. Conclusion

The main authentication, shopping cart and checkout scenarios demonstrated the expected behavior in 5 out of 6 executed test cases.

One issue was identified during testing:

BUG-001: The checkout information page is accessible with an empty shopping cart.

The issue was documented with reproduction steps, expected and actual results, severity, priority and supporting screenshots.

Further investigation and retesting are required after a potential fix.

## 7. Limitations

- Testing was limited to the documented six test cases.
- Performance, security and payment integration testing were not performed.
- The exact operating system and browser versions remain to be confirmed.
- The reported issue has not been independently verified after a fix.

## 8. Final Status

Initial test execution completed.

5 Passed | 1 Failed | 1 Open Bug
