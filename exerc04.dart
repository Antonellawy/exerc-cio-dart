void main() {

  double numero1 = 27;
  double numero2 = 9;

  encontrarMaior(numero1, numero2);
}

void encontrarMaior(double a, double b) {
  if (a > b) {
    print('O maior número é: $a');
  } else if (b > a) {
    print('O maior número é: $b');
  } else {
    print('Os dois números são iguais.');
  }
}
