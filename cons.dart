// class Kucing {
//   late String nama;
//   late String warna;
//   // Kucing(this.nama,this.warna);
//   Kucing(String nama,String warna){
//     this.nama = nama; 
//     this.warna = warna;
//   }


//   void perkenalan(){
//     print('Nama kucingku $nama warna $warna');
//   }
// }

// void main(){
//   var KucingA = Kucing('Kitty','hytam');
//   KucingA.perkenalan();
// }

// Inheritance
// class Hewan {
//   void makan(){
//     print('hewan sedang makan');
//   }
// }

// class Kucing extends Hewan{
//   void suara(){
//     print('meong');
//   }
// }

// void main(){
//   var kitty = Kucing();
//   kitty.makan();
//   kitty.suara();
// }

// mixin Terbang{
//   void terbang(){
//     print('aku bisa terbang');
//   }
// }

// class Burung with Terbang{}

// void main(){
//   var b = Burung();
//   b.terbang();
// }

// 

// enum Cuaca {cerah,hujan,berawan}

// void main(){
//   var hariini = Cuaca.cerah;

//   if (hariini == Cuaca.hujan){
//     print('bawa payung');
//   }
//   if (hariini == Cuaca.cerah){
//     print('pake topi');
//   }
// }

// enum StatusPengiriman {belumDikirim,dikirim,diterima}

// void main(){
//   StatusPengiriman status = StatusPengiriman.dikirim;
  
//   switch (status){
//     case StatusPengiriman.belumDikirim:
//     print('paket belum dikirim');
//     break;
//     case StatusPengiriman.dikirim:
//     print('paket belum dikirim');
//     break;
//     case StatusPengiriman.diterima:
//     print('paket belum dikirim');
//     break;
//   }
//   }

// class Siswa {
//   String nama;
//   Siswa(this.nama);
// }

// extension SapaSiswa on Siswa {
//   void sapa(){
//     print('halo, saya $nama , siswa rpl');
//   }
// }

// void main(){
//   var siswa = Siswa('Ali');
//   siswa.sapa();
// }

// latihan

// class Laptop {
//   late String nama;
//   late int harga;
//   // Kucing(this.nama,this.warna);
//   Laptop(String nama, int harga){
//     this.nama = nama; 
//     this.harga = harga;
//   }


//   void info(){
//     print('laptop $nama harganya $harga');
//   }
// }

// void main(){
//   var LaptopA = Laptop ('lenovo',15000000);
// LaptopA.info();
// }

// Inheritance
// class Kendaraan {
//   void bergerak(){
//     print('kendaraan sedang bergerak');
//   }
// }

// class sepeda extends Kendaraan{}

// void main(){
//   var k = Kendaraan();
//   var s = sepeda();
//   s.bergerak();
//   k.bergerak();
// }

// mixin Terbang{
//   void terbang(){
//     print('aku bisa terbang');
//   }
// }

// class Burung with Terbang{}

// void main(){
//   var b = Burung();
//   b.terbang();
// }

// awdaw

// mixin Lembur{
//   void LemburJam(){
//     (int);
//   }
// }

// class Staff with Lembur{}

// void main(){

//   var LemburJam = 2;

//   if (LemburJam == 2){
//     print('lembur lagi');
//   }
//   if (LemburJam > 2){
//     print('tambahan gaji');
//   }
// }

// baru

// mixin Lembur{
//   void LemburJam(int jam){
//     if (jam == 2){
//     print('lembur lagi');
//   }
//   if (jam > 2){
//     print('tambahan gaji');
//   }
//   }
// }
// class Staff with Lembur{}
// void main(){
// var staff1 = Staff();
// staff1.LemburJam(10);
// }

 enum grade {sd,smp,sma,kuliah}

void main(){
  grade status = grade.kuliah;
  
  switch (status){
    case grade.sd:
    print('anak sd');
    break;
    case grade.smp:
    print('anak smp');
    break;
    case grade.sma:
    print('anak sma');
    break;
    case grade.kuliah:
    print('mahasiswa');
    break;
  }
  }