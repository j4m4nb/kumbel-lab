import 'dart:io';

// void main() {
//   print("Choose the operation: 0)- 1)+ 2)* 3)/ ");
//   int choice = int.parse(stdin.readLineSync()!);
//   print("Enter num a: ");
//   int a = int.parse(stdin.readLineSync()!);
//   print("Enter num b: ");
//   int b = int.parse(stdin.readLineSync()!);
//   switch (choice) {
//     case 0:
//       print("a - b = ${a - b}");
//       break;
//     case 1:
//       print("a + b = ${a + b}");
//       break;
//     case 2:
//       print("a * b = ${a * b}");
//       break;
//     case 3:
//       if (b == 0) {
//         print("Can't divide to 0");
//       } else {
//         print("a / b = ${a / b}");
//       }
//       break;
//     default:
//       print("Invalid choice");
//   }
// }

void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  var values = <int>[10, 20, 30];
  List<int> emptyList = [];
  List<int> filledList = List.filled(5, 0);
  for (int i = 0; i < numbers.length; i++) {
    print('numbers[$i] = ${numbers[i]}');
  }
  int sum = 0;
  int min = numbers[0];
  int max = numbers[0];
  int odd = 0;
  int even = 0;
  for (int i in numbers) {
    sum += i;
    if (i < min) {
      min = i;
    }
    if (i > max) {
      max = i;
    }
    if (i % 2 == 0) {
      even++;
    } else {
      odd++;
    }
  }
  int a = 0;
  for (int i = numbers.length; i > 0; i--) {
    stdout.write('$i ');
  }
  print('\nSum of numbers: $sum\nMin: $min\nMax: $max\nOdd: $odd\nEven: $even');
}
