
#How to close single and multiple browsers

*** Settings ***
Library  SeleniumLibrary

*** Test Cases ***

MyTestCase
    open browser   https://demowebshop.tricentis.com/register   chrome  alias=shop
    maximize browser window

#    open browser    https://demo.opencart.com/admin/    chrome  alias=opencart
    open browser  https://opensource-demo.orangehrmlive.com/web/index.php/auth/login    chrome  alias=orange
    maximize browser window

    close browser

    close All browsers



