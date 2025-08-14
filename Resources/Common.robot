*** Settings ***
Library    SeleniumLibrary
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Variables.robot
*** Variables ***

*** Keywords ***
Begin Web Test
    ${value} =    set variable    Amazon
    open browser    ${URL}      ${BROWSER_USED}
    click button    Continue shopping
    wait until page contains    ${value}
    maximize browser window
End Web Test
    close all browsers

