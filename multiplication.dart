import 'dart:io';

void main(){
  int number=1;
  print('enter base:');
  int base =int.parse(stdin.readLineSync()!);
  print('enter exponent:');
  int exponet =int.parse(stdin.readLineSync()!);
  for(int i=1;i<=exponet;i++){
    number*=base ;

  }

print(number);

}