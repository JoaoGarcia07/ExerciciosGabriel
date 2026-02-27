void main() {
  double largura = 5;
  double altura = 10;

  print('Área (Tradicional): ${calcularArea(largura, altura)}');
  print('Área (Arrow): ${calcularAreaArrow(largura, altura)}');
}

double calcularArea(double largura, double altura) {
  return largura * altura;
}
double calcularAreaArrow(double l, double h) => l * h;