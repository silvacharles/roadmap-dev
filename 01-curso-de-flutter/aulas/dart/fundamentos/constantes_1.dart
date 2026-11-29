import 'dart:io';

main() {
  // Área da circunferência = PI * radio * raio
  const PI = 3.1415;
  stdout.write("Informe o radio: ");
  final entradaDoUsuario = stdin.readLineSync()!;
  final raio = double.parse(entradaDoUsuario);

  final area = PI * raio * raio;

  print('O valor digitado é: ' + area.toString());
}
