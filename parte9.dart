class Parte9 {

    List<double> precos = [
        10.0,
        25.5,
        40.0,
        100.0,
        75.9
    ];

    void iniciar() {

        mostrarPrecosOriginais();

        aplicarDesconto();

        mostrarPrecosComDesconto();
    }

    void mostrarPrecosOriginais() {

        print('\nPreços originais:\n');

        precos.forEach((preco) {

            print('R\$ ${preco.toStringAsFixed(2)}');
        });
    }

    void aplicarDesconto() {

        for (int i = 0; i < precos.length; i++) {

            precos[i] = precos[i] * 0.9;
        }
    }

    void mostrarPrecosComDesconto() {

        print('\nPreços com desconto de 10%:\n');

        precos.forEach((preco) {

            print('R\$ ${preco.toStringAsFixed(2)}');
        });
    }
}