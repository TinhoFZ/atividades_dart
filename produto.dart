class Produto {
  String nome;
  double preco;
  int quantidade;

  Produto(this.nome, this.preco, this.quantidade);

  void mostrarDados() {
    print('Nome: $nome');
    print('Preço: R\$ $preco');
    print('Quantidade: $quantidade');
  }

  void calcularTotal() {
    print('O total em estoque é: ${preco * quantidade}');
  }

}