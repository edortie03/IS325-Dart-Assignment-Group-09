void main(){
  String StudentName = "Edward, Kelvin Kamando";
  String RegNumber = "32719/T.202";
  int Age = 23;

  Map<String, double> StudentMarks = {
    "IS 335": 78.0,
    "CN 354": 85.5,
    "IN 396": 69.0,
    "IS 313": 91.0,
    "IS 352": 74.5,
  };

  double TotalMarks = 0;
  for (double mark in StudentMarks.values){
    TotalMarks += mark; 
  }
  double AverageMarks = TotalMarks / StudentMarks.length;

  String grade;
  String status;

  if (AverageMarks >= 80) {
    grade = "A";
    status = "Pass (Distinction)";
  } else if (AverageMarks >= 70) {
    grade = "B";
    status = "Pass (Credit)";
  } else if (AverageMarks >= 50) {
    grade = "C";
    status = "Pass";
  } else {
    grade = "F";
    status = "Fail";
  }

  print("---STUDENTS RESULT DETAILS---");
  print("Student Name: $StudentName");
  print("Registration Number: $RegNumber");
  print("Age: $Age\n");

  print("Subjects Marks are;");
  StudentMarks.forEach((student, mark){
    print(" $student : $mark ");
  });

  print("\nTotal Marks are: $TotalMarks/${StudentMarks.length * 100}");
  print("Average Marks: $AverageMarks");
  print("Grade is $grade $status");
}