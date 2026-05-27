class Personagem {
  String? nome;
  double vida;
  double forca;

  Personagem(this.nome, this.vida, this.forca);

  Personagem.mob(this.vida, this.forca) { nome = null; }

  void atacar() {
    if(nome != null) {
      print('$nome ataca por ${forca * 1.5}!');
    } else {
      print('Um mob ataca por ${forca * 1.25}!');
    }
  }
}