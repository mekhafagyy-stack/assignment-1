import 'dart:io';
void main (){
  print('enter a letter:');
  String alph= stdin.readLineSync()!;
  String Vowel= 'a';'e';'i';'o';'u';
  if(alph==Vowel){
    print("$alph is a vowel");
  }else{
    print('$alph is a Consonant');
  }
}
