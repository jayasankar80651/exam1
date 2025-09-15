import 'dart:io';
void main(){
  Map <String, int> student ={'manu':45,
  'rahul':75,
  'anu':60,
  'ram':30,
  'revi':90  };
for (var entry in student.entries){
  if(entry.value>50){
    print("{$entry.keys}: ${entry.value}");
  }
}
  }

