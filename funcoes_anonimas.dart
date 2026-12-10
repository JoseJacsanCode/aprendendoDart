void main() {
  saudacoes(
    'Jacsan',
    cliente: 'Mari',
    corpo: (int i) {
      for (int j = 0; j < i; j++) {
        print('Olá $j');
      }
    },
  );
}

void saudacoes(
  String nome, {
  bool mostarAgora = true,
  String? cliente,
  required Function(int) corpo,
}) {
  print('Saudações do ${nome.toUpperCase()}');
  corpo(10);
}

String agora() {
  DateTime agora = DateTime.now();
  return agora.toString();
}
