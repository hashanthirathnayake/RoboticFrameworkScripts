

*** Settings ***
Library  SeleniumLibrary

*** Test Cases ***
Testing Frames

    open browser chrome


    select frame    packageListFrame    # id name xpath
    click link  org.openqa.selenium
    unselect frame
    sleep   3


    select frame           packageFrame
    click link  WebDriver
    unselect frame
    sleep 3

    
