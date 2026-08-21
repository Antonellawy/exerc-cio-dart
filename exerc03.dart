
import 'dart:io';

void main() {
  //Exibe uma mensagem no terminal
  print('Digite o 1° número:');

  //lê a linha digitada pelo usuário e converte para o tipo inteiro
  int? num1 = int.parse(stdin.readLineSync() ?? "0");
  print('Digite o 2° número:');

  //Lê a linha digitada pelo usuário e converte para o tipo inteiro 
  int? num2 = int.parse(stdin.readLineSync() ?? "0");

  print('Digite o 3° número: ');

  //Lê a linha digitada pelo usuário e converte para o tipo interiro 
  int? num3 = int.parse(stdin.readLineSync() ?? "0");

  var soma = num1 + num2 + num3;
  //Exibe o resultado 
  print('RESULTADO É $soma');


}