void main() {
  // DATA TYPES IN DART
  // 1. String
  String name = "Huy";
  print("String: $name");
  print(name.runtimeType);

  // 2. int
  int age = 18;
  print(age);
  print(age.runtimeType);

  // 3. double
  double height = 1.75;
  print(height);
  print(height.runtimeType);

  // 4. bool
  bool isStudent = true;
  print(isStudent);
  print(isStudent.runtimeType);

  // 5. List
  List<String> fruits = ["Apple", "Banana", "Orange"];
  print(fruits);
  print(fruits.runtimeType);
  print(fruits[0]);
  fruits.add("Mango");
  print(fruits);
  fruits.remove("Banana");
  print(fruits);
  print(fruits.length);
  fruits.sort();
  print(fruits);
  fruits.clear();
  print(fruits);
  print(fruits.length);

  // 6. Map
  Map<String, int> scores = {"Math": 90, "English": 85, "Science": 95};
  print(scores);
  print(scores.runtimeType);
  print(scores["Math"]);
  scores["History"] = 88;
  print(scores);
  scores.remove("English");
  print(scores);
  print(scores.length);
  scores.clear();
  print(scores);
  print(scores.length);

  // 7. Set
  Set<String> colors = {"Red", "Green", "Blue"};
  print(colors);
  print(colors.runtimeType);
  colors.add("Yellow");
  print(colors);
  colors.remove("Green");
  print(colors);
  print(colors.length);
  colors.clear();
  print(colors);
  print(colors.length);

  // 8.Dynamic
  dynamic variable = "I am a string";
  print(variable);
  print(variable.runtimeType);
  variable = 100;
  print(variable);
  print(variable.runtimeType);
  variable = true;
  print(variable);
  print(variable.runtimeType);
}
