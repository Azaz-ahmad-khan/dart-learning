class Student {
  String name;
  int rollNo;
  String studentClass;
  Student({
    required this.name,
    required this.rollNo,
    required this.studentClass,
  });
  String displayName() {
    return 'name: $name';
  }

  @override
  String toString() {
    return 'name: $name, rollNo: ${rollNo.toString()}, class $studentClass';
  }
}

main() {
  // Student student1 = Student(name: 'Aslam', rollNo: 1, studentClass: '9th');
  // print(student1);
  Student student2 = Student(name: "Haris", rollNo: 2, studentClass: '5th');
  print(student2);
  print(student2.displayName());
}
