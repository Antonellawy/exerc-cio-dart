import 'dart:io';

void main() {
  stdout.write('Digite uma letra: ');
  String? entrada = stdin.readLineSync();

  if (entrada == null || entrada.trim().length != 1) {
    print('Por favor, digite apenas uma letra.');
    return;
  }
  String letra = entrada.trim().toLowerCase();

  if (!RegExp(r'^[a-z]$').hasMatch(letra)) {
    print('Isso não é uma letra válida.');
    return;
  }

  if (letra == 'a' ||
      letra == 'e' ||
      letra == 'i' ||
      letra == 'o' ||
      letra == 'u') {
    print('A letra "$letra" é uma vogal.');
  } else {
    print('A letra "$letra" é uma consoante.');
  }
}
