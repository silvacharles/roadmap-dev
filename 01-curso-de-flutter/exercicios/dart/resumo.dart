// ============================================================================
// FUNÇÕES AUXILIARES (definidas fora do main - podem ser chamadas de qualquer lugar)
// ============================================================================

/// Função que retorna a soma de dois inteiros
/// Chamada no main: linhas 73 e 75
int soma(int a, int b) {
  return a + b;
}

/// Função que imprime a soma (sem retorno - void implícito)
/// Não é chamada no main atualmente
soma2(a, b) {
  print(a + b);
}

/// Função void que imprime a soma de dois inteiros
/// Chamada no main: linha 78
void total(int a, int b) {
  print(a + b);
}

/// Função de alta ordem: recebe uma função como parâmetro e a executa
/// Chamada no main: linhas 80-82 (com função anônima de subtração)
int exec(int a, int b, int Function(int, int) fn) {
  return fn(a, b);
}

/// Classe modelo para representar um produto
/// Instanciada no main: linhas 86-90
class Produto {
  late String nome;
  late double preco;
}

// ============================================================================
// FUNÇÃO PRINCIPAL - PONTO DE ENTRADA DO PROGRAMA
// ============================================================================

main() {
  print('Primeiro programa em Dart');

  // --- Tipos básicos e variáveis ---
  int a = 3;
  double b = 3.1;
  var c = 'Você é muito legal';
  print(c is String); // Verifica tipo em tempo de execução
  bool estaChovendo = true;
  bool estaFrio = true;

  // Operador lógico OR
  print(estaChovendo || estaFrio);

  // --- Listas (arrays) ---
  var nomes = ['Ana', 'Bia', 'Carlos'];
  nomes.add('Jessica');
  nomes.add('Ana Laura');
  print(nomes.length); // Tamanho da lista
  print(nomes.elementAt(2)); // Acesso por método (índice 2)
  print(nomes[4]); // Acesso direto por índice (índice 4)

  // --- Sets (conjuntos - sem duplicatas) ---
  var conjunto = {0, 1, 2, 3, 4, 5, 6, 6, 6, 7};
  print(conjunto.length); // Duplicatas são removidas automaticamente
  print(conjunto is Set); // Confirma que é um Set

  // --- Maps (dicionários chave-valor) ---
  Map<String, double> notasDosAlunos = {
    'Ana': 9.7,
    'Lais': 8.5,
    'Charles': 9.5,
  };

  // Iteração sobre chaves
  for (var chave in notasDosAlunos.keys) {
    print('chave = $chave');
  }
  // Iteração sobre valores
  for (var valor in notasDosAlunos.values) {
    print('valor = $valor');
  }
  // Iteração sobre entradas (chave + valor)
  for (var registro in notasDosAlunos.entries) {
    print('${registro.key} = ${registro.value}');
  }

  // --- Tipo dynamic (pode mudar de tipo em tempo de execução) ---
  dynamic x = 'Teste';
  x = 123;
  x = false;
  print(x); // Imprime o último valor atribuído (false)

  // --- Variáveis mutáveis vs imutáveis ---
  var d = 3;
  d = 4; // var permite reatribuição

  final e = 3; // final: imutável após primeira atribuição (runtime)
  // e = 4;     // Erro: não pode reatribuir

  const f = 5; // const: imutável em tempo de compilação
  // f = 6;     // Erro: não pode reatribuir

  // --- Chamadas das funções auxiliares definidas acima ---

  // Chama soma() e usa interpolação de string
  print('O Valor da soma é: ${soma(2, 3)}');

  // Chama soma() e armazena retorno em variável final
  final r = soma(8, 4);
  print('O valor é: $r');

  // Chama total() - função void que apenas imprime
  total(2, 3);

  // Chama exec() passando uma função anônima (lambda) que subtrai
  // exec recebe: a=2, b=3, fn=(a,b)=>a-b
  final t = exec(2, 3, (a, b) {
    return a - b;
  });

  print('O resultado é $t'); // Imprime -1 (2 - 3)

  // --- Instanciação e uso da classe Produto ---
  var p1 = new Produto(); // 'new' é opcional no Dart moderno
  p1.nome = 'Lapis';
  p1.preco = 4.99;

  print('O produto ${p1.nome} tem o preço ${p1.preco}');
}
