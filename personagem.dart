abstract class Personagem {
  String nome;

  Personagem(this.nome);

  void atacar() {}
}

class Guerreiro extends Personagem {

  Guerreiro(super.nome);

  void atacar() {
    print('O guerreiro $nome ataca!');
  }
}

class Mago extends Personagem{

  Mago(super.nome);
  
  void atacar() {
    print('O mago $nome usa {MAGIC MISSILE}!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!! \n O mago está sem mana!');
  }
}