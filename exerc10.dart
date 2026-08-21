import 'dart:io';

void main() {
  print('Digite o lado A:');
  double a = double.parse(stdin.readLineSync()!);

  print('Digite o lado B:');
  double b = double.parse(stdin.readLineSync()!);

  print('Digite o lado C:');
  double c = double.parse(stdin.readLineSync()!);

  bool ehTriangulo = (a + b > c) && (a + c > b) && (b + c > a);

  if (!ehTriangulo) {
    print('Os valores informados não formam um triângulo.');
  } else if (a == b && b == c) {
    print('Triângulo Equilátero');
  } else if (a == b || a == c || b == c) {
    print('Triângulo Isósceles');
  } else {
    print('Triângulo Escaleno');
  }
}
