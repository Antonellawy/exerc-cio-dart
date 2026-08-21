import 'dart:io';

void main() {
  stdout.write('Digite um valor: ');
  String? entrada = stdin.readLineSync();

  if (entrada != null) {
    double? numero = double.tryParse(entrada);

    if (numero != null) {
      if (numero > 0) {
        print('O valor é positivo.');
      } else if (numero < 0) {
        print('O valor é negativo.');
      } else {
        print('O valor é zero (nem positivo nem negativo).');
      }
    } else {
      print('Isso não é um número válido.');
    }
  }
}
