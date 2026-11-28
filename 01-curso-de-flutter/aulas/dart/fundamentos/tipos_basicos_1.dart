/*
  - Números ( int e double)
  - String ( String)
  - Booleano ( bool)
  - dynamic ( dynamic)
*/

main() {
  int n1 = 3;
  double n2 = (-5.67).abs();
  double n3 = double.parse("12.765");

  print(n1 + n2 + n3);

  String s1 = "Bom ";
  String s2 = "dia ";

  print(s1 + s2 + "!!");
  print(s1.toUpperCase() + s2.toUpperCase());

  bool estaChovendo = true;
  bool muitoFrio = false;

  print(estaChovendo && muitoFrio);

  dynamic x = "Um texto bem legal";
  print(x);
  x = 123;
  print(x);
  var y = "Outro texto bem legal";
  print(y);
}
