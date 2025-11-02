import 'dart:io';

void main() async {
  var file = File('hello.txt');
  await file.writeAsString('My name is shamun');
  print('Name written to hello.txt');
}
