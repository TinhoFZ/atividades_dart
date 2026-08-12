import 'package:test/test.dart';
import 'package:dart_tdd/boletim.dart';

void main() {
  group('| Calcular Media |', () {
    test('Media 7', () {
      expect(calcularMedia(8, 6), equals(7));
    });
    test('Media 9', () {
      expect(calcularMedia(10, 8), equals(9));
    });
    test('Menor que 0', () {
      expect(() => calcularMedia(-1, 5), throwsArgumentError);
    });
    test('Maior que 10', () {
      expect(() => calcularMedia(5, 11), throwsArgumentError);
    });
  });

  group('| Verificar situação |', () {
    test('Aprovado, nota maior', () {
      expect(verificarSituacao(8), equals('Aprovado'));
    });
    test('Aprovado, nota media', () {
      expect(verificarSituacao(7), equals('Aprovado'));
    });
    test('Recuperação', () {
      expect(verificarSituacao(6), equals('Recuperação'));
    });
    test('Reprovado', () {
      expect(verificarSituacao(4), equals('Reprovado'));
    });
  });
}