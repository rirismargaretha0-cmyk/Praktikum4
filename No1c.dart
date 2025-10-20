class Kendaraan {
  void jalan() {
    print("Kendaraan sedang berjalan");
  }
}

class Pesawat extends Kendaraan {
  @override
  void jalan() {
    print("Pesawat sedang bergerak di landasan");
  }

  void terbang() {
    print("Pesawat sedang mengudara");
  }
}

void main() {
  var pesawat = Pesawat();
  pesawat.jalan();   
  pesawat.terbang(); 
}