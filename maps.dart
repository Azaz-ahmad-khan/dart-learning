void main(List<String> args) {
  Map<String, dynamic> student = {
    'name': 'Muhammad',
    'roll no': 5,
    'marks': 100,
  };
  for (var k in student.keys) {
    print(student[k]);
  }

  List<int> numbers = [3, 4, 5, 6, 7, 8];
  print(numbers);
  List multiplied = numbers.map((e) {
    return e * 2;
  }).toList();
  print(multiplied);
}
