
# Working with web elements

Text Box/input box
 Visibility status
 Enabled status
 Provide value
 Clearing value

 Verify the title of the page

*** Settings ***
Library  SeleniumLibrary


*** Variables ***
${browser}  chrome
${url}  https://demo.nopcommerce.com/

*** Test Cases ***
TestingInputBox

    open browser  ${url}    ${browser}
    maximize browser window
#    title should be     nopCommerce demo store
    Title Should Contain    nopCommerce demo store

    click link xpath://a[@class='ico-login']
    ${"email_txt"} set variable id:Email

    element should be visible ${"email_txt"}
    element should be enabled ${"email_txt"}

    input text ${"email_txt"}       hashanthirathnayake@gmail.com
#    wait  for some time and clear element
    sleep   5
    clear   element text

    close browser

*** Keywords ***



