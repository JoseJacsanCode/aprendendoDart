void main() {
  saudacoes('Jacsan', cliente: 'Mari', corpo: funcao);
}

void funcao() {
  print('Olá 1');
  print('Olá 2');
}

void saudacoes(
  String nome, {
  bool mostarAgora = true,
  String? cliente,
  required Function corpo,
}) {
  print('Saudações do ${nome.toUpperCase()}');
  corpo();
}

String agora() {
  DateTime agora = DateTime.now();
  return agora.toString();
}
