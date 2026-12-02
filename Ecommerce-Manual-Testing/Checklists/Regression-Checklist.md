
# Regression Checklist — E-commerce Website

Application: Sauce Demo  
URL: https://www.saucedemo.com/  
Testing Type: Manual Regression Testing

## 1. Authentication

| ID | Verification | Expected Result | Status |
|---|---|---|---|
| REG-001 | Login with valid credentials | User successfully logs in | [x] PASS |
| REG-002 | Login with invalid password | Error message is displayed | [x] PASS |
| REG-003 | Login with empty credentials | Validation error is displayed | [ ] NOT TESTED |

## 2. Product Catalog

| ID | Verification | Expected Result | Status |
|---|---|---|---|
| REG-004 | Products page is displayed after login | Products are visible | [x] PASS |
| REG-005 | Product information is displayed | Product names and details are visible | [ ] NOT TESTED |

## 3. Shopping Cart

| ID | Verification | Expected Result | Status |
|---|---|---|---|
| REG-006 | Add a product to the cart | Product appears in the cart | [x] PASS |
| REG-007 | Cart quantity is updated | Cart badge displays correct quantity | [x] PASS |
| REG-008 | Remove a product from the cart | Product is removed | [x] PASS |
| REG-009 | Open checkout with an empty cart | User cannot proceed to checkout | [ ] FAIL — BUG-001 |

## 4. Checkout

| ID | Verification | Expected Result | Status |
|---|---|---|---|
| REG-010 | Checkout with valid information | User proceeds successfully | [x] PASS |
| REG-011 | Checkout with empty required fields | Validation error is displayed | [x] PASS |
| REG-012 | Complete an order | Confirmation message is displayed | [x] PASS |

## 5. Execution Notes

- [x] PASS — Verification performed and expected behavior observed.
- [ ] NOT TESTED — Verification has not been performed.
- [ ] FAIL — Verification performed and unexpected behavior observed.

Important: This checklist includes both executed checks and additional regression scenarios that remain untested. Do not treat untested items as passed.

## 6. Known Issue

BUG-001: Checkout page is accessible with an empty cart.

The issue must be retested after a fix is implemented.
