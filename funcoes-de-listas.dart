void main() {
  List<String> nomes = ['Jose', 'Jacsan'];
  print(nomes);

  List<int> idades = [15, 32, 56, 57];
  idades.add(8);
  idades.add(85);
  // List<int> outrasIdades = [25, 38, 56];
  idades.insert(0, 5);
  // idades.addAll(outrasIdades);
  print(idades.contains(33));
  print(idades.indexOf(85));
  print(idades.remove(15));
  print(idades.removeAt(4));
  idades.shuffle();

  print(idades);
}
