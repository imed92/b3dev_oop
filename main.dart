class Voiture {
  // Propriétés
  String color;
  String marque;
  int nb_places;

  // Constructeur
  Voiture(this.color, this.marque, this.nb_places);

  String rouler() {
    return "La voiture $color de la marque $marque roule, elle a $nb_places places";
  }
}

void main() {
  Voiture ma_voiture = Voiture("rouge", "bmw", 5);
  print(ma_voiture.rouler());
}
