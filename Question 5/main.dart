class Student {
  String name;
  String registrationNumber;
  int age;
  String course;

  
  Student(this.name, this.registrationNumber, this.age, this.course);

  
  void displayInformation() {
    print("Name: $name");
    print("Registration Number: $registrationNumber");
    print("Age: $age");
    print("Course: $course");
    print("---------------------------");
  }
}

void main() {

  List<Student> students = [
    Student("Layfatty", "34548/T.2024", 20, "Information Systems Management"),
    Student("John", "34549/T.2024", 22, "Computer Science"),
    Student("Mary", "34550/T.2024", 21, "Information Systems Management"),
    Student("Peter", "34551/T.2024", 23, "Software Engineering"),
    Student("Amina", "34552/T.2024", 20, "Computer Science"),
  ];


  print("--- STUDENT RECORDS ---");

  for (Student student in students) {
    student.displayInformation();
  }
}
