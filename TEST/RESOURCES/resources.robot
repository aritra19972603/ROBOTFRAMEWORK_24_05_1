*** Settings ***
Documentation    A resource file with reusable keywords and variables
...              the sys specific keyword created from our own domain
...              specific language.The utilize keywords provided
...              by the imported SeleniumLibrary
Library          SeleniumLibrary
Library          OperatingSystem
Resource        ./Variables.robot


*** Variables ***
${url}    https://rahulshettyacademy.com/loginpagePractise/

*** Keywords ***
open the browser with the url
    Create Webdriver    Chrome
    Go To               ${url}



Close Browser Session
    Close Browser