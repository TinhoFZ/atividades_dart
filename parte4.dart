class Parte4 {

    List<String> nomes = [
        'Ana',
        'Carlos',
        'Marina',
        'João',
        'Pedro'
    ];

    void iniciar() {

        mostrarBoasVindas();
    }

    void mostrarBoasVindas() {

        nomes.forEach((nome) {

            print('Seja bem-vindo(a), $nome!');
        });
    }
}