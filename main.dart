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

// НОК

// void Check(int a, int b) {
//   if (1 <= a && a <= 1000000 && 1 <= b && b <= 1000000) {
//     print(NOK(a, b));
//   } else {
//     print("Numbers needs to be between 1 and 1000000!");
//   }
// }

// int NOK(int a, int b) {
//   bool findNOK = true;
//   int num = 0, a2 = a, b2 = b;

//   if ((a * 2) == b) {
//     num = b;
//   } else if ((b * 2) == a) {
//     num = a;
//   } else {
//     if (a > b) {
//       while (findNOK) {
//         while (a2 > b2) {
//           b2 = b2 + b;
//           if (b2 == a2) {
//             num = b2;
//             findNOK = false;
//           }
//         }
//         a2 = a2 + a;
//       }
//     } else if (b > a) {
//       while (findNOK) {
//         while (b2 > a2) {
//           a2 = a2 + a;
//           if (a2 == b2) {
//             num = a2;
//             findNOK = false;
//           }
//         }
//         b2 = b2 + b;
//       }
//     }
//   }

//   return num;
// }

// void main() {
//   int a = int.parse(stdin.readLineSync()!);
//   int b = int.parse(stdin.readLineSync()!);
//   Check(a, b);
// }

// НОД

// void Check(int a, int b) {
//   if (1 <= a && a <= 1000000 && 1 <= b && b <= 1000000) {
//     print(NOD(a, b));
//   } else {
//     print("Numbers needs to be between 1 and 1000000!");
//   }
// }

// int NOD(int a, int b) {
//   int num = 0;
//   if (a > b) {
//     for (int i = 1; i < b; i++) {
//       if (a % i == 0 && b % i == 0) {
//         num = i;
//       }
//     }
//   } else {
//     for (int i = 1; i < a; i++) {
//       if (a % i == 0 && b % i == 0) {
//         num = i;
//       }
//     }
//   }
//   return num;
// }

// void main() {
//   int a = int.parse(stdin.readLineSync()!);
//   int b = int.parse(stdin.readLineSync()!);
//   Check(a, b);
// }

// Евклид

// void Check(double L, double R) {
//   if (L >= R) {
//     print("L supposed to be bigger than R");
//   } else {
//     if (1 <= L && L <= 1000 && 1 <= R && R <= 1000) {
//       Evklid(L, R);
//     } else {
//       print("Numbers needs to be between 1 and 1000 each!");
//     }
//   }
// }

// void Evklid(double a, double b) {
//   int steps = 0;
//   double a1 = a, b1 = b, c = a;
//   while (b1 != 0) {
//     c = a1;
//     a1 = b1;
//     b1 = c % b1;
//     steps++;
//   }
//   print("Steps: ${steps - 1}");
//   a1 = a;
//   b1 = b;
//   c = a;
//   stdout.write("a: ");
//   while (b1 != 0) {
//     c = a1;
//     a1 = b1;
//     b1 = c % b1;
//     if (b1 != 0) {
//       stdout.write("$a1 ");
//     }
//   }
//   a1 = a;
//   b1 = b;
//   c = a;
//   stdout.write("\nb: ");
//   while (b1 != 0) {
//     c = a1;
//     a1 = b1;
//     b1 = c % b1;
//     if (b1 != 0) {
//       stdout.write("$b1 ");
//     }
//   }
// }

// void main() {
//   double a = double.parse(stdin.readLineSync()!);
//   double b = double.parse(stdin.readLineSync()!);
//   Check(a, b);
// }
