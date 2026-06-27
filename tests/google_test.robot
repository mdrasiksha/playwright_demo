*** Settings ***
Library    Browser

*** Test Cases ***
Open Google Test
    New Browser    chromium    headless=True
    New Page       https://www.google.com
    Get Title      ==    Google
    Close Browser