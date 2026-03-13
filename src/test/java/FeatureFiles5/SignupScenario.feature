Feature: validate signup functionality

@Smoke
  Scenario Outline: validate signup functionality
    Given user open the url for banking application
    And user clicks on SignUp link
    And user enters the firstname as "<firstname>"
    And user enters the lastname as "<lastname>"
    And user enters the phoneNumber as "<phonenumber>"
    And user selects DOB
    And user selects gender
    And user enters the cityname as "<city>"
    And user enters the userid as "<uid>"
    And user enters the password as "<password>"
    When user clicks on signup button
    Then user will get a message from the site

    Examples: 
      | firstname | lastname | phonenumber | city      | uid   | password  |
      | Bikash    | Sahu     |  7506345678 | Bangalore | 12345 | Test@1234 |
