# Project Title

Unit Conversion System in SWI-Prolog

## Overview of the Project

This project is a simple text-based unit conversion system built using SWI-Prolog. It allows users to choose from a predefined set of conversion options, input a value, and receive the converted result. The program supports both length and temperature conversions.

## Features

* Menu-driven interface for selecting conversion types
* Supports length conversions: meters, centimeters, kilometers
* Supports temperature conversions: Celsius, Fahrenheit, Kelvin
* Validates user choices and handles invalid inputs
* Outputs results in clear, readable format

## Technologies/Tools Used

* SWI-Prolog
* Basic arithmetic operations within Prolog
* Standard input/output predicates for interaction

## Steps to Install & Run the Project

1. Install SWI-Prolog from the official source.
2. Save the project code into a file named `unit_converter.pl`.
3. Open a terminal and navigate to the file's directory.
4. Launch SWI-Prolog with:

   ```
   swipl unit_converter.pl
   ```
5. Start the program by running:

   ```
   ?- start.
   ```

## Instructions for Testing

1. Run the `start` predicate.
2. Select a conversion option from the displayed list.
3. Enter a numeric value when prompted.
4. Verify that the output matches expected conversion results.
5. Repeat the test with different values and conversion types to confirm correctness.

