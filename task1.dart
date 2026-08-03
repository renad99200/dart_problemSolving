import 'dart:io';


void main(){
  print("Enter your year of birth?");
  int? n = int.parse(stdin.readLineSync()!);
  int age=2026-n;
  print("Hello! You are $age years old ");


}