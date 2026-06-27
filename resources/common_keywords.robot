*** Settings ***
Library    Browser

*** Keywords ***
Open Test Browser
    New Browser    ${BROWSER}    headless=${HEADLESS}
    New Context
    New Page       ${BASE_URL}

Close Test Browser
    Close Browser

Verify Page Title
    [Arguments]    ${expected_title}
    Get Title      ==    ${expected_title}

Take Failure Screenshot
    Take Screenshot