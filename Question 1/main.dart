import 'dart:io';

void main() {
  print("Enter student name:");
  String name = stdin.readLineSync()!;

  print("Enter registration number:");
  String registrationNumber = stdin.readLineSync()!;

  print("Enter age:");
  int age = int.parse(stdin.readLineSync()!);
    print("\nEnter marks for five subjects:");

  print("Enter Programming marks:");
  double mark1 = double.parse(stdin.readLineSync()!);

  print("Enter Mathematics marks:");
  double mark2 = double.parse(stdin.readLineSync()!);

  print("Enter Data Structures marks:");
  double mark3 = double.parse(stdin.readLineSync()!);

  print("Enter Database Management Systems marks:");
  double mark4 = double.parse(stdin.readLineSync()!);

  print("Enter Entrepreneurship marks:");
  double mark5 = double.parse(stdin.readLineSync()!);
    double totalMarks = mark1 +
      mark2 +
      mark3 +
      mark4 +
      mark5;
      double average = totalMarks / 5;
   

  print("\n--- STUDENT INFORMATION ---");
  print("Name: $name");
  print("Registration Number: $registrationNumber");
  print("Age: $age");
    print("\n--- SUBJECT MARKS ---");
  print("Programming: $mark1");
  print("Database Management: $mark2");
  print("Data Structures: $mark3");
  print("Database Management Systems: $mark4");
  print("Entrepreneurship: $mark5");

  print("\nTotal Marks: $totalMarks");
  print("\nAverage Marks: $average");
  if (average >= 50) {
  print("Result: PASS");
} else {
  print("Result: FAIL");
}
}