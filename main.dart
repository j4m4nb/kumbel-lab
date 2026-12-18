import 'dart:io';

//05.12.2026

// class Gay {
//   String name;
//   int age = 0;
//   String Relationship_Status;
//   Gay(this.name, this.Relationship_Status);
// }

// void main() {
//   Gay gay1 = Gay("Bisultan", "Single");
//   Gay gay2 = Gay("Kasymjan", "Single");
//   gay1.age = 19;
//   gay2.age = 18;
//   if (gay1.Relationship_Status == "Single" &&
//       gay2.Relationship_Status == "Single")
//     gay1.Relationship_Status = "In a relationship";
//   gay2.Relationship_Status = "In a relationship";
//   print("${gay1.name} and ${gay2.name} are dating now! Congrats!");
// }

// ДЗ ООП

// Задание 1.1.

// «Объект»: кофемашина, смартфон, банковская карта, студент, робот-пылесос.
// «Характеристика»: уровень воды в баке(кофемашина(??)), заряд батареи(смартфон), баланс карты(банковская карта), средний балл(студент).
// «Действие»: приготовить эспрессо(кофемашина), позвонить(смартфон), начать уборку(робот-пылесос).

// Задание 1.2.

// робот-пылесос:
// int batteryLvl = 100;
// String color = "white";
// String brand = "Sumsung";
// bool isOn = true;
// void Charge(){}
// void StartCleaning(){}
// void ReturnToChargeStation(idk xd){}

// банковская карта:
// String cardNumber = "4499 0000 6699 6767";
// int balance = 67000;
// String HaverName = 'Aruzhan';
// int CVV = 677;
// void Transfer(){}
// void MakeNewCard(){}
// void ChangePinCode(){}

// игровой персонаж:
// int Lvl = 999;
// String []inventory = ["Sinammon Rolls", "Flowers", "Dragon horn"];
// int atk = 10;
// String SpriteSkin = 'Winter Outfit';
// void Attack(){}
// void ShowStatus(){}
// void UseItem(){}

// Задание 1.3.

// Задание 1.4.

// void main() {
//   int waterLevel = 2000; // ml
//   int coffeeBeans = 500; // g
//   int madeCups = 0;
//   bool on = true;
//   while (on) {
//     print('Choose the operation: addWater, addBeans, makeEspresso, exit');
//     switch (stdin.readLineSync()!) {
//       case 'addWater':
//         waterLevel = addWater(waterLevel);
//         showStatus(waterLevel, coffeeBeans, madeCups);
//         break;
//       case 'addBeans':
//         coffeeBeans = addBeans(coffeeBeans);
//         showStatus(waterLevel, coffeeBeans, madeCups);
//         break;
//       case 'makeEspresso':
//         if (waterLevel < 40 || coffeeBeans < 8) {
//           print("Недостаточно ресурсов для приготовления эспрессо.");
//           return;
//         } else {
//           waterLevel = makeEspWater(waterLevel);
//           coffeeBeans = makeEspBeans(coffeeBeans);
//           madeCups = makeEspressoCups(madeCups);
//           showStatus(waterLevel, coffeeBeans, madeCups);
//         }
//         break;
//       case 'exit':
//         on = false;
//         return;
//     }
//   }
// }

// int addWater(int waterLevel) {
//   int addedWater = int.parse(stdin.readLineSync()!);
//   return waterLevel += addedWater;
// }

// int addBeans(int coffeeBeans) {
//   int addedBeans = int.parse(stdin.readLineSync()!);
//   return coffeeBeans += addedBeans;
// }

// int makeEspBeans(int coffeeBeans) {
//   return coffeeBeans -= 8;
// }

// int makeEspWater(int waterLevel) {
//   return waterLevel -= 40;
// }

// int makeEspressoCups(int madeCups) {
//   return madeCups += 1;
// }

// void showStatus(int waterLevel, int coffeeBeans, int madeCups) {
//   print(
//     "Эспрессо готов. Вода: $waterLevel мл, зёрна: $coffeeBeans г, чашек: $madeCups.",
//   );
// }

// Задание 1.5.

// void main() {
//   var waterLevel = {'machine1': 2000, 'machine2': 2000}; // ml
//   var coffeeBeans = {'machine1': 500, 'machine2': 500}; // g
//   var madeCups = {'machine1': 0, 'machine2': 0};
//   String machine = '';
//   bool on = true;
//   while (on) {
//     print('Choose the machine: 1, 2, exit');
//     switch (stdin.readLineSync()!) {
//       case '1':
//         machine = 'machine1';
//         break;
//       case '2':
//         machine = 'machine2';
//         break;
//       case 'exit':
//         on = false;
//         return;
//     }
//     print('Choose the operation: addWater, addBeans, makeEspresso, exit');
//     switch (stdin.readLineSync()!) {
//       case 'addWater':
//         waterLevel[machine] = addWater(waterLevel[machine]!);
//         showStatus(waterLevel, coffeeBeans, madeCups, machine);
//         break;
//       case 'addBeans':
//         coffeeBeans[machine] = addBeans(coffeeBeans[machine]!);
//         showStatus(waterLevel, coffeeBeans, madeCups, machine);
//         break;
//       case 'makeEspresso':
//         if (waterLevel[machine]! < 40 || coffeeBeans[machine]! < 8) {
//           print("Недостаточно ресурсов для приготовления эспрессо.");
//           return;
//         } else {
//           waterLevel[machine] = makeEspWater(waterLevel[machine]!);
//           coffeeBeans[machine] = makeEspBeans(coffeeBeans[machine]!);
//           madeCups[machine] = makeEspressoCups(madeCups[machine]!);
//           showStatus(waterLevel, coffeeBeans, madeCups, machine);
//         }
//         break;
//       case 'exit':
//         return;
//     }
//   }
// }

// int addWater(int waterLevel) {
//   int addedWater = int.parse(stdin.readLineSync()!);
//   return waterLevel += addedWater;
// }

// int addBeans(int coffeeBeans) {
//   int addedBeans = int.parse(stdin.readLineSync()!);
//   return coffeeBeans += addedBeans;
// }

// int makeEspBeans(int coffeeBeans) {
//   return coffeeBeans -= 8;
// }

// int makeEspWater(int waterLevel) {
//   return waterLevel -= 40;
// }

// int makeEspressoCups(int madeCups) {
//   return madeCups += 1;
// }

// void showStatus(
//   Map<String, int> waterLevel,
//   Map<String, int> coffeeBeans,
//   Map<String, int> madeCups,
//   String machine,
// ) {
//   print(
//     "Эспрессо готов. Вода: ${waterLevel[machine]} мл, зёрна: ${coffeeBeans[machine]} г, чашек: ${madeCups[machine]}.",
//   );
// }

//неудобства: 1- необходимость добавлять новый словарь для каждой новой кофемашины, 2- необходимость добавлять новый case в switch для каждой новой кофемашины, 3- муторный и длинный код.

// Задание 1.6.

// Существительные: библиотека, книга, название, автор, год издания, читатель, полка, читательский билет, фио, библиотекарь, учет.

// Задание 1.7.

// Задание 1.8.

// Глава 2. Классы и объекты

// Задание 2.1.

// class Robot {
//   String name = "";
//   int batteryLevel = 0;
// }

// void main() {
//   var robot = Robot();
//   robot.name = "R2";
//   robot.batteryLevel = 100;
//   robot.batteryLevel -= 15;
//   print("Robot name: ${robot.name}, battery level: ${robot.batteryLevel}");
// }

// Задание 2.3.

// Класс: «Банковская карта»;  «Студент»;  «Игровой персонаж»; «Кофемашина»; Умная лампа; Робот-пылесос
// Объект: «карта № 4276… Ивана Петрова»; «студентка Анна из группы 101»; «воин Торн, уровень 7»;  «кофемашина в кабинете 214»; «лампа в гостиной»; «робот-пылесос в квартире № 12»

// Задание 2.4. Каталог книг

// class Book {
//   String title;
//   String author;
//   int year;
//   bool isAvailable;
//   List<Book> books = [];
//   Book(this.title, this.author, this.year, this.isAvailable);
// }

// void main() {
//   Book book1 = Book("Book 1", "Author A", 2020, true);
//   Book book2 = Book("Book 2", "Author B", 2021, false);
//   Book book3 = Book("Book 3", "Author A", 2022, true);
//   Book book4 = Book("Book 4", "Author C", 2023, false);
//   Book book5 = Book("Book 5", "Author D", 2024, true);

//   for (var book in [book1, book2, book3, book4, book5]) {
//     if (book.isAvailable) {
//       print("${book.title} by ${book.author} (${book.year}) is available.");
//     }
//   }
// }

// Задание 2.5. Самый опытный персонаж

// class GameCharacter {
//   String name;
//   int health;
//   int level;
//   GameCharacter(this.name, this.health, this.level);
// }

// void main() {
//   GameCharacter character1 = GameCharacter("Warrior", 100, 5);
//   GameCharacter character2 = GameCharacter("Mage", 80, 7);
//   GameCharacter character3 = GameCharacter("Rogue", 90, 6);

//   for (var character in [character1, character2, character3]) {
//     if (character.level > character1.level) {
//       character1 = character;
//     }
//   }
//   print("Most experienced character: ${character1.name}");
// }

// Задание 2.6.

// class Computer {
//   String model;
//   int ramGb;

//   Computer(this.model, this.ramGb);
// }

// void main() {
//   Computer a = Computer("Dell XPS", 16);
//   Computer b = a;
//   b.ramGb = 32;
//   print("a.ramGb: ${a.ramGb}");

//   Computer c = Computer("HP Pavilion", 16);
//   c.ramGb = 32;
//   print("c.ramGb: ${c.ramGb}");
// }

// Задание 2.7. Банк: что считать классом?

// class Client {
//   String fullName;
//   String phone;
//   List<Account> accounts = [];
//   Client(this.fullName, this.phone);
// }

// class Account {
//   String accountNumber;
//   double balance;
//   String currency;
//   String owner;
//   Account(this.accountNumber, this.balance, this.currency, this.owner);
// }

// void main() {
//   Client client1 = Client("Smirnov", "123456789");
//   Client client2 = Client("Kim", "987654321");
//   Account account1 = Account("1001", 5400.50, "RUB", client1.fullName);
//   Account account2 = Account("1002", 120.00, "USD", client2.fullName);
//   client1.accounts.add(account1);
//   client2.accounts.add(account2);

//   print("${account1.owner} — ${account1.accountNumber} — ${account1.balance}");
//   print("${account2.owner} — ${account2.accountNumber} — ${account2.balance}");
// }

// Задание 2.8. Каталог техники лаборатории

// class Computer2 {
//   String model;
//   int ramGb;
//   bool isOn;
//   Computer2(this.model, this.ramGb, this.isOn);
// }

// class Smartphone {
//   String brand;
//   int storageGb;
//   bool isOn;
//   Smartphone(this.brand, this.storageGb, this.isOn);
// }

// void main() {
//   Computer2 computer1 = Computer2("Dell XPS", 16, true);
//   Computer2 computer2 = Computer2("HP Pavilion", 32, false);
//   Computer2 computer3 = Computer2("Lenovo ThinkPad", 8, true);
//   Smartphone smartphone1 = Smartphone("Apple iPhone", 128, true);
//   Smartphone smartphone2 = Smartphone("Samsung Galaxy", 256, false);
//   Smartphone smartphone3 = Smartphone("Google Pixel", 64, true);

//   int gbTotal = 0;
//   print("Computers:");
//   for (var computer in [computer1, computer2, computer3]) {
//     print("${computer.model}, RAM: ${computer.ramGb}GB, On: ${computer.isOn}");
//     gbTotal += computer.ramGb;
//   }
//   print("Total RAM: $gbTotal GB");

//   int storageTotal = 0;
//   print("Smartphones:");
//   for (var smartphone in [smartphone1, smartphone2, smartphone3]) {
//     print(
//       "${smartphone.brand}, Storage: ${smartphone.storageGb}GB, On: ${smartphone.isOn}",
//     );
//     storageTotal += smartphone.storageGb;
//   }
//   print("Total Storage: $storageTotal GB");
// }

// Глава 3. Поля и методы

// Задание 3.1.

// class Robot {
//   String? name;
//   int? batteryLevel;
//   void introduce() {
//     print("Hello, my name is $name and my battery level is $batteryLevel%.");
//   }
// }

// void main() {
//   Robot robot1 = Robot();
//   robot1.name = "Sigma";
//   robot1.batteryLevel = 69;
//   robot1.introduce();

//   Robot robot2 = Robot();
//   robot2.name = "Omega";
//   robot2.batteryLevel = 67;
//   robot2.introduce();
// }

// Задание 3.2.

// class Counter {
//   int value = 0;
//   void increment() {
//     value = value + 1;
//   }

//   void reset() {
//     value = 0;
//   }

//   void show() {
//     print("Counter value: $value");
//   }
// }

// void main() {
//   Counter counter = Counter();
//   counter.increment();
//   counter.show();
//   counter.reset();
//   counter.show();
// }

// Задание 3.3.

// class CoffeeMachine {
//   int WaterMl = 2000; // ml
//   int BeansG = 500; // g
//   int CupsMade = 0;

//   void addWater(int amount) {
//     WaterMl += amount;
//   }

//   void addBeans(int amount) {
//     BeansG += amount;
//   }

//   bool makeEspresso() {
//     if (WaterMl < 40 || BeansG < 8) {
//       print("Недостаточно ресурсов для приготовления эспрессо.");
//       return false;
//     }
//     WaterMl -= 40;
//     BeansG -= 8;
//     CupsMade += 1;
//     print(
//       "Эспрессо готов. Вода: $WaterMl мл, зёрна: $BeansG г, чашек: $CupsMade.",
//     );
//     return true;
//   }
// }

// void main() {
//   CoffeeMachine machine = CoffeeMachine();
//   machine.addWater(500);
//   machine.addBeans(100);
//   machine.makeEspresso();
//   machine.makeEspresso();
// }

// Задание 3.4.

// class BankAccount {
//   double balance = 0.0;
//   String? number;
//   void deposit(double amount) {
//     balance += amount;
//   }

//   void withdraw(double amount) {
//     if (amount == 0) {
//       print("Сумма снятия не может быть равна нулю.");
//     } else if (balance >= amount) {
//       balance -= amount;
//     } else {
//       print("Недостаточно средств на счете.");
//     }
//   }
// }

// void main() {
//   BankAccount account = BankAccount();
//   account.number = "1234567890";
//   account.deposit(1000.0);
//   print("Баланс после депозита: ${account.balance}");
//   account.withdraw(500.0);
//   print("Баланс после снятия: ${account.balance}");
//   account.withdraw(600.0);
//   print("Баланс после снятия: ${account.balance}");
//   account.withdraw(0.0);
//   print("Баланс после снятия: ${account.balance}");
//   account.withdraw(200.0);
//   print("Баланс после снятия: ${account.balance}");
//   account.withdraw(0.0);
//   print("Баланс после снятия: ${account.balance}");
// }

// Задание 3.5.

// class GameCharacter {
//   int health = 100;
//   int maxHealth = 100;
//   String name = "Player";
//   void takeDamage(int damage) {
//     health -= damage;
//     if (health < 0) {
//       health = 0;
//     }
//   }

//   void heal(int amount) {
//     if (isAlive() == false) {
//       print("Cannot heal a dead character.");
//       return;
//     } else {
//       health += amount;
//       if (health > maxHealth) {
//         health = maxHealth;
//       }
//     }
//   }

//   bool isAlive() {
//     return health > 0;
//   }
// }

// void main() {
//   GameCharacter character = GameCharacter();
//   print("Initial health: ${character.health}");
//   character.takeDamage(30);
//   print("Health after taking damage: ${character.health}");
//   character.heal(20);
//   print("Health after healing: ${character.health}");
//   character.takeDamage(100);
//   print("Health after taking fatal damage: ${character.health}");
//   character.heal(10);
// }

// Задание 3.6.

// class SmartLamp {
//   bool isOn;
//   int brightness;
//   String color;
//   SmartLamp(this.isOn, this.brightness, this.color);
//   void turnOn() {
//     isOn = true;
//     print("The lamp is now ON.");
//   }

//   void turnOff() {
//     isOn = false;
//     print("The lamp is now OFF.");
//   }

//   void setBrightness(int level) {
//     brightness = level;
//     print("Brightness set to $brightness.");
//   }

//   void setColor(String newColor) {
//     color = newColor;
//     print("Color set to $color.");
//   }

//   void describe() {
//     print(
//       "Lamp status: ${isOn ? 'ON' : 'OFF'}, Brightness: $brightness, Color: $color.",
//     );
//   }
// }

// void main() {
//   SmartLamp lamp = SmartLamp(false, 50, "white");
//   lamp.turnOn();
//   lamp.setBrightness(80);
//   lamp.setColor("blue");
//   lamp.turnOff();
//   lamp.describe();
// }

// Задание 3.7.

// class Student {
//   String name;
//   var grade = {};
//   Student(this.name, this.grade);

//   void addGrade(String course, int score) {
//     grade[course] = score;
//     print("$name received a grade of $score in $course.");
//   }

//   void averageGrade() {
//     if (grade.isEmpty) {
//       print("$name has no grades yet.");
//       return;
//     }
//     double average = grade.values.reduce((a, b) => a + b) / grade.length;
//     print("$name's average grade is ${average}.");
//   }

//   void bestGrade() {
//     if (grade.isEmpty) {
//       print("$name has no grades yet.");
//       return;
//     }
//     var bestCourse = grade.entries.reduce((a, b) => a.value > b.value ? a : b);
//     print("$name's best grade is ${bestCourse.value} in ${bestCourse.key}.");
//   }
// }

// void main() {
//   Student student = Student("Alice", {});
//   student.addGrade("Math", 90);
//   student.addGrade("Science", 85);
//   student.addGrade("History", 92);
//   student.averageGrade();
//   student.bestGrade();
// }

// Задание 3.8.

// class SmartHouse {
//   bool HeaterOn = false;
//   double temperatureSensor = 0.0;
//   List<double> Measurements;
//   SmartHouse(this.Measurements);

//   void update(double temperature) {
//     if (HeaterOn == false && temperature < 20) {
//       HeaterOn = true;
//     } else if (HeaterOn == true && temperature > 23) {
//       HeaterOn = false;
//     }
//   }

//   void nextMeasurement() {
//     for (double measurement in Measurements) {
//       temperatureSensor = measurement;
//       update(temperatureSensor);
//       print(
//         "Current temperature: $temperatureSensor°C, Heater is ${HeaterOn ? 'ON' : 'OFF'}.",
//       );
//     }
//   }
// }

// void main() {
//   SmartHouse house = SmartHouse([]);
//   house.Measurements = [18.5, 19.0, 20.5, 21.0, 22.5, 23.5, 24.0];
//   house.nextMeasurement();
// }
