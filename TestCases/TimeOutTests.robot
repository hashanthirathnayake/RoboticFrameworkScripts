
*** Settings ***
Library  SeleniumLibrary


*** Test Cases ***
RegTest

    open browser        https://demowebshop.tricentis.com/register      chrome

    maximize browser window
#    ${time}= get selenium timeout
#    log to console      ${time}

#    set selenium timeout    2 seconds

# try with a text which present in our web page
    wait until page contains    Register       # 5 sec

#    try with a text which not present in our web page
     wait until page contains    Registration

    select radio button     Gender      F
#               name of radio button   value of radio button
    input text      name:FirstName      Hashanthi
    input text      name:LastName       Gamagedara
    input text      name:Email      hashanthigamagedara@gmail.com
    input text      name:Password       1qaz2wsx
    input text      name:ConfirmPassword        1qaz2wsx

