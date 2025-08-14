*** Settings ***
Library    SeleniumLibrary
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Variables.robot
Documentation    This file contains the code for searching product in the amazon homepage

*** Keywords ***
Search for Product
    ${verifying_text} =    set variable    Results
    input text       ${text_to_search}       ${PRODUCT}
    click button    Go
    wait until page contains    ${verifying_text}
