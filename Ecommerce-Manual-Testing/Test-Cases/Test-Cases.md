
# E-commerce Website Testing — Test Cases

## Project
Sauce Demo — https://www.saucedemo.com/

## Test Environment
- OS: Windows (exact version to be confirmed)
- Browser: Google Chrome (exact version to be confirmed)
- Application: Sauce Demo
- Test type: Manual Testing

---

## Test Cases

### TC-001 — Successful login with valid credentials

| Field | Details |
|---|---|
| Preconditions | User is on the login page. Valid test credentials are available. |
| Priority | High |
| Steps | 1. Open https://www.saucedemo.com/ <br> 2. Enter username: `standard_user` <br> 3. Enter password: `secret_sauce` <br> 4. Click Login. |
| Expected Result | User is redirected to the Products page. Products are displayed. No error message appears. |
| Actual Result | As expected. |
| Status | PASS |

### TC-002 — Login with an invalid password

| Field | Details |
|---|---|
| Preconditions | User is on the login page. |
| Priority | High |
| Steps | 1. Open https://www.saucedemo.com/ <br> 2. Enter username: `standard_user` <br> 3. Enter password: `wrong_password` <br> 4. Click Login. |
| Expected Result | An error message is displayed. The user is not logged in. |
| Actual Result | As expected. |
| Status | PASS |

### TC-003 — Add a product to the cart

| Field | Details |
|---|---|
| Preconditions | User is logged in. The Products page is open. |
| Priority | High |
| Steps | 1. Click Add to cart for the first product. <br> 2. Click the cart icon. |
| Expected Result | The product is added to the cart. The cart badge displays quantity 1. The product appears in the cart. |
| Actual Result | As expected. |
| Status | PASS |

### TC-004 — Successful checkout with valid data

| Field | Details |
|---|---|
| Preconditions | User is logged in. At least one product is in the cart. |
| Priority | High |
| Steps | 1. Open the cart. <br> 2. Click Checkout. <br> 3. Enter First Name: `John`. <br> 4. Enter Last Name: `Doe`. <br> 5. Enter Postal Code: `24001`. <br> 6. Click Continue. <br> 7. Click Finish. |
| Expected Result | The order is completed successfully. An order confirmation message is displayed. |
| Actual Result | As expected. |
| Status | PASS |

### TC-005 — Checkout with empty required fields

| Field | Details |
|---|---|
| Preconditions | User is logged in. At least one product is in the cart. |
| Priority | High |
| Steps | 1. Open the cart. <br> 2. Click Checkout. <br> 3. Leave First Name, Last Name and Postal Code empty. <br> 4. Click Continue. |
| Expected Result | A validation error is displayed. Required fields are highlighted. The user cannot proceed to the next step. |
| Actual Result | As expected. |
| Status | PASS |

### TC-006 — Checkout with an empty cart

| Field | Details |
|---|---|
| Preconditions | User is logged in. The cart is empty. |
| Priority | High |
| Steps | 1. Log in with valid credentials. <br> 2. Add a product to the cart. <br> 3. Remove the product from the cart. <br> 4. Open the cart. <br> 5. Click Checkout. |
| Expected Result | The system displays a message indicating that the cart is empty. The user cannot proceed to checkout. |
| Actual Result | The system opens the Checkout: Your Information page. The user can enter personal data and continue the checkout flow. |
| Status | FAIL |

---

## Execution Summary

| Metric | Result |
|---|---:|
| Total test cases | 6 |
| Passed | 5 |
| Failed | 1 |
| Blocked | 0 |
| Pass rate | 83.33% |

## Related Bug Report

- BUG-001 — Checkout page is accessible with an empty cart.
- Evidence: `../Screenshots/BUG-001-Empty-Cart-Checkout-01.png`
- Evidence: `../Screenshots/BUG-001-Empty-Cart-Checkout-02.png`

