import 'dart:math';

main() {
  var nota = Random().nextInt(11);

  print("Nota Selecionada foi $nota");

  if (nota >= 9) {
    print('Quadro de Honra!');
  }

  if (nota == 10) {
    print('Você brilhou!!!');
  } else if (nota >= 7) {
    print('Aprovado');
  } else if (nota >= 5) {
    print('Recuperação');
  } else if (nota >= 4) {
    print('Recuperação + Trabalho!');
  } else {
    print('Reprovado');
  }
}
