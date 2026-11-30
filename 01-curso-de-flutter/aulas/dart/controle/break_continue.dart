main() {
  for (int a = 0; a < 10; a++) {
    if (a == 6) {
      break;
    }
    print(a);
  }
  print('Depois do laço for #!');

  for (int a = 0; a < 10; a++) {
    if (a % 2 == 0) {
      // Se o número for par, pula para a próxima iteração
      continue;
    }
    print(a);
  }
  print('Depois do laço for #2');

  for (int a = 0; a < 10; a++) {
    if (a % 2 == 1) {
      // Se o número for ímpar, pula para a próxima iteração
      continue;
    }
    print(a);
  }

  print('Depois do laço for #3');
}
