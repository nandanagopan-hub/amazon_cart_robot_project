*** Settings ***
Library    SeleniumLibrary
Documentation    This file contains the loading page of Amazon
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Variables.robot
*** Keywords ***
Load Amazon webpage
    ${value} =    set variable    Amazon
    go to    ${URL}
    click button    Continue shopping
    wait until page contains    ${value}