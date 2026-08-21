import 'dart:io';

void main() {
  stdout.write('Digite o nome da disciplina: ');
  String disciplina = stdin.readLineSync()!;

  List<double> notas = [];
  for (int i = 1; i <= 4; i++) {
    stdout.write('Digite a nota $i: ');
    double nota = double.parse(stdin.readLineSync()!);
    notas.add(nota);
  }

  double media = (notas[0] + notas[1] + notas[2] + notas[3]) / 4;

  String condicao = media >= 7 ? 'Aprovado' : 'Reprovado';

  print('\n--- Resultado ---');
  print('Disciplina: $disciplina');
  print('Notas: ${notas.join(', ')}');
  print('Média: ${media.toStringAsFixed(1)}');
  print('Condição: $condicao');
}
