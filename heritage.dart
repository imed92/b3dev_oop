class Animal {
  void manger() {
    print("Miam je mange");
  }
}

class Chat extends Animal {
  void miauler() {
    print("Miaouh");
  }
}

class Chien extends Animal {
  void aboyer() {
    print("Waf");
  }
}

void main() {
  Chien milou = Chien();

  Chat garfield = Chat();

  milou.aboyer();
  milou.manger();
  
  garfield.miauler();
  garfield.manger();

}
