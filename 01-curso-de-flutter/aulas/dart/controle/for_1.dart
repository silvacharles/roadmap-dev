main() {
  for (int a = 0; a <= 10; a++) {
    print('a = $a');
  }

  for (int a = 100; a >= 0; a -= 4) {
    print('a = $a');
  }

  print('Fim');

  var notas = [8.9, 9.2, 7.8, 6.9, 9.1];
  for (var i = 0; i < notas.length; i++) {
    print('Nota ${i + 1} = ${notas[1]}.');
  }
}
