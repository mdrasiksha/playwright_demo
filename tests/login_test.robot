*** Settings ***
Resource    ../variables/config.robot
Resource    ../resources/common_keywords.robot
Resource    ../resources/login_keywords.robot

Suite Setup       Open Test Browser
Suite Teardown    Close Test Browser
Test Teardown     Take Failure Screenshot

*** Test Cases ***
Valid Login Test
    Verify Page Title        Swag Labs
    Login To Application     ${USERNAME}    ${PASSWORD}
    Verify Login Success