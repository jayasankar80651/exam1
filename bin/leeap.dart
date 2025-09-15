import 'dart:io';
void main(){
  stdout.write("Enter a year:");
  double? year=double.parse(stdin.readLineSync()!);
  if((year%400==0)|| (year%4==0)&&(year%100!=0)){
    print("$year is leap year:");
    }
    else{
      print("$year is not ieap year");
    }
  }
