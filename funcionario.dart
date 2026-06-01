class Funcionario {

  final String _nome;
  final String _cpf;
  double _salarioHora;

  Funcionario(this._nome, this._cpf, this._salarioHora);

  double trabalhar(double horas) {
    return _salarioHora * horas;
  }


}

class Gerente extends Funcionario {
  
  Gerente(super._nome, super._cpf, super._salarioHora);

  void xingarFuncionarios() {
    print('$_nome\, xinga os funcionários!');
  }

}