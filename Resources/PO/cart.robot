*** Settings ***
Library    SeleniumLibrary
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Variables.robot
Documentation    This file contains the code to add product to cart
*** Keywords ***
Add Product to cart
    ${text_to_verify} =    set variable    Added to cart
    set window size    width=1935   height=1090
    click button    ${cart_button_id}
    wait until page contains    ${text_to_verify}
