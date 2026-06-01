*** Settings ***
Documentation      To validate the Login Form
Library            SeleniumLibrary
Library            BuiltIn
Library            OperatingSystem
Library            Collections
Library            String
Test Setup         open the browser with the url
Test Teardown      Close Browser Session
Resource            ./RESOURCES/resources.robot
Resource            ./PO/LoginPage.robot


*** Test Cases ***

validate e2e for shopping
    LoginPage.Fill the login form    ${USER_1.username}    ${USER_1.password}





    

