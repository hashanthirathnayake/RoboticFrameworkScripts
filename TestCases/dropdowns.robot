
# contents
#Working wiht drop down and ist box


*** Settings ***
Library     SeleniumLibrary

*** Variables ***

${browser}      chrome
${url}      https://sauravsarkar-codersarcade.github.io/ca_automationpractice.com/


*** Test Cases ***

Handling DropDowns

    open browser     ${url}     ${browser}
    maximize browser window

   select from list by label  option     option 3
#                            name         value
   sleep        3
   select from list by index    option       1


#select from list by value option value


# List box-  can select multiple values , but drop down  can select value at a time


# List box-  can select multiple values

select from list by label       Optionwithcheck[]       option 1
select from list by label       Optionwithcheck[]       option 2

sleep       3
# unselect value

unselect from list by label     Optionwithcheck[]       option 1







