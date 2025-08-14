*** Settings ***
Documentation    This file contains the keywords for every Page objects
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/PO/Landingpage.robot
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/PO/Homepage.robot
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/PO/Product.robot
Resource    C:/devolopment/robot-scripts/Amazon_Project/Resources/PO/cart.robot

*** Keywords ***

Search for Product
    Homepage.Search for Product
Select Product from the list
    Product.Select Product from Page
Add Product to cart
    cart.Add Product to cart
