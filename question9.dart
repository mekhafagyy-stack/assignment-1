import'dart:io';
void main(){
  print('enter the radius');
  double radius=double.parse(stdin.readLineSync()!);
  print('enter the length');
  double length=double.parse(stdin.readLineSync()!);
double pi= 3.14;
  double area = radius * radius * pi;
  double volume = area * length;
  print('the area is $area');
  print('the volume is $volume');


}
