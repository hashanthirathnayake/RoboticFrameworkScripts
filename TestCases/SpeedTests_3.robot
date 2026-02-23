

#Learning putcomes


Selenium speed
Selenium Timeout
Implicit wait
#Sleep

#used web site https://demowebshop.tricentis.com/register

user name  Hashanthi
           Gamagedara
email: hashanthigamagedara@gmail.com
pwd      1qaz2wsx


*** Settings ***
Library     SeleniumLibrary

*** Test Cases ***

RegTest
    ${speed}=       get selenium speed
    log to console      ${speed}
    open browser        https://demowebshop.tricentis.com/register      chrome
    maximize browser window

#    sleep   3
    set selenium speed  2 seconds

#    set selenium        speed 2 seconds
    select radio button     Gender      F

    input text      name:FirstName      Hashanthi
    input text      name:LastName       Gamagedara
    input text      name:Email      hashanthigamagedara@gmail.com
    input text      name:Password       1qaz2wsx
    input text      name:ConfirmPassword        1qaz2wsx


    ${speed}=       get selenium speed

    log to console      ${speed}