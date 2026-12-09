void main() {
  saudacoes('Jacsan', cliente: 'Mari');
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
