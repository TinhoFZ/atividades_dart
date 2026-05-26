import 'dart:io';
import './parte1.dart';
import './parte2.dart';
import './parte3.dart';
import './parte4.dart';
import './parte5.dart';
import './parte6.dart';
import './parte7.dart';
import './parte8.dart';
import './parte9.dart';

void main() {
    Parte1 parte1 = Parte1();
    Parte2 parte2 = Parte2();
    Parte3 parte3 = Parte3();
    Parte4 parte4 = Parte4();
    Parte5 parte5 = Parte5();
    Parte6 parte6 = Parte6();
    Parte7 parte7 = Parte7();
    Parte8 parte8 = Parte8();
    Parte9 parte9 = Parte9();

    print("Escolha uma atividade de 1 a 9");
    var escolha = int.tryParse(stdin.readLineSync()!);

    switch(escolha) {
        case 1:
            parte1.iniciar();
            break;
        case 2:
            parte2.iniciar();
            break;
        case 3:
            parte3.iniciar();
            break;
        case 4:
            parte4.iniciar();
            break;
        case 5:
            parte5.iniciar();
            break;
        case 6:
            parte6.iniciar();
            break;
        case 7:
            parte7.iniciar();
            break;
        case 8:
            parte8.iniciar();
            break;
        case 9:
            parte9.iniciar();
            break;
        default:
            print("Valor inválido");
    }
}