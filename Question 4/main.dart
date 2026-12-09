
import 'dart:io';

void main() {
  
  List<String> students = [
    "Abubakar",
    "John",
    "Mary",
    "Peter",
    "Amina",
    "David",
    "Sarah",
    "James",
    "Grace",
    "Michael"
  ];

  print("--- LIST OF STUDENTS ---");

  for (String student in students) {
    print(student);
  }

  print("\nEnter the student name to search:");
  String searchName = stdin.readLineSync()!;

  if (students.any(
      (student) => student.toLowerCase() == searchName.toLowerCase())) {
    print("$searchName was found in the list.");
  } else {
    print("$searchName was not found in the list.");
  }

  students.sort();

  print("\n--- STUDENTS IN ALPHABETICAL ORDER ---");

  for (String student in students) {
    print(student);
  }
}
