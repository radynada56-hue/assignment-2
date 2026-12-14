import 'dart:io';

void main() {
  int postive = 0;
  int negative = 0;
  int zero = 0;
  print("how many numbers you want to check");
  int number = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= number; i++) {
    print('enter $number numbers');
    int n = int.parse(stdin.readLineSync()!);
    if (n > 0) {
      postive ++;
    } else if (n < 0) {
      negative++;
    } else {
      zero++;
    }
  }


  print(' you enter  $postive postive number  ,  $negative nagtive number is $negative ,$zero zero numbers')
;}