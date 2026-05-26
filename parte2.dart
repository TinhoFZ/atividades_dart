import 'dart:io';

class Parte2 {

    List<String> presentes = [];

    void iniciar() {

        cadastrarAlunos();

        listarAlunos();

        listarAlunosNumerados();

        procurarAluno();

        removerAluno();

        mostrarListaFinal();

        mostrarQuantidade();
    }

    void cadastrarAlunos() {

        presentes.add('Ana');
        presentes.add('Carlos');
        presentes.add('Marina');
        presentes.add('João');
        presentes.add('Pedro');
    }

    void listarAlunos() {

        print('\nAlunos presentes:\n');

        presentes.forEach((aluno) {

            print(aluno);
        });
    }

    void listarAlunosNumerados() {

        print('\nLista numerada:\n');

        for (int i = 0; i < presentes.length; i++) {

            print('${i + 1} - ${presentes[i]}');
        }
    }

    void procurarAluno() {

        print('\nDigite o nome do aluno que deseja procurar:');

        String nome = stdin.readLineSync()!.trim();

        if (presentes.contains(nome)) {

            print('\n$nome está presente na sala.');

        } else {

            print('\n$nome não foi encontrado.');
        }
    }

    void removerAluno() {

        print('\nDigite o nome do aluno que saiu da sala:');

        String nome = stdin.readLineSync()!.trim();

        if (presentes.contains(nome)) {

            presentes.remove(nome);

            print('\n$nome foi removido da lista.');

        } else {

            print('\nAluno não encontrado.');
        }
    }

    void mostrarListaFinal() {

        print('\nLista atualizada:\n');

        presentes.forEach((aluno) {

            print(aluno);
        });
    }

    void mostrarQuantidade() {

        print('\nQuantidade de alunos presentes: ${presentes.length}');
    }
}