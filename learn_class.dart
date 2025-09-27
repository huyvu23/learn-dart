class Dog {
  // Thuộc tính (Properties / Fields)
  String name;
  String breed;
  int age;

  // Constructor (Hàm tạo) - Khởi tạo đối tượng
  // Constructor rút gọn (Syntactic sugar for assigning fields)
  Dog(this.name, this.breed, this.age);

  // Constructor được đặt tên (Named Constructor)
  Dog.puppy(String name, String breed) : this(name, breed, 0);

  // Phương thức (Methods) - Hành vi của đối tượng
  void bark() {
    print('$name is barking!');
  }

  void celebrateBirthday() {
    age++;
    print('$name is now $age years old.');
  }
}

// Tạo đối tượng (Object)
void main() {
  var myDog = Dog('Buddy', 'Golden Retriever', 3); // Dùng constructor thường
  var babyDog = Dog.puppy('Max', 'Poodle'); // Dùng named constructor

  myDog.bark(); // Gọi phương thức: Buddy is barking!
  babyDog.celebrateBirthday(); // Max is now 1 years old.
}
