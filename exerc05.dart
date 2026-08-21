import 'dart:io';

void main() {
  stdout.write('Digite sua idade: ');
  String? entrada = stdin.readLineSync();

  if (entrada != null) {
    int? idade = int.tryParse(entrada);

    if (idade != null) {
      if (idade >= 18) {
        print('Você é maior de idade.');
      } else {
        print('Você é menor de idade.');
      }
    } else {
      print('Por favor, digite um número válido.');
    }
  }
}
