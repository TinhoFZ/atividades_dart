class Parte7 {

    List<int> idades = [
        12,
        18,
        25,
        16,
        30,
        14,
        21
    ];

    void iniciar() {

        contarMaioresDeIdade();
    }

    void contarMaioresDeIdade() {

        int quantidade = 0;

        for (int i = 0; i < idades.length; i++) {

            if (idades[i] >= 18) {

                quantidade++;
            }
        }

        print('\nIdades cadastradas:\n');

        idades.forEach((idade) {

            print(idade);
        });

        print('\nQuantidade de maiores de idade: $quantidade');
    }
}