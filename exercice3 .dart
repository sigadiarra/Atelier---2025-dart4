class Compte {
  double _solde = 0.0;
  final String numeroCompte;

  Compte(this.numeroCompte, [this._solde = 0]);

  String get solde => "${_solde.toStringAsFixed(2)} \$";

  set depot(double montant) {
    if (montant > 0) {
      _solde += montant;
    }
  }
}
void main() {
  var compte = Compte("FR7630", 100);
  print("Solde initial: ${compte.solde}");
  compte.depot = 850;
  print("Solde après dépôt: ${compte.solde}");
}