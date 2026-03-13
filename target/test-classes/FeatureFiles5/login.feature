Feature: validate Login functionality
@Smoke
  Scenario Outline: validate Login functionality with valid credentials
    Given user open the url for banking application
    And user clicks on Login link button
    When user enters the username "<username>"
    And user enters the password "<password>"
    And user clicks on login button
    Then the text after login should be validated

    Examples: 
      | username | password |
      | Bikash   | Sahu     |