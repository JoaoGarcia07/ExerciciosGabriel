void main() {
  double resultadoSoma = executarOperacao(10, 5, (a, b) => a + b);
  print('Resultado da Soma: $resultadoSoma');
  double resultadoSub = executarOperacao(10, 5, (a, b) => a - b);
  print('Resultado da Subtração: $resultadoSub');
  double resultadoMult = executarOperacao(10, 5, (a, b) => a * b);
  print('Resultado da Multiplicação: $resultadoMult');
  double resultadoDiv = executarOperacao(10, 5, (a, b) => a / b);
  print('Resultado da Divisão: $resultadoDiv');
}

double executarOperacao(double a, double b, Function operacao) {
  return operacao(a, b);
}