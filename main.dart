import 'dart:io';
import './produto.dart';
import './equipamento.dart';
import './livro.dart';
import 'celular.dart';
import 'funcionario.dart';
import 'personagem.dart';

void main() {

    print("Escolha uma atividade de 1 a 5");
    var escolha = int.tryParse(stdin.readLineSync()!);

    switch(escolha) {
        case 1:
            parte1();
            break;
        case 2:
            parte2();
            break;
        case 3:
            parte3();
            break;
        case 4:
             parte4A();
             parte4B();
             break;
        case 5:
            parte5();
            break;
        default:
            print("Valor inválido");
    }
}

void parte1 () {
    Produto cadeiras = Produto('Cadeira', 199.99, 50);
    Produto mesas = Produto('Mesa', 399.99, 20);
    Produto vasos = Produto('Vaso', 15.50, 130);

    List<Produto> produtos = [cadeiras, mesas, vasos];

    produtos.forEach((var produto) {
        print('-------Produto-------');
        produto.mostrarDados();
        produto.calcularTotal();
    });
}

void parte2 () {
    Equipamento computador = Equipamento('Computador', 100, 'Sala 6', true);
    Equipamento projetor = Equipamento('Projetor', 50, 'Sala 9', false);
    Equipamento roteador = Equipamento('Roteador', 75, 'Sala 1', true);

    List<Equipamento> equipamentos = [computador, projetor, roteador];

    equipamentos.forEach((var equipamento) {
        print('-------Equipamento-------');
        equipamento.mostrarDados();
    });
}

void parte3() {
    Livro dagon = Livro('Dagon', 'HP Lovecraft', 1919);

    print('-------Livro-------');
    dagon.mostrarDados();
}

void parte4A() {
    print('--------------Parte 4 (A)--------------');
    Funcionario bruno = Funcionario('Bruno', 'procrastinador', 1623.99);

    print('-------Funcionário-------');
    bruno.mostrarFuncionario();
}

void parte4B() {
    print('--------------Parte 4 (B)--------------');
    Personagem v1 = Personagem('V1', 10, 1);
    Personagem filth = Personagem('Filth', 0.5, 30);

    List<Personagem> personagens = [v1, filth];

    personagens.forEach((var personagem) {
        print('-------Equipamento-------');
        personagem.atacar();
    });
}

void parte5() {
    Celular galaxy = Celular('Samsung', 'Galaxy S24', 256);
    Celular iPhone = Celular('Apple', 'iPhone 15', 128);

    List<Celular> celulares = [galaxy, iPhone];

    celulares.forEach((var celular) {
        print('-------Celular-------');
        celular.mostrarDados();
    });
}