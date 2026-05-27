class Funcionario {
  String nome;
  String cargo;
  double salario;

  Funcionario(this.nome, this.cargo, this.salario);

  void mostrarFuncionario() {
    print('Nome: $nome');
    print('Cargo: $cargo');
    print('Salario: R\$ $salario');
  }
}