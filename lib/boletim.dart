double calcularMedia (double nota1, double nota2) {
  if (nota1 < 0 || nota1 > 10 || nota2 < 0 || nota2 > 10) {
    throw ArgumentError('As notas devem estar entre 0 e 10.');
  }
  return (nota1 + nota2) / 2;
}

String verificarSituacao (double media) {
  if (media >= 7) {
    return 'Aprovado';
  } else if (media >= 5) {
    return 'Recuperação';
  } else {
    return 'Reprovado';
  }
}