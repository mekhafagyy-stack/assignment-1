import 'dart:io' ;

void main(){

 print("Enter an integer number :");
int number = int.parse(stdin.readLineSync()!);

 if(number == 0  ){

   print(" the number is Zero") ;

 } else if (number > 0 ){
   print("The number is positive ") ;
 } else {
   print("The number is negative ");
 }


}
