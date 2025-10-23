@CLCrud @UpdateContact
Feature: Update Contact Feature

  Scenario: Update Contact
    Given prepare payload named "contact_body_partial_updated"
    When send patch request to update contact
    Then status code should be 200
    Then response body should contain updated field