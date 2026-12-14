import 'dart:io';

void main() {

  print("Enter the student's grade:");
  String grade = stdin.readLineSync()!;

  switch (grade) {

    case 'a' || 'A': // i wrote both letter because the may enter a small letter or capital letter

      print("Excellent!");
      break;

    case 'b' || 'B':

      print("OUTSTANDING");
      break;

    case 'c'|| 'C':

      print("Good");
      break;

    case 'd' || 'D':
      print("Do better");
      break;

    case 'f' || 'F':

      print("Failed");
      break;

    default:
      print("Invalid grade");
  }
}
