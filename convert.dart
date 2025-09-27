void main() {
  // convert string to int
  String strNumber = "123";
  int number = int.parse(strNumber);
  print("String to int: $number");

  // convert int to string
  int age = 18;
  String strAge = age.toString();
  print("Int to string: $strAge");

  // convert string to double
  String strDouble = "3.14";
  double pi = double.parse(strDouble);
  print("String to double: $pi");

  // convert double to string
  double height = 1.75;
  String strHeight = height.toString();
  print("Double to string: $strHeight");
}
