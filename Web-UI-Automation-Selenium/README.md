# Web UI Automation Testing with Selenium

## Project Overview

This project demonstrates automated web UI testing using Python, Selenium WebDriver, and pytest.

The tests are executed against The Internet, a public practice website designed for browser automation testing.

## Technologies

- Python 3.14
- Selenium WebDriver 4.54
- pytest 9.2
- pytest-html 4.2
- Google Chrome

## Project Structure

- pages/
  - login_page.py
  - checkboxes_page.py
- tests/
  - test_login.py
  - test_checkboxes.py
- reports/
  - test-report.html
- conftest.py
- pytest.ini
- requirements.txt
- .gitignore

## Test Coverage

### Login Tests
- Successful login
- Login with invalid password
- Login with invalid username
- Successful logout
- Unauthorized access to secure page

### Checkbox Tests
- Checkboxes page loads correctly
- Checkbox can be selected
- Checkbox can be deselected

## Design Pattern

The project uses the Page Object Model (POM) design pattern to separate page interactions from test logic.

## Installation

Install dependencies:

```bash
pip install -r requirements.txt
```

## Running Tests

Run all tests:

```bash
python -m pytest
```

Generate an HTML report:

```bash
python -m pytest --html=reports/test-report.html --self-contained-html
```

## Test Results

Latest execution:

- Total tests: 8
- Passed: 8
- Failed: 0

## Additional Features

- Shared WebDriver fixture
- Explicit waits
- Automatic screenshots on test failure
- HTML test reports
- Page Object Model architecture

## Author

QA Automation Portfolio Project