class Pegawai { 
  void kerja() { 
    print("Pegawai bekerja..."); 
    } 
    } 
class Programmer extends Pegawai { 
@override 
void kerja() { 
  print("Programmer menulis kode..."); 
  } 
  } 
  class Designer extends Pegawai { 
@override 
void kerja() { 
  print("Designer membuat UI/UX..."); 
  } 
} 

// Penambahan Class Manager
class Manager extends Pegawai { 
  @override
  void kerja() { 
    print("Manager memimpin rapat, menyusun strategi, dan mendelegasikan tugas."); 
  } 
} 

void main() { 
  // List dideklarasikan dengan tipe kelas induk (Pegawai)
  List<Pegawai> daftar = [Programmer(), Designer(), Pegawai(), Manager()]; 
  
  for (var p in daftar) { 
    p.kerja(); 
  } 
}