import'dart:io';
void main(){
  print('enter your age: ');
  int age=int.parse(stdin.readLineSync()!);
  if (age >= 21){
    print('$age is eligible for casting vote');
  }else{
    print('$age is not eligible for casting vote ');
  }
}
