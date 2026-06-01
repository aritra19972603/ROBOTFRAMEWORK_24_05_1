*** Settings ***
Documentation    All the page object and keywords for landing page
Library          SeleniumLibrary
Library          OperatingSystem


*** Keywords ***
Fill the login form
    [Arguments]       ${username}    ${password}
    Input Text        id=username    ${username}
    Input Text        id=password    ${password}
    Select Checkbox    id=terms
    Select From List By Value    id=rusername    teacher
    Click Button      id=signInBtn





    
