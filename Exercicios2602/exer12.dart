void main() {
  var p1 = Produto('Teclado', 150.0, 10);
  p1.exibir();
  var p2 = Produto.semEstoque('Mouse', 80.0);
  p2.exibir();
  var p3 = Produto.promocao('Monitor', 1000.0, 5);
  p3.exibir();
}

class Produto {
  String nome;
  double preco;
  int estoque;
  Produto(this.nome, this.preco, this.estoque);
  Produto.semEstoque(this.nome, this.preco) : estoque = 0;
  Produto.promocao(this.nome, double precoOriginal, this.estoque) 
      : preco = precoOriginal * 0.8;

  void exibir() {
    print('Produto: $nome | Preço: R\$${preco.toStringAsFixed(2)} | Estoque: $estoque');
  }
}