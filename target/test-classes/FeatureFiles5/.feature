Feature: Validate login for demo application

  #Scenario: validate login for application using correct userid and password
  #Given User opens the URL of the application
  #And User enters the "Bikash" in the username field
  #And User enters the "Bikash123" in the password field
  #When User clicks on the submit button
  #Then User will be navigated to homepage of the application
  
  Background:
Given User opens the URL of the application
    And User enters the "<username>" in the username field
    And User enters the "<password>" in the password field
    When User clicks on the submit button
  
  
  @Test1
  Scenario Outline: validate login for application using correct userid and password

    Then User will be navigated to homepage of the application

    Examples: 
      | username | password  |
      | Bikash   | test@1234 |
      | Rakesh   | test@5678 |

  @Test2
  Scenario Outline: validate the payment page for application
    And User Clicks on My payment page of application
    Then User will be navigated to Payment page of the application

    Examples: 
      | username | password  |
      | Bikash   | test@1234 |
      | Rakesh   | test@5678 |
