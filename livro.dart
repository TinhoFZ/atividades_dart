class Livro {
  String titulo;
  String autor;
  int anoPublicacao;

  Livro(this.titulo, this.autor, this.anoPublicacao);

  void mostrarDados() {
    print('Titulo: $titulo');
    print('Autor: $autor');
    print('Ano de publicação: $anoPublicacao');
  }
}