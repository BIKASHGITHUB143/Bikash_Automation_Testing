Feature: validate Forget Password functionality
@Smoke
  Scenario Outline: validate Forget Password functionality
    Given user open the url for banking application
    And user clicks on Forget Password link button
    When user enters the Email "<email>"
    And user enters the Mobile Number "<mobile>"
    And user clicks on Reset Password button
    Then the text after login should be validated assuccess response

    Examples: 
      | email                  | mobile     |
      | bikashsahu11@gmail.com | 7507647657 |
