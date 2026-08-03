import 'dart:io';


void main(){
  print("Enter a word or short sentence:");
  String? text = stdin.readLineSync();
  int? num=text?.length;
  print("Total characters $num");
  String? TEXT=text?.toUpperCase();
  print("Uppercase $TEXT");
  if(text!.length>8)
    print('Long text');
  else{
    print("Short text");

  }

  }




