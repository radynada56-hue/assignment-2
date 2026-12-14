import 'dart:io';

void main(){
  int sum=0;
  int n=int.parse(stdin.readLineSync()!);
  for(int i=1;i<=n;i++){
    sum+=i;
  }
  
  print("the sum of natural number up to $n is : $sum");
  
}