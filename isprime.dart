import 'dart:io';

void main(){
  bool isprime=true;
  print ('enter the number');
 int number=int.parse(stdin.readLineSync()!);
 for(int i =2; i< number ;i++) {
   if (number % i == 0) {
     isprime = false;
     break;
   }
 }
 if (isprime){
   print('yes');
 }else{
   print('no');
 }

}