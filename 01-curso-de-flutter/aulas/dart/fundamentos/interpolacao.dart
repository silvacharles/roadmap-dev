main() {
  String nome = 'João';
  String status = 'aprovado';
  double nota = 9.2;

  String frase1 =
      nome +
      " está " +
      status +
      " porque tirou nota " +
      nota.toString() +
      "!"; // sem interpolação

  String frase2 =
      "$nome está $status porque tirou nota $nota!"; // com interpolação

  print(frase1);
  print(frase2);
}
