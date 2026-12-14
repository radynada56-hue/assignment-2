import 'dart:io';

void main(){
 int max;
  int min;
  print("How Many Numbers:");
  int numbers=int.parse(stdin.readLineSync()!);
  if (numbers <= 0) {
    print('Please enter a number greater than 0');
    return;
  }

  print("enter $numbers numbers");
  int d=int.parse(stdin.readLineSync()!);
  max=d;
  min=d;
  for(int i=2 ;i<=numbers;i++){
    print('number $i');
    int d=int.parse(stdin.readLineSync()!);
    max=d>max ? d:max;
    min=d<min ? d:min;

  }

  print('Maximum = $max');
  print('Minimum = $min');



}