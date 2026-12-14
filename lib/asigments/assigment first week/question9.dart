import'dart:io';

void main(){
  print("enter radius of a cylinder:") ;
  double radius = double.parse(stdin.readLineSync()!);
  print("enter length of a cylinder:") ;
  double length = double.parse(stdin.readLineSync()!);
double pi = 3.14 ;
  double area = radius * radius * pi ;
  double volume = area * length ;



  print ("the area is $area");
  print("The volume is $volume");
}
