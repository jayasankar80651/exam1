import 'dart:io';
void main(){
  stdout.write("enter a string:");
  String? text=stdin.readLineSync()!;

    int count=0;
    String vowels='aeiouAEIOU';
    for ( var result in text.split('')){
      if(vowels.contains(result)){
        count++;

      }
    }
   print("Number of vowels is $count");
  }
