import 'dart:io';
void main(){
  stdout.write("enter  multiplication table:");
  int? mul=int.parse(stdin.readLineSync()!);
  for(int i=1;i<=10;i++){
    print("$mul * $i= ${mul*i}");
  }
}