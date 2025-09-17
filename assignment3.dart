void main() {
  // 1- List
  var list = [10, 20, 30, 40];
  for (var item in list) {
    print(item);
  }

  print("_________________");

  list.forEach((element) {
    print(element * 2);
  });

  print("_________________");

  var newList = [...list, 50, 60];
  print(newList);

  print("=================\n");

  // 2- Map
  var student = {'name': 'hadeer', 'age': 22, 'grade': 'A'};
  student.forEach((key, value) {
    print("$key: $value");
  });
  student['city'] = 'Cairo';

  student['grade'] = 'B';

  print("Updated student map:");
  print(student);
}
