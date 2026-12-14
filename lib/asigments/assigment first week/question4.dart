import'dart:io';
void main()
{
  print("Enter your age :");

  int age = int.parse(stdin.readLineSync()!);

  if(age>=21){
    print("CONGRATS ! , You are eligible for casting a vote ");

  } else {
    print(" Sorry , You are not eligible for casting a vote ");
  }




}
