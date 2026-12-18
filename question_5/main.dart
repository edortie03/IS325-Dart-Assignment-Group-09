class Student {
  String name;
  String registrationNumber;
  int age;
  String course;

  // This is my STUDENT Constructor
  Student(this.name, this.registrationNumber, this.age, this.course);

  // Method to DISPLAY student information
  void displayInfo() {
    print('Name: $name');
    print('Registration Number: $registrationNumber');
    print('Age: $age');
    print('Course: $course');
    print('------------------------------');
  }
}

void main() {
  // Create five Student objects
  Student student1 = Student(
    'Amina Juma',
    'REG/2026/001',
    21,
    'Computer Science',
  );
  Student student2 = Student(
    'Baraka Mwangi',
    'REG/2026/002',
    22,
    'Information Technology',
  );
  Student student3 = Student(
    'Neema Hassan',
    'REG/2026/003',
    20,
    'Software Engineering',
  );
  Student student4 = Student(
    'Kelvin Mushi',
    'REG/2026/004',
    23,
    'Cyber Security',
  );
  Student student5 = Student(
    'Zainab Ally',
    'REG/2026/005',
    21,
    'Data Science',
  );

  // Store objects in a list and display their information
  List<Student> students = [student1, student2, student3, student4, student5];

  print('=== Student Records ===\n');
  for (Student student in students) {
    student.displayInfo();
  }
}