void main() {
  saudacoes('Jose');
  saudacoes('Jacsan');

}

void saudacoes(String nome, {bool mostarAgora = true, String sep = '-'}) {
  print(sep * 25);
  print('Saudações do $nome');
  print('Seja bem-vindo(a)');
  if(mostarAgora) {
    print('Agora: ${agora()}');
  }
}

String agora() {
  DateTime agora = DateTime.now();
  return agora.toString();
}