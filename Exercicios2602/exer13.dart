void main() {
  var minhaPoupanca = ContaPoupanca('João', 1000.0);
  minhaPoupanca.depositar(500);
  minhaPoupanca.sacar(200);
  minhaPoupanca.aplicarRendimento(0.10);
  print('Titular: ${minhaPoupanca.titular}');
  print('Saldo final com rendimento: R\$ ${minhaPoupanca.saldo}');
}

class ContaBancaria {
  String titular;
  double saldo;

  ContaBancaria(this.titular, this.saldo);

  void depositar(double valor) => saldo += valor;

  void sacar(double valor) {
    if (valor <= saldo) {
      saldo -= valor;
    } else {
      print('Saldo insuficiente para o saque de \$valor');
    }
  }
}

class ContaPoupanca extends ContaBancaria {
  ContaPoupanca(String titular, double saldo) : super(titular, saldo);

  void aplicarRendimento(double taxa) {
    saldo += saldo * taxa;
  }
}