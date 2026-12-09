void main() {
  saudacoes('Jacsan', cliente: 'Mari');
  funcao('Olá', 'Oi', c: 'Teste', d: 'E aí', e: 'Não é nulo');
}

void saudacoes(String nome, {bool mostarAgora = true, String? cliente}) {
  print('Saudações do ${nome.toUpperCase()}');
  print('Seja bem-vindo(a)');

  if (mostarAgora) {
    print('Agora: ${agora()}');
  }

  String c = cliente ?? 'Não informado';

  if (cliente != null) {
    print('Seja bem-vindo(a), ${c.toUpperCase()}!');
  }
}

String agora() {
  DateTime agora = DateTime.now();
  return agora.toString();
}

void funcao(
  String a,
  String? b, {
  String? c,
  required String d,
  required String? e,
  String f = 'qwe'
}) {}
