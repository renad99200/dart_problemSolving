import 'dart:io';

void main() {
  print("Enter a positive integer:");
  int number = int.parse(stdin.readLineSync()!);

  if (number > 0) {
    for (int i = 1; i <= number; i++) {
      if (i == 20) {
        break;
      }

      if (i % 3 != 0) {
        print(i);
      }
    }
  } else {
    print("negative sorry can not");
  }
}