class Produto {
  String nome;
  double preco;
  int estoque;
  Produto(this.nome, this.preco, this.estoque);

  void exibirInfo() {
    print('Produto: $nome | Preço: R\$ ${preco.toStringAsFixed(2)} | Estoque: $estoque unidades');
  }
}

void main() {
  var p1 = Produto('Mouse Gamer', 150.00, 10);
  var p2 = Produto('Teclado Mecânico', 350.50, 5);
  var p3 = Produto('Monitor 144Hz', 1200.00, 3);

  print('--- Informações dos Produtos ---');
  p1.exibirInfo();
  p2.exibirInfo();
  p3.exibirInfo();
}