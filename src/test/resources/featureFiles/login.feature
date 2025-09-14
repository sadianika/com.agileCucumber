Feature: Login Feature


Background:
Given I am in the login page

@smoke 
Scenario: Valid Scenario

When I insert valid email
When I insert valid password
When I click on login button
Then I should be navigated to the dashboard

@sanity
Scenario: Invalid Scenario

When I insert invalid email
When I insert invalid password
When I click on login button
Then I should not be navigated to the dashboard


Scenario Outline:
   When I insert invalid '<email>' and '<password>'
   When I click on login button
   Then I should not be navigated to the dashboard

Examples:
 |email                |password |
 |sadia.anika@gmail.com|Anika123!|
 |john@do3e.com        |1231234yu| 
