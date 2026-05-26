class Parte6 {

    List<String> produtos = [
        'Arroz',
        'Feijão',
        'Indisponível',
        'Macarrão',
        'Indisponível',
        'Leite'
    ];

    void iniciar() {

        mostrarProdutos();

        removerIndisponiveis();

        mostrarProdutosAtualizados();
    }

    void mostrarProdutos() {

        print('\nLista original:\n');

        produtos.forEach((produto) {

            print(produto);
        });
    }

    void removerIndisponiveis() {

        produtos.removeWhere((produto) {

            return produto == 'Indisponível';
        });
    }

    void mostrarProdutosAtualizados() {

        print('\nLista atualizada:\n');

        produtos.forEach((produto) {

            print(produto);
        });
    }
}