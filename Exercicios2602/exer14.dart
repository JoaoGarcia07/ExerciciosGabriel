void main() {
  List<Veiculo> frota = [Carro(), Moto()];
  for (var v in frota) {
    v.acelerar();
  }
}

abstract class Veiculo {
  void acelerar();
}

class Carro implements Veiculo {
  @override
  void acelerar() {
    print('O carro está acelerando pelo pedal!');
  }
}

class Moto implements Veiculo {
  @override
  void acelerar() {
    print('A moto está acelerando pelo punho!');
  }
}