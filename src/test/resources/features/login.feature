Feature: Login Feature

  Scenario: Successful login with valid credentials
    Given user is on the login page
    When user enters username "standard_user" and password "secret_sauce"
    And user clicks on login button
    Then user should be redirected to the products page

  Scenario: Login with invalid credentials
    Given user is on the login page
    When user enters username "invalid_user" and password "wrong_password"
    And user clicks on login button
    Then user should see an error message
