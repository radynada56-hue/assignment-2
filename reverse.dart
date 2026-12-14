import 'dart:io';

void main(){
  int digite=0;
  int reverse=0;
  print('enter the number');
  int number=int.parse(stdin.readLineSync()!);
  while(number>0){
    digite=number%10;
    number=number~/10;
    reverse=reverse*10+digite;

  }
print(reverse);
}