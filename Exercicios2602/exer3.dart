void main() {
  String stringNumero = '42';
  int numeroInt = int.parse(stringNumero);
  double numeroDouble = double.parse(stringNumero);
  int valorCem = 100;
  String cemString = valorCem.toString();

  print('Original: $stringNumero (${stringNumero.runtimeType})');
  print('Para int: $numeroInt (${numeroInt.runtimeType})');
  print('Para double: $numeroDouble (${numeroDouble.runtimeType})');
  print('---');
  print('Original: $valorCem (${valorCem.runtimeType})');
  print('Para String: $cemString (${cemString.runtimeType})');
}