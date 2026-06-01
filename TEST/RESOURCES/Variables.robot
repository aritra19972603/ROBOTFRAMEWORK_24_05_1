*** Settings ***
Documentation    A resource file with reusable keywords and variables
...              the sys specific keyword created from our own domain
...              specific language.The utilize keywords provided
...              by the imported SeleniumLibrary
Library          SeleniumLibrary
Library          OperatingSystem

*** Variables ***
&{USER_1}       username=rahulshettyacademy      password=Learning@830$3mK2

&{USER_2}       username=aritrajana97@gmail.com      password=Aritra1997@
