void main() {
  Map<String, dynamic> student = {
    'name': 'Hassibul Hossain Shanto',
    'age': 20,
    'grade': 'A',
  };
  print('Name: ${student['name']}');
  print('Grade: ${student['grade']}');
  student['age'] = 21;
  student['grade'] = 'A+';

  student['school'] = 'Greenwood High School';
  for (var entry in student.entries) {
    print('${entry.key}: ${entry.value}');
  }
}
