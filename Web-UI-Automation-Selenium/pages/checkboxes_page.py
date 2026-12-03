from selenium.webdriver.common.by import By


class CheckboxesPage:
    URL = "https://the-internet.herokuapp.com/checkboxes"
    CHECKBOXES = (By.CSS_SELECTOR, "input[type='checkbox']")

    def __init__(self, driver):
        self.driver = driver

    def open(self):
        self.driver.get(self.URL)
        return self

    def get_checkboxes(self):
        return self.driver.find_elements(*self.CHECKBOXES)

    def select_checkbox(self, index):
        checkbox = self.get_checkboxes()[index]

        if not checkbox.is_selected():
            checkbox.click()

    def deselect_checkbox(self, index):
        checkbox = self.get_checkboxes()[index]

        if checkbox.is_selected():
            checkbox.click()