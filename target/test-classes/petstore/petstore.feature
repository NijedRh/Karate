Feature: Vérifier que Petstore est présent dans le Swagger JSON

  Scenario: Vérifier le mot Petstore
    Given url 'http://petstore.swagger.io/v2/swagger.json'
    When method get
    Then status 200
    And match karate.toString(response) contains 'Petstore'
