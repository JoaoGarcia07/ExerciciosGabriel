void main() {
  saudar(nome: 'Silva');
  saudar(nome: 'Ana', titulo: 'Dra.');
  saudar(nome: 'Roberto', mostrarHora: true);
}

void saudar({
  required String nome, 
  String titulo = 'Sr.', 
  bool mostrarHora = false,
}) {
  String saudacao = 'Olá, $titulo $nome!';

  if (mostrarHora) {
    DateTime agora = DateTime.now();
    String horaFormatada = "${agora.hour}:${agora.minute.toString().padLeft(2, '0')}";
    saudacao += ' Agora são $horaFormatada.';
  }

  print(saudacao);
}