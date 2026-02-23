*** Settings ***
Library  SeleniumLibrary

*** Variables ***
${browser}  chrome
${url}   https://sauravsarkar-codersarcade.github.io/ca_automationpractice.com/


*** Test Cases ***
Testing Radio Buttons and check boxes

    open browser        ${url}      ${browser}
    maximize browser window

    #Selecting Radio buttons
    select radio button     gender      female
#                            name   value


#    selelct radio button    exp    5

   #Selecting check box
    select checkbox     option1
    select checkbox     option2

    unselect checkbox      option1

    # Take screenshot BEFORE closing browser
    Capture Page Screenshot    screenshots/radiobuttons.png

    close browser







