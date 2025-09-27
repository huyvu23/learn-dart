1️⃣ final

Định nghĩa: Biến final chỉ được gán giá trị một lần, nhưng giá trị này có thể được xác định trong runtime.

Khi dùng: Giá trị có thể phụ thuộc vào tính toán lúc chạy (runtime).

Ví dụ:

```dart
final DateTime now = DateTime.now();
final int x = 5 + 3;
```

- now được gán lúc chạy chương trình, không thể thay đổi sau khi gán.
- x cũng chỉ được gán 1 lần nhưng giá trị tính toán được ở runtime.
  \*Tóm tắt: Gán 1 lần, runtime.

2️⃣ const

- Định nghĩa: Biến const là hằng số compile-time, tức là giá trị phải được biết tại thời điểm biên dịch.
- Khi dùng: Giá trị không thể thay đổi và phải cố định trong suốt quá trình chạy chương trình.

Ví dụ:

```dart
const double pi = 3.14159;
const List<int> numbers = [1, 2, 3];
```
