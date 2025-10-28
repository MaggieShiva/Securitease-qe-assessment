Feature: REST Countries API tasks

  Scenario: Validate response schema and general structure
    Given I call the REST Countries API
    Then the response should be an array of countries

  Scenario: Confirm number of countries is 195
    Given I call the REST Countries API
    Then the total number of countries should be 195

  Scenario: Ensure SASL is listed as South Africa language (if available)
    Given I call the REST Countries API
    When I lookup South Africa
    Then South Africa should include 'SASL' or 'South African Sign Language' in its languages (test will print result)
