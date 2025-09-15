import 'dart:io';
void main(){
  stdout.write("Enter the number:");
  int? num=int.parse(stdin.readLineSync()!);
  int sum=0;
  int num1=num;
  while(num1>0){
    int digit=num1%10;
    if(digit>=0){
      sum+=digit;
    }
    num1=num1~/10;

  }
  print("sum of digits number is :$sum");

}