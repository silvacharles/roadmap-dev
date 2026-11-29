main() {
  // Operadores Aritméticos (binários/infix)
  int a = 7;
  int b = 3;
  int resultado = a + b;

  print(resultado);
  print(a - b);
  print(a * b);
  print(a / b);
  print(a % b);
  print(a + (b * a) - (b / a));

  // Operadores Lógicos
  bool ProdutoFragil = true;
  bool ProdutoCaro = false;

  print(ProdutoFragil && ProdutoCaro); // AND --> E
  //print(ProdutoFragil || ProdutoCaro); // OR --> OU - Código morto
  print(ProdutoFragil ^ ProdutoCaro); // XOR --> OU Exclusivo
  print(!ProdutoCaro); // NOT --> Unário/Prefix
  print(!!ProdutoFragil);
}
