class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}
void main() {
  var tache1 = Tache("Faire les courses");
  var tache2 = Tache("Nettoyer la maison");
  var tache3 = Tache("Préparer le dîner");
  print("Nombre total de tâches créées : ${Tache.nombreTotal}");
 
}