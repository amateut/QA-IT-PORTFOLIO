import pytest
from pathlib import Path
from selenium import webdriver


@pytest.fixture
def driver():
    browser = webdriver.Chrome()

    yield browser

    browser.quit()


@pytest.hookimpl(hookwrapper=True)
def pytest_runtest_makereport(item, call):
    outcome = yield
    report = outcome.get_result()

    if report.when == "call" and report.failed:
        browser = item.funcargs.get("driver")

        if browser:
            screenshots_dir = Path("reports/screenshots")
            screenshots_dir.mkdir(parents=True, exist_ok=True)

            screenshot_path = screenshots_dir / f"{item.name}.png"
            browser.save_screenshot(str(screenshot_path))

            print(f"\nScreenshot saved: {screenshot_path}")