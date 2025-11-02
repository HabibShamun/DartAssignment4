import 'dart:io';

void main() async {
  var file = File('students.csv');


  await file.writeAsString('Name,Age,Address\n');
  await file.writeAsString('Shamun,22,Sylhet\n', mode: FileMode.append);
  await file.writeAsString('Fardeen,21,Sylhet\n', mode: FileMode.append);


  var content = await file.readAsString();
  print('--- Student Data ---');
  print(content);
}
