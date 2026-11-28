/*
 - List
 - Set
 - Map
*/

main() {
  // List
  List aprovados = ['Ana', 'Carlos', 'Daniel', 'Rafael'];
  print(aprovados);
  print(aprovados.elementAt(2));
  print(aprovados[0]);
  //print(aprovados[4]);
  print(aprovados.length);

  // Map
  var telefones = {
    'João': '+55 (32) 9983-1234',
    'Maria': '+55 (11) 9983-1234',
    'Ana': '+55 (21) 9983-1234',
  };

  print(telefones);
  print(telefones['João']);
  print(telefones.length);
  print(telefones.keys);
  print(telefones.values);
  print(telefones.entries);

  // Set
  var times = {'Vasco', 'Flamengo', 'Fortaleza', 'São Paulo'};
  times.add('Palmeiras');
  print(times);
  print(times.length);
  print(times.contains('Vasco'));
  print(times.first);
  print(times.last);
}
