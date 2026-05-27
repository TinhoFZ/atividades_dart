class Equipamento {
  String nome;
  double patrimonio;
  String laboratorio;
  bool funcional;

  Equipamento(this.nome, this.patrimonio, this.laboratorio, this.funcional);

  void mostrarDados() {
    print('Nome: $nome');
    print('Patrimonio: $patrimonio');
    print('Laboratorio: $laboratorio');
    print('Funcional: $funcional');
  }
}