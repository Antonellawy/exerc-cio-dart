import 'dart:io';

void main() {
  stdout.write('Digite o primeiro número: ');
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write('Digite o segundo número: ');
  double num2 = double.parse(stdin.readLineSync()!);

  print('Escolha a operação:');
  print('1 - Soma (+)');
  print('2 - Subtração (-)');
  stdout.write('Digite o número da operação: ');
  String? operacao = stdin.readLineSync();

  double resultado = 0;

  if (operacao == '1') {
    resultado = num1 + num2;
    print('Resultado: $num1 + $num2 = $resultado');
  } else if (operacao == '2') {
    resultado = num1 - num2;
    print('Resultado: $num1 - $num2 = $resultado');
  } else {
    print('Operação inválida.');
  }
}
