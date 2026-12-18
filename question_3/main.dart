import 'dart:io';

double add(double a, double b) {
  return a + b;
}

double subtract(double a, double b) {
  return a - b;
}

double multiply(double a, double b) {
  return a * b;
}

double divide(double a, double b) {
  if (b == 0) {
    print('Error: Cannot divide by zero.');
    return double.nan;
  }
  return a / b;
}

// this is the function that safely read and validate a number from the terminal
double readNumber(String prompt) {
  while (true) {
    stdout.write(prompt);
    String? input = stdin.readLineSync();

    if (input != null) {
      double? number = double.tryParse(input.trim());
      if (number != null) {
        return number;
      }
    }
    print('Invalid input. Please enter a valid number.');
  }
}

void main() {
  double num1 = readNumber('Enter the first number: ');
  double num2 = readNumber('Enter the second number: ');

  print('\n--- Results ---');
  print('Addition: ${add(num1, num2)}');
  print('Subtraction: ${subtract(num1, num2)}');
  print('Multiplication: ${multiply(num1, num2)}');
  print('Division: ${divide(num1, num2)}');
}
