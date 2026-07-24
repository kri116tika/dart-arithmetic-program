import 'dart:io';

void main() {
  print('Enter the first number:');
  double num1 = double.parse(stdin.readLineSync()!);

  print('Enter the second number:');
  double num2 = double.parse(stdin.readLineSync()!);

  print('\nResults:');
  print('Sum: ${num1 + num2}');
  print('Difference: ${num1 - num2}');
  print('Product: ${num1 * num2}');

  if (num2 != 0) {
    print('Quotient: ${num1 / num2}');
  } else {
    print('Quotient: Cannot divide by zero.');
  }
}
