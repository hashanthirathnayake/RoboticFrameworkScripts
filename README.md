
# Robot Framework Automation Portfolio

Welcome to my Robot Framework automation portfolio.

This repository showcases my practical skills in test automation, Selenium WebDriver, and Robot Framework, demonstrated through structured examples inspired by real-world testing scenarios.  
I continuously develop and update this repository as I add new scripts and improve existing automation tasks.

---

## About Robot Framework

Robot Framework is:

- A generic test automation framework for acceptance testing
- Built for Acceptance Test-Driven Development (ATDD)
- Based on a keyword-driven testing approach

---

## 🧭 Project Overview

This project demonstrates my understanding of the core structure of a `.robot` file.

### 📌 Settings
- Importing libraries such as `SeleniumLibrary`

### 📌 Variables
- Storing reusable values like URLs, browser types, and locators

### 📌 Test Cases
- Writing automated steps using keywords

### 📌 Reports Generated

Robot Framework automatically produces:

- `log.html`
- `report.html`
- `output.xml`

These files help analyze results, debug failures, and understand execution flow.

---

## 📘 Learning Outcomes

### 🔹 Input Box Operations

This section demonstrates how to work with input fields in web applications.

**Key Operations Covered:**
- **Visibility Check**  
  Verifies that the input element is visible using `Element Should Be Visible`.
- **Enabled Check**  
  Ensures the input element is enabled using `Element Should Be Enabled`.
- **Entering Text**  
  Uses `Input Text` to enter an email value.
- **Clearing Text**  
  Uses `Clear Element Text` to remove existing text.

These checks ensure input fields are in the correct state before interaction.

---

### 🔹 Radio Buttons and Checkboxes

This section explains how to identify and interact with radio buttons and checkboxes using different locator strategies.

**Locator Attributes Used:**
- `name`
- `value`
- `id`
- `xpath`

These attributes are used to uniquely identify elements for reliable automation.

---

### 🔹 Dropdowns and List Boxes

This section demonstrates techniques for handling dropdowns and list boxes, including both standard and non-standard HTML structures.

**Topics Covered:**
- Selecting options by label, value, and index
- Handling multi-select list boxes
- Verifying selected options
- Working with standard HTML `<select>` elements
- Handling dynamic or non-standard dropdowns (custom UI components)

These skills are essential for automating complex forms in modern web applications.

---

### 🔹 Waits & Timeouts

This section explains how waits, timeouts, and execution speed work in Robot Framework when using `SeleniumLibrary`.

Proper synchronization is critical for creating stable and reliable UI automation.

#### What I Learned

**Selenium Speed**
- Controls how fast Selenium executes each keyword
- Useful for demos or debugging
- Not recommended for real test synchronization

**Selenium Timeout**
- Defines how long Selenium waits for an element before failing
- Applies to keywords such as:
  - `Click Element`
  - `Input Text`
  - `Element Should Be Visible`
- Helps prevent false failures caused by slow-loading elements

**Implicit Wait**
- Selenium waits while searching for elements
- Applies to all element-finding operations
- Does not wait for visibility or clickability
- Not a replacement for explicit waits

**Sleep vs. Wait Keywords**

**Sleep**
- Pauses execution for a fixed duration
- Not recommended for real automation
- Useful only for debugging or demonstrations

**Wait Keywords (Best Practice)**
- Condition-based and more reliable
- Examples:
  - `Wait Until Element Is Visible`
  - `Wait Until Page Contains`
  - `Wait Until Element Is Enabled`
- Helps create stable, non-flaky automation scripts
