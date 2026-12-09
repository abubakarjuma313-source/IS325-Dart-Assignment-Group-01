
import 'dart:io';

void main() {
  
  print("Enter a number:");
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0) {
    print("$number is an EVEN number.");
  } else {
    print("$number is an ODD number.");
  }

  print("\nEven numbers from 1 to 100:");

  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
