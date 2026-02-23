*** Settings ***
Library  SeleniumLibrary

*** Test Cases ***

HandlingAlerts
    open browser    https://testautomationpractice.blogspot.com/    chrome
    click element   xpath://*[@id="confirmBtn"]  #opens alrt window

    sleep   3

#    handle alert    accept

#    handle alert    dismiss

#    leave keyword keep open the alert window until it close
#    handle alert    leave

#    alert should be present     Press a button!

    alert should not be present     Press a button!