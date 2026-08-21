import 'dart:io';

void main() {
  print('Digite F para Feminino ou M para Masculino:');
  String? entrada = stdin.readLineSync()?.trim().toUpperCase();

  if (entrada == 'F') {
    print('F - Feminino');
  } else if (entrada == 'M') {
    print('M - Masculino');
  } else {
    print('Sexo Inválido');
  }
}
