import 'package:main/day1/part1.dart';

void main(List<String> arguments) {
  if (arguments.isEmpty) return;

  final normalized = arguments[0].toLowerCase().replaceAll(
    RegExp(r'[\s\-_]'),
    '',
  );

  switch (normalized) {
    case 'day1':
      day1();
  }
}
