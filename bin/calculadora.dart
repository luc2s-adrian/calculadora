import 'dart:io';

void main() {
  print("Escolha o primeiro número: ");
  double primeiroNumero = double.parse(stdin.readLineSync()!);
  print("Qual operação gostaria de realizar: + ; - ; / ; * :");
  String? operacao = stdin.readLineSync();
  print("Escolha o segundo número: ");
  double segundoNumero = double.parse(stdin.readLineSync()!);

  void soma() {
    print(primeiroNumero + segundoNumero);
  }

  void subtracao() {
    print(primeiroNumero - segundoNumero);
  }

  void divisao() {
    print(primeiroNumero / segundoNumero);
  }

  void multiplicacao() {
    print(primeiroNumero * segundoNumero);
  }

  if (operacao == "+") {
    soma();
  } else {
    if (operacao == "-") {
      subtracao();
    } else {
      if (operacao == "/") {
        divisao();
      } else {
        if (operacao == "*") {
          multiplicacao();
        }
      }
    }
  }
}
