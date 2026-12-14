import'dart:io';

void main(){
  print("Enter a letter :") ;
  String letter = (stdin.readLineSync()!);
  String vowels = 'a' ; 'i' ; 'o';'u';'e';

  if (letter==vowels){

    print("The alphabet is a vowel ");

  } else {
    print("The alphabet is a constant ");
  }



}



