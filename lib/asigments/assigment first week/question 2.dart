



import 'dart:io';

void main() {

  print("Enter first number:");
  double a = double.parse(stdin.readLineSync()!);

  print("Enter second number:");
  double b = double.parse(stdin.readLineSync()!);

  print("Enter third number:");
  double c = double.parse(stdin.readLineSync()!);

  if (a <= b && b <= c) {
    print("$a, $b, $c");
  }
  else if (a <= c && c <= b) {
    print("$a, $c, $b");
  }
  else if (b <= a && a <= c) {
    print("$b, $a, $c");
  }
  else if (b <= c && c <= a) {
    print("$b, $c, $a");
  }
  else if (c <= a && a <= b) {
    print("$c, $a, $b");
  }
  else {
    print("$c, $b, $a");
  }

}
