from pages.checkboxes_page import CheckboxesPage


def test_checkboxes_page_loads(driver):
    checkboxes_page = CheckboxesPage(driver)
    checkboxes_page.open()

    checkboxes = checkboxes_page.get_checkboxes()

    assert len(checkboxes) == 2


def test_checkbox_can_be_selected(driver):
    checkboxes_page = CheckboxesPage(driver)
    checkboxes_page.open()

    checkboxes_page.select_checkbox(0)

    assert checkboxes_page.get_checkboxes()[0].is_selected()


def test_checkbox_can_be_deselected(driver):
    checkboxes_page = CheckboxesPage(driver)
    checkboxes_page.open()

    checkboxes_page.deselect_checkbox(0)

    assert not checkboxes_page.get_checkboxes()[0].is_selected()