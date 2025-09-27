void main() {
  myFunction() {
    print("This is my function");
  }

  myFunction();

  // optional parameters
  void greet(String name, [String? message]) {
    if (message != null) {
      print("$message, $name!");
    } else {
      print("Hello, $name!");
    }
  }

  greet("Huy");
}
