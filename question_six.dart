import'dart:io';
void main(){
  print('enter num1:');
  double num1=double.parse(stdin.readLineSync()!);
  print('enter num2:');
  double num2=double.parse(stdin.readLineSync()!);
  print('enter num3:');
  double num3=double.parse(stdin.readLineSync()!);double max = (num1 > num2)
      ? ((num1 > num3) ? num1 : num3)
      : ((num2 > num3) ? num2 : num3);

  double min = (num1 < num2)
      ? ((num1 < num3) ? num1 : num3)
      : ((num2 < num3) ? num2 : num3);

  print('Max = $max');
  print('Min = $min');

}
