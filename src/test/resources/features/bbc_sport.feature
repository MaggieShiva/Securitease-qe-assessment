Feature: BBC Sport front-end tasks

  Scenario: Validate top 3 finishers in a table for 2023 Las Vegas Grand Prix
    Given I open the BBC Sport page
    When I search or navigate to results for "Las Vegas Grand Prix 2023"
    Then I verify Max Verstappen is 1st, George Russell is 2nd and Sergio Perez is 3rd if present

  Scenario: Search returns at least 4 results for "Sport in 2023"
    Given I open the BBC Sport page
    When I search for "Sport in 2023"
    Then I should see at least 4 search results
