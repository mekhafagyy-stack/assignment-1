import'dart:io';
void main(){
  print('enter your num:');
  int num=int.parse(stdin.readLineSync()!);
  if(num==0){
    print('$num is zero');
  }else if(num>0){
    print('$num is pos');
  }else if(0>num){
    print('$num is neg');
  }
}
