*** Settings ***
Library    SeleniumLibrary
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Variables.robot
Documentation    This file contains the code for selecting prodcut from the resuls

*** Keywords ***
Select Product from Page
    click link    ${link_to_select}
    wait until page contains    ${PRODUCT}

