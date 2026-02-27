void main() {
  Map<int, String> produtos = {1: 'Notebook', 2: 'Mouse', 3: 'Teclado', 4: 'Monitor', 5: 'Headset'};
  print('Busca ID 3: ${produtos[3] ?? "Não encontrado"}');
  produtos.forEach((id, nome) => print('ID: $id | Nome: $nome'));
  print('Removendo ID 2: ${produtos.remove(2)}');
  print('Produtos restantes: $produtos');
}