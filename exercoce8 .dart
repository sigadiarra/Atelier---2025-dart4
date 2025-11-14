class Livre {
  String titre, auteur;
  int _pages = 200;
  static int totalLivres = 0;

  Livre(this.titre, this.auteur) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $_pages");
  }

  static void afficherTotal() {
    print("Total de livres : $totalLivres");
  }
}

class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  void afficherRoman() {
    print("Titre: $titre, Auteur: $auteur, Genre: $genre, Pages: $pages");
  }
}
void main() {
  var livre1 = Livre("Le Petit Prince", "Antoine de Saint-Exupéry");
  var roman1 = Roman("1984", "George Orwell", "Dystopie");

  livre1.afficherInfos();
  roman1.afficherRoman();
  Livre.afficherTotal();
}