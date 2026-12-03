from selenium.webdriver.support.ui import WebDriverWait
from selenium.webdriver.support import expected_conditions as EC
from selenium.webdriver.common.by import By

from pages.login_page import LoginPage


def test_successful_login(driver):
    login_page = LoginPage(driver)
    login_page.open()
    login_page.login("tomsmith", "SuperSecretPassword!")

    assert "You logged into a secure area!" in login_page.get_message()


def test_login_with_invalid_password(driver):
    login_page = LoginPage(driver)
    login_page.open()
    login_page.login("tomsmith", "wrongpassword")

    assert "Your password is invalid!" in login_page.get_message()


def test_login_with_invalid_username(driver):
    login_page = LoginPage(driver)
    login_page.open()
    login_page.login("unknownuser", "SuperSecretPassword!")

    assert "Your username is invalid!" in login_page.get_message()


def test_successful_logout(driver):
    login_page = LoginPage(driver)
    login_page.open()
    login_page.login("tomsmith", "SuperSecretPassword!")
    login_page.logout()

    assert "You logged out of the secure area!" in login_page.get_message()


def test_unauthorized_user_cannot_access_secure_page(driver):
    driver.get("https://the-internet.herokuapp.com/secure")

    assert driver.current_url.endswith("/login")

    error_message = WebDriverWait(driver, 10).until(
        EC.visibility_of_element_located((By.ID, "flash"))
    )

    assert "You must login to view the secure area!" in error_message.text