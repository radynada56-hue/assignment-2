import 'dart:io';

void main(){
  int fact=1;

  int number=int.parse(stdin.readLineSync()!);
  for(int i= 1; i<=number;i++){
    fact*=i;
  }

  print(fact);

}