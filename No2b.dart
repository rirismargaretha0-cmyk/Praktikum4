class RekeningBank {
  double _saldo = 0;  
  
  void setor(double jumlah) {
    // Penambahan Validasi: memastikan jumlah setoran harus lebih dari 0
    if (jumlah > 0) { 
        _saldo += jumlah;
    } else {
        print("Gagal setor: Jumlah setoran harus bernilai positif!");
    }
  } 

  void tarik(double jumlah) {
    if (_saldo >= jumlah) {
      _saldo -= jumlah;
    } else {
      print("Saldo tidak cukup!");
    }
  }

  double get saldo => _saldo; 
}

void main() {
  var r = RekeningBank();
  
  r.setor(1000);
  print("Saldo setelah setor 1000: ${r.saldo}"); 

  r.setor(-50); // Uji coba setoran negatif (akan gagal)
  print("Saldo setelah setor -50: ${r.saldo}"); 
  
  r.setor(200);
  print("Saldo akhir: ${r.saldo}"); 
}