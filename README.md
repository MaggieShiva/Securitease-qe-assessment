# SecuritEase QE Tech Assessment - Java (Playwright, Cucumber, RestAssured)

## Overview
This project contains:
- Front-end automation (Playwright + Cucumber) for BBC Sport scenarios.
- Back-end automation (RestAssured + Cucumber) for RestCountries API scenarios.

## How to run
1. Java 17+ and Maven installed.
2. From project root:
   - Install Playwright browsers: `mvn playwright:install`
   - Run tests: `mvn test`

## Structure
- `src/test/resources/features` - Cucumber feature files
- `src/test/java` - Step definitions & test runners
- `pom.xml` - Maven configuration

## Notes
- BBC site may present CAPTCHA; UI tests include best-effort locating and fallbacks.
- Back-end tests call `https://restcountries.com/v3.1/all`.
- Tests print simple reports to console. You can integrate with CI or reporters as needed.

