void main() {
  // A list to store student names
  List<String> students = [
    'Juma','Amina','Neema','Baraka', 'Zainab', 'Kelvin', 'Rehema', 'Emanuel', 'Fatuma', 'Daniel',
  ];

  // 2. Display all student names
  print('--- All Students ---');
  for (int i = 0; i < students.length; i++) {
    print('${i + 1}. ${students[i]}');
  }

  // 3. Search for a particular student
  String searchName = 'Baraka';
  print('\n--- Search Result ---');
  if (students.contains(searchName)) {
    int position = students.indexOf(searchName) + 1;
    print('$searchName was found in the list at position $position.');
  } else {
    print('$searchName was not found in the list.');
  }

  // 4. Sort the names alphabetically
  students.sort();
  print('\n--- Students Sorted Alphabetically ---');
  for (int i = 0; i < students.length; i++) {
    print('${i + 1}. ${students[i]}');
  }
}
