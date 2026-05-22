import 'dart:io';

void main() {
    print("Escolha a parte do exercício (1 ou 2):");
    String escolha = stdin.readLineSync()!;
    
    switch (escolha) {
        case "1":
            parte1();
            break;
        case "2":
            parte2();
            break;
        default:
            print("Valor inválido.");
    }

    print('------------------FIM DO PROGRAMA------------------');
    exit(0);
}

void parte1() {
    print("Nome do aluno:");
    String nome = stdin.readLineSync()!;

    print("Turma:");
    String turma = stdin.readLineSync()!;

    print("Idade:");
    int idade = int.parse(stdin.readLineSync()!);

    print("Primeira nota:");
    double nota1 = double.parse(stdin.readLineSync()!);

    print("Segunda nota:");
    double nota2 = double.parse(stdin.readLineSync()!);

    double media = (nota1 + nota2) / 2;

    print("Nome: $nome");
    print("Turma: $turma");
    print("Idade: $idade");
    print("Média: $media");

    if (media >= 7) {
        print("Status: Aprovado");
    } else {
        print("Status: Recuperação");
    }
}

void parte2() {

    print("Escolha o exercício (1 a 10):");
    String exercicio = stdin.readLineSync()!;

    switch (exercicio) {
        case "1":
            saudacao();
            break;
        case "2":
            idadeAnoFuturo();
            break;
        case "3":
            somaDoisNumeros();
            break;
        case "4":
            mediaNotas();
            break;
        case "5":
            produtoDesconto();
            break;
        case "6":
            boolVotar();
            break;
        case "7":
            cadastroAluno();
            break;
        case "8":
            mediaTresNumeros();
            break;
        case "9":
            verificarSenha();
            break;
        case "10":
            totalCompra();
            break;
        default:
            print("Valor inválido.");
    }

}

void saudacao() {
    print("Digite seu nome:");
    String nome = stdin.readLineSync()!;

    print("Olá, $nome!");
}

void idadeAnoFuturo() {
  print("Digite sua idade:");
  int idade = int.parse(stdin.readLineSync()!);

  print("No próximo ano você terá ${idade + 1} anos.");
}

void somaDoisNumeros() {
    print("Digite o primeiro número:");
    int n1 = int.parse(stdin.readLineSync()!);

    print("Digite o segundo número:");
    int n2 = int.parse(stdin.readLineSync()!);

    print("Soma: ${n1 + n2}");
}

void mediaNotas() {
    print("Digite a primeira nota:");
    double nota1 = double.parse(stdin.readLineSync()!);

    print("Digite a segunda nota:");
    double nota2 = double.parse(stdin.readLineSync()!);

    double media = (nota1 + nota2) / 2;

    print("Média: $media");
}

void produtoDesconto() {
    print("Digite o valor do produto:");
    double valor = double.parse(stdin.readLineSync()!);

    double desconto = valor * 0.10;
    double total = valor - desconto;

    print("Valor com desconto: R\$ $total");
}

void boolVotar() {
    print("Digite sua idade:");
    int idade = int.parse(stdin.readLineSync()!);

    if (idade >= 16) {
        print("Pode votar");
    } else {
        print("Não pode votar");
    }
}

void cadastroAluno() {
    print("Nome:");
    String nome = stdin.readLineSync()!;

    print("Curso:");
    String curso = stdin.readLineSync()!;

    print("Matrícula:");
    String matricula = stdin.readLineSync()!;

    print("Nome: $nome");
    print("Curso: $curso");
    print("Matrícula: $matricula");
}

void mediaTresNumeros() {
    print("Digite o primeiro número:");
    double n1 = double.parse(stdin.readLineSync()!);

    print("Digite o segundo número:");
    double n2 = double.parse(stdin.readLineSync()!);

    print("Digite o terceiro número:");
    double n3 = double.parse(stdin.readLineSync()!);

    double media = (n1 + n2 + n3) / 3;

    print("Média: $media");
}

void verificarSenha() {
    print("Digite a senha:");
    String senha = stdin.readLineSync()!;

    if (senha == "1234") {
        print("Senha correta");
    } else {
        print("Senha incorreta");
    }
}

void totalCompra() {
    print("Quantidade de produtos:");
    int quantidade = int.parse(stdin.readLineSync()!);

    print("Preço da unidade:");
    double preco = double.parse(stdin.readLineSync()!);

    double total = quantidade * preco;

    print("Total da compra: R\$ $total");
}