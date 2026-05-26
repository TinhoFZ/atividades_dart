class Parte8 {

    List<String> palavras = [
        'Casa',
        'Computador',
        'Livro',
        'Celular',
        'Sol',
        'Janela',
        'Programação'
    ];

    void iniciar() {

        mostrarPalavrasGrandes();
    }

    void mostrarPalavrasGrandes() {

        print('\nPalavras com mais de 5 letras:\n');

        for (int i = 0; i < palavras.length; i++) {

            if (palavras[i].length > 5) {

                print(palavras[i]);
            }
        }
    }
}