Feature: Amazon Search

  Scenario: search laptop in Amazon
    Given user launches amazon website
    When User search laptop in searchbar
    And hit enter button
    Then product should be displayed