class CompteBancaire {
  // Quand je mets un '_' au debut d'un attribut, cela veut dire que la propriété est privé
  double _solde = 0;

  // double get_solde() {
  //   return _solde;
  // }

  // Equivaut à au dessus
  double get_solde() => _solde;

  void set_solde(double montant) {
    _solde = _solde + montant;
  }
}

void main() {
  CompteBancaire mon_compte = CompteBancaire();
  CompteBancaire compte_tom = CompteBancaire();

  print(mon_compte.get_solde());
  mon_compte.set_solde(100.0);
  print(mon_compte.get_solde());
}
