void main() {
  String? retorno = funcao(11) ?? 'Não informado';
  print(retorno.toUpperCase());

}

String? funcao(int x) {
  if(x > 10) {
    return 'Olá mundo!';
  }
  return null;
}