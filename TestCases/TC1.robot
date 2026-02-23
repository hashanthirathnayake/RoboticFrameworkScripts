
*** Settings ***

Library  SeleniumLibrary


*** Variables ***



*** Test Cases ***

LoginTest
#    create webdriver chrome executable_path="E:\drivers\chromedriver-win64\chromedriver.exe"
    open browser    https://demo.nopcommerce.com/   chrome
    click link  xpath://a[@class='ico-login']
    input text  id:Email    hashanthirathnayake@gmail.com
    input text  id:Password     Test@123
#    Wait Until Element Is Visible    xpath://input[@class='button-1 login-button']    10s button-1 login-button
    click element       xpath://button[@class='button-1 login-button']
    close browser


*** Keywords ***
