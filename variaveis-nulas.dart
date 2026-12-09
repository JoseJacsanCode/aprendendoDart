void main() {
  saudacoes('Jacsan', cliente: 'Mari');
}

void saudacoes(String nome, {bool mostarAgora = true, String? cliente}) {
  print('Saudações do $nome');
  print('Seja bem-vindo(a)');

  if (mostarAgora) {
    print('Agora: ${agora()}');
  }
  if(cliente != null) {
    print('Seja bem-vindo(a), $cliente!');
  }

}

String agora() {
  DateTime agora = DateTime.now();
  return agora.toString();
}
