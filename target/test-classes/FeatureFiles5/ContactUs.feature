Feature: contact us functionality

@Smoke
  Scenario: To verify the contact us functionality
    Given user open the url for banking application
    And user clicks on Contact Us link
    And user enters the below details
      | YourName | YourEmail              | PhoneNumber | Address   | country | ZipCode |
      | Bikash   | bikashsahu11@gmail.com |  7508765345 | Bangalore | India   |  560076 |
    Then verify the text post submit button
