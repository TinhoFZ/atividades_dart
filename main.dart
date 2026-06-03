import 'personagem.dart';

void main () {
  List<Personagem> grupo = [new Guerreiro('LEROOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOY JEEEEEEEEEEEEEEEEEEEEEENKIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIINS'), new Mago('Mago')];

  for(Personagem npc in grupo) {
    npc.atacar();
  }
}