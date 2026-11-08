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

// void main() {
//   List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
//   var values = <int>[10, 20, 30];
//   List<int> emptyList = [];
//   List<int> filledList = List.filled(5, 0);
//   for (int i = 0; i < numbers.length; i++) {
//     print('numbers[$i] = ${numbers[i]}');
//   }
//   int sum = 0;
//   int min = numbers[0];
//   int max = numbers[0];
//   int odd = 0;
//   int even = 0;
//   for (int i in numbers) {
//     sum += i;
//     if (i < min) {
//       min = i;
//     }
//     if (i > max) {
//       max = i;
//     }
//     if (i % 2 == 0) {
//       even++;
//     } else {
//       odd++;
//     }
//   }
//   int a = 0;
//   for (int i = numbers.length; i > 0; i--) {
//     stdout.write('$i ');
//   }
//   print('\nSum of numbers: $sum\nMin: $min\nMax: $max\nOdd: $odd\nEven: $even');
// }

//Задание с сложением матриц

// void main() {
//   print("Enter the x of the matrix: ");
//   int x = int.parse(stdin.readLineSync()!);
//   print("Enter the y of the matrix: ");
//   int y = int.parse(stdin.readLineSync()!);
//   print("Enter the number of elements in the first matrix: ");
//   List<List<int>> matrix1 = [];
//   for (int i = 0; i < x; i++) {
//     matrix1.add([]);
//     for (int j = 0; j < y; j++) {
//       matrix1[i].add(int.parse(stdin.readLineSync()!));
//     }
//   }
//   print("Enter the number of elements in the second matrix: ");
//   List<List<int>> matrix2 = [];
//   for (int i = 0; i < x; i++) {
//     matrix2.add([]);
//     for (int j = 0; j < y; j++) {
//       matrix2[i].add(int.parse(stdin.readLineSync()!));
//     }
//   }
//   print("Matrix one: ");
//   for (int i = 0; i < x; i++) {
//     for (int j = 0; j < y; j++) {
//       stdout.write("${matrix1[i][j]} ");
//     }
//     print("");
//   }
//   print("Matrix two: ");
//   for (int i = 0; i < x; i++) {
//     for (int j = 0; j < y; j++) {
//       stdout.write("${matrix2[i][j]} ");
//     }
//     print("");
//   }
//   print("Matrix addition: ");
//   for (int i = 0; i < x; i++) {
//     for (int j = 0; j < y; j++) {
//       stdout.write("${matrix1[i][j] + matrix2[i][j]} ");
//     }
//     print("");
//   }
// }

//Елочка

// void main() {
//   print("Enter the height and blocks of the christmas tree: ");
//   int height = int.parse(stdin.readLineSync()!),
//       blocks = int.parse(stdin.readLineSync()!),
//       n = 0,
//       k = height,
//       space = height * blocks;
//   print("Enter the character of the triangle: ");
//   String character = stdin.readLineSync()!;
//   for (int i = 0; i < blocks; i++) {
//     for (int j = n; j < k; j++) {
//       for (int c = space; c > j; c--) {
//         stdout.write(" ");
//       }
//       for (int c = 0; c < j; c++) {
//         stdout.write("$character ");
//       }
//       print("");
//     }
//     n += 2;
//     k += 2;
//   }
//   for (int i = 0; i < blocks; i++) {
//     for (int j = space - blocks; j >= 0; j--) {
//       stdout.write(" ");
//     }
//     for (k = 0; k < blocks - 1; k++) {
//       stdout.write("$character ");
//     }
//     print("");
//   }
// }

//Треугольник

// void main() {
//   print("Enter the height of the triangle: ");
//   int height = int.parse(stdin.readLineSync()!);
//   print("Enter the character of the triangle: ");
//   String character = stdin.readLineSync()!;
//   for (int i = 0; i < height; i++) {
//     for (int j = 0; j < height - i - 1; j++) {
//       stdout.write(" ");
//     }
//     for (int j = 0; j < i * 2 + 1; j++) {
//       stdout.write(character);
//     }
//     print("");
//   }
// }
