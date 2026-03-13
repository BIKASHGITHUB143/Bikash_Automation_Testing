@Sanity
Feature: validate Account Details functionality

@Sanity
  Scenario Outline: Validate Account Details functionality
    Given user open the url for banking application
    And the user clicks on the Account Details link
    Then a new window opens with the banking site
    And the user selects a name from the Your Name dropdown
    When the user clicks the Login button
    Then the banking home page should be displayed and verified for correctness
    When the user deposits an amount
    Then the deposited amount should reflect in the account balance
    When the user withdraws the entire deposited amount
    Then the account balance should be zero
