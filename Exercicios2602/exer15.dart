void main() {
  var pato = Pato('Donald');
  print('Pato ${pato.nome}:');
  pato.voar();
  pato.nadar();

  print('\nGolfinho:');
  var golfinho = Golfinho();
  golfinho.nadar();

  print('\nAvestruz:');
  var avestruz = Avestruz();
  avestruz.correr();
}
mixin Voador {
  void voar() => print('Voando...');
}
mixin Nadador {
  void nadar() => print('Nadando...');
}
mixin Corredor {
  void correr() => print('Correndo...');
}
class Pato with Nadador, Voador {
  String nome;
  Pato(this.nome);
}
class Golfinho with Nadador {}
class Avestruz with Corredor {}