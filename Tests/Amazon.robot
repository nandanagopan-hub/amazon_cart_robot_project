*** Settings ***
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/Common.robot
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/AmazonApp.robot
Suite Setup    Begin Web Test
Suite Teardown    End Web Test

*** Variables ***

*** Test Cases ***
Testcase to open and search for product in Amazon without login
    [Tags]    1001
    log    Testcase to search for a product
    AmazonApp.Search for Product
    sleep   3s
Testcase to select product from the list
    [Tags]    1002
    log    Testcase to select product from the list of products
    AmazonApp.Select Product from the list
    sleep   3s
Testcase to add product to cart
    [Tags]    1003
    log    Testcase to add product to cart
    AmazonApp.Add Product to cart
    sleep   3s
    close all browsers


*** Keywords ***

