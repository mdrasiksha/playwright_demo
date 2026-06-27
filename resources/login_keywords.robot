*** Settings ***
Library    Browser

*** Keywords ***
Login To Application
    [Arguments]    ${username}    ${password}
    Fill Text      id=user-name      ${username}
    Fill Text      id=password       ${password}
    Click          id=login-button

Verify Login Success
    Get Text       css=.title        ==    Products