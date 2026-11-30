main() {
  Map<String, double> notas = {
    'João': 9.1,
    'Maria Eduarda': 7.2,
    'Lais': 6.4,
    'Charles': 9.2,
    'Ana Laura': 8.8,
  };

  for (String nome in notas.keys) {
    print('Nome do aluno(a) é $nome');
  }

  for (var nota in notas.values) {
    print('A nota é $nota');
  }

  for (String nome in notas.keys) {
    print('Nome do aluno(a) é $nome e a nota é: ${notas[nome]}');
  }

  for (var registro in notas.entries) {
    print("O ${registro.key} tem nota ${registro.value}.");
  }
}
