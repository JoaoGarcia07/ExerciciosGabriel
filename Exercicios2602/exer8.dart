void main() {
  var frutas = ['maçã', 'banana', 'manga', 'uva', 'morango', 'melancia', 'acerola'];
  var comM = frutas.where((f) => f.toLowerCase().startsWith('m')).toList();
  print('Frutas que começam com M: $comM');

  var emMaiusculas = comM.map((f) => f.toUpperCase()).toList();
  print('Frutas filtradas em MAIÚSCULAS: $emMaiusculas');
}