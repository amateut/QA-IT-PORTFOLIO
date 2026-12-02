
# BUG-001 — Checkout Page Is Accessible with an Empty Cart

## 1. Bug Information

| Field | Details |
|---|---|
| Bug ID | BUG-001 |
| Title | Checkout page is accessible with an empty cart |
| Application | Sauce Demo |
| Module | Shopping Cart / Checkout |
| Severity | Medium |
| Priority | High |
| Status | Open |
| Related Test Case | TC-006 |
| Environment | Windows (exact version to be confirmed), Google Chrome (exact version to be confirmed) |

## 2. Preconditions

- User is logged in with valid credentials.
- Shopping cart is empty.

## 3. Steps to Reproduce

1. Open https://www.saucedemo.com/
2. Log in using valid credentials.
3. Add any product to the shopping cart.
4. Open the shopping cart.
5. Remove the product.
6. Verify that the cart is empty.
7. Click the Checkout button.

## 4. Expected Result

- The application should prevent checkout when the shopping cart is empty.
- An appropriate message should inform the user that the cart contains no products.
- The user should not be able to proceed with an empty order.

## 5. Actual Result

- The application opens the "Checkout: Your Information" page.
- The user can enter personal information and continue the checkout flow despite having no products in the cart.

## 6. Impact

The application allows the checkout process to be initiated without any products in the shopping cart.

This may result in an invalid or incomplete order flow and creates an inconsistency in the shopping experience.

## 7. Severity and Priority

Severity: Medium

The issue affects checkout validation but does not prevent normal purchasing with products in the cart.

Priority: High

The issue should be reviewed because checkout is a critical e-commerce workflow.

## 8. Evidence

Screenshot 1:
`../Screenshots/BUG-001-Empty-Cart-Checkout-01.png`

Screenshot 2:
`../Screenshots/BUG-001-Empty-Cart-Checkout-02.png`

## 9. Related Test Case

TC-006 — Checkout with an empty cart.

Test Result: FAIL

## 10. Status

Open — awaiting investigation and retesting after a fix.
