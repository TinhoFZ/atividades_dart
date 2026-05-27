class Celular {
  String marca;
  String modelo;
  int armazenamento;

  Celular(this.marca, this.modelo, this.armazenamento);

  void mostrarDados() {
    print('Marca: $marca');
    print('Modelo: $modelo');
    print('Armazenamento: GB $armazenamento');
  }
}