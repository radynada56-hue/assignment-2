import 'dart:io';

void main() {
  int odd = 0;
  int count = 0;
  String oddnumbers = '';
  int n = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= n; i++) {
    odd = i * 2 - 1;
    oddnumbers += '$odd ';

    count+=odd;
  }
  print(" the odd numbers are $oddnumbers");

  print("the sum of all natural number to $n is = $count");


}