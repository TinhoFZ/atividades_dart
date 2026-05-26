class Parte5 {

    List<double> notas = [
        7.5,
        8.0,
        6.5,
        9.0,
        10.0
    ];

    void iniciar() {

        calcularMedia();
    }

    void calcularMedia() {

        double soma = 0;

        for (int i = 0; i < notas.length; i++) {

            soma += notas[i];
        }

        double media = soma / notas.length;

        print('\nNotas da turma:\n');

        notas.forEach((nota) {

            print(nota);
        });

        print('\nMédia da turma: ${media.toStringAsFixed(2)}');
    }
}