import 'dart:io';

class Parte1 {

    static List<String> itens = [
        'Arroz',
        'Feijão',
        'Macarrão',
        'Leite',
        'Café'
    ];

    void iniciar() {

        itens.addAll(['Fubá', 'Carne']);

        itens.forEach(print);

        for (int i = 0; i < itens.length; i++) {
            print('Índice: $i | Produto: ${itens[i]}');
        }

        escolherRemocao();

        print('\nQuantidade final: ${itens.length}');
        print('Lista vazia? ${itens.isEmpty}');
    }

    void escolherRemocao() {

        print('\n0 - Remover por nome');
        print('1 - Remover por índice');

        int? escolha = int.tryParse(stdin.readLineSync()!);

        switch (escolha) {

            case 0:
                removerPorNome();
                break;

            case 1:
                removerPorIndex();
                break;

            default:
                print('Escolha inválida.');
        }
    }

    void removerPorNome() {

        print('Digite o nome do produto:');

        String? nome = stdin.readLineSync();

        if (itens.contains(nome)) {

            itens.remove(nome);
            print('Produto removido.');

        } else {

            print('Produto não encontrado.');
        }
    }

    void removerPorIndex() {

        print('Digite o índice:');

        int? index = int.tryParse(stdin.readLineSync()!);

        if (index != null && index >= 0 && index < itens.length) {

            itens.removeAt(index);
            print('Produto removido.');

        } else {

            print('Índice inválido.');
        }
    }
}

void main() {

    Parte1 parte1 = Parte1();
    parte1.iniciar();
}