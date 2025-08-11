import 'dart:io';

void main() {
  stdout.write("enter the limit ");

  int limit = int.parse(stdin.readLineSync()!);

  SquareToLimit(limit);
}

void SquareToLimit(int limit) {
  for (int i = 1; i <= limit; i++) {
    print(i * i);
  }
}
