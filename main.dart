import 'dart:ffi';
import 'dart:io';

void task_1() {
  stdout.write("Please enter a number: ");
  String? input = stdin.readLineSync()!;
  num? x = num.parse(input);

  if (x == 0)
    print("Your number is Zero.");
  else if (x > 0)
    print("Your number is Positive.");
  else
    print("YOur number is Negative.");
}

void task_2() {
  stdout.write("Please enter your age: ");
  String? input = stdin.readLineSync()!;
  int age = int.parse(input);
  if (age >= 13)
    print("Adult.");
  else
    print("Child.");
}

void task_3() {
  stdout.write("Please enter your score: ");
  String? input = stdin.readLineSync()!;
  num score = num.parse(input);
  if (score >= 90)
    print("A.");
  else if (score >= 80 && score < 90)
    print("B.");
  else if (score >= 70 && score < 80)
    print("C.");
  else if (score >= 60 && score < 70)
    print("C.");
  else if (score >= 50 && score < 60)
    print("D.");
  else
    print("F.");
}

void task_4() {
  stdout.write("Please enter a number (1-7): ");
  String? input = stdin.readLineSync()!;
  int day = int.parse(input);
  if (day == 1)
    print("Sunday.");
  else if (day == 2)
    print("Monday.");
  else if (day == 3)
    print("Tuesday.");
  else if (day == 4)
    print("Wednesday.");
  else if (day == 5)
    print("Thursday.");
  else if (day == 6)
    print("Friday.");
  else if (day == 7)
    print("Saturday.");
}

void task_5() {
  stdout.write("Please enter a number (1-12): ");
  String? input = stdin.readLineSync()!;
  int month = int.parse(input);
  if (month == 1)
    print("January.");
  else if (month == 2)
    print("February.");
  else if (month == 3)
    print("March.");
  else if (month == 4)
    print("April.");
  else if (month == 5)
    print("May.");
  else if (month == 6)
    print("June.");
  else if (month == 7)
    print("July.");
  else if (month == 8)
    print("August.");
  else if (month == 9)
    print("September.");
  else if (month == 10)
    print("October.");
  else if (month == 11)
    print("November .");
  else if (month == 12)
    print("December.");
}

void task_6() {
  for (int i = 1; i < 11; i++) print(i);
}

void task_7() {
  stdout.write("Please enter a number: ");
  String? input = stdin.readLineSync()!;
  int n = int.parse(input);
  for (int i = 1; i < 13; i++) print("$n x $i = ${i * n}");
}

void task_8() {
  while (true) {
    stdout.write("Guess: ");
    String? input = stdin.readLineSync()!;
    int x = int.parse(input);
    if (x == 5) {
      print("Correct!");
      break;
    } else {
      print("Try Again!");
    }
  }
}

void task_9() {
  stdout.write("Please enter your age: ");
  String? input = stdin.readLineSync()!;
  int age = int.parse(input);

  stdout.write("Please enter your country: ");
  String? country = stdin.readLineSync()!;

  if (age == 18 && country.toLowerCase() == "egypt") print("Eligible.");
}

void task_10() {
  stdout.write("Please enter a number: ");
  String? input1 = stdin.readLineSync()!;
  int num1 = int.parse(input1);

  stdout.write("Please enter another number: ");
  String? input2 = stdin.readLineSync()!;
  int num2 = int.parse(input2);

  if (num1 > num2)
    print(num2);
  else
    print(num1);
}

void task_11() {
  for (int i = 2; i <= 50; i += 2) print(i);
}

void task_12() {
  for (int i = 1; i <= 30; i += 2) print(i);
}

void task_13() {
  for (int i = 0; i < 5; i++) {
    print("*****");
  }
}

void task_20() {
  // TODO
}

void task_25() {
  while (true) {
    String? input = stdin.readLineSync()!;
    int x = int.parse(input);
    if (x == -1) break;
  }
}

void task_26() {
  for (int i = 1; i < 21; i++) {
    if (i % 3 != 0) {
      print(i);
    }
  }
}

int task_27(int x, int y) => x + y;

void task_28({name = "Guest"}) {
  print("Hello, $name!");
}

bool task_29(int x) {
  if (x < 2) return false;
  if (x == 2) return true;
  if (x % 2 == 0) return false;

  for (int i = 3; i * i < x; i += 2) {
    if (x % i == 0) {
      return false;
    }
  }

  return true;
}

double task_30(int x, int y, int z) => (x + y + z) / 3;

void task_31({required String name, String? city, int age = 18}) {
  print("Name: $name");
  print("Age: $age");
  if (city != null) {
    print("City: $city");
  }
}

void task_32({int start = 1, int end = 10}) {
  for (int i = start; i <= end; i++) print(i);
}

int task_33(int x) => x * x;

String task_34(String name) => "Hello, $name!";

void task_35() {
  for (int i = 0; i < 3; i++) {
    for (int j = 0; j < 2; j++) {
      print("($i, $j)");
    }
  }
}

int task_36(int x) {
  if (x == 1 || x == 0) {
    return 1;
  } else {
    return x * task_36(x - 1);
  }
}

int task_37(int n) {
  if (n == 0)
    return 0;
  else if (n == 1)
    return 1;
  else
    return task_37(n - 1) + task_37(n - 2);
}

bool task_38(String s) {
  String original = s;
  String reversed = "";

  for (int i = s.length - 1; i >= 0; i--) {
    reversed += s[i];
  }

  return original == reversed;
}

void task_39() {
  List numbers = [];

  for (int i = 0; i < 5; i++) {
    stdout.write("Please enter number ${i + 1}: ");
    String? input = stdin.readLineSync()!;
    numbers.add(int.parse(input));
  }

  int largest = numbers[0];
  for (int j = 1; j < 5; j++) {
    if (numbers[j] > largest) {
      largest = numbers[j];
    }
  }

  print("The largest number is: $largest");
}

void task_40() {
  stdout.write("Please enter your name: ");
  String? name = stdin.readLineSync()!;

  stdout.write("Please enter your age: ");
  String? input_age = stdin.readLineSync()!;
  int age = int.parse(input_age);

  stdout.write("Enter exam 1 score: ");
  String? input_score1 = stdin.readLineSync()!;
  int score1 = int.parse(input_score1);

  stdout.write("Enter exam 1 score: ");
  String? input_score2 = stdin.readLineSync()!;
  int score2 = int.parse(input_score2);

  stdout.write("Enter exam 1 score: ");
  String? input_score3 = stdin.readLineSync()!;
  int score3 = int.parse(input_score3);

  double average = (score1 + score2 + score3) / 3;
}

void main() {
}
