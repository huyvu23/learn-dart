void main() {
  // for loop
  for (int i = 0; i < 5; i++) {
    print("For loop iteration: $i");
  }

  // while loop
  int j = 0;
  while (j < 5) {
    print("While loop iteration: $j");
    j++;
  }

  // do-while loop
  int k = 0;
  do {
    print("Do-while loop iteration: $k");
    k++;
  } while (k < 5);

  // for-in loop
  List<String> fruits = ["Apple", "Banana", "Orange"];
  for (String fruit in fruits) {
    print("Fruit: $fruit");
  }
}
