NAMA : ROY WIJAYA
NIM : 2341720120

TUGAS PRAKTIKUM

1. Silakan selesaikan Praktikum 1 sampai 5, lalu dokumentasikan berupa screenshot hasil pekerjaan Anda beserta penjelasannya!
   Praktikum 1
   ![alt text](/img/praktikum1.png)
   Praktikum 2
   ![alt text](/img/praktikum2.png)
   Praktikum 3
   ![alt text](/img/praktikum3.png)
   Praktikum 4
   ![alt text](/img/praktikum4.png)
   Praktikum 5
   ![alt text](/img/praktikum5.png)
2. Jelaskan yang dimaksud Functions dalam bahasa Dart!
   jawab => Fungsi adalah blok kode yang dapat dipanggil berulang kali untuk menyelesaikan tugas tertentu.

3. Jelaskan jenis-jenis parameter di Functions beserta contoh sintaksnya!
   jawab => Positional parameter, Optional positional parameter, Named parameter
4. Jelaskan maksud Functions sebagai first-class objects beserta contoh sintaknya!
   jawab => Fungsi bisa disimpan di variabel, dikirim sebagai parameter, atau dikembalikan dari fungsi lain.
5. Apa itu Anonymous Functions? Jelaskan dan berikan contohnya!
   jawab => Fungsi tanpa nama, biasanya dipakai sekali saja.
6. Jelaskan perbedaan Lexical scope dan Lexical closures! Berikan contohnya!
   jawab => Lexical scope → variabel bisa diakses oleh fungsi dalam.
   Closure → fungsi yang menyimpan konteks variabel luar meskipun scope asalnya sudah selesai.
7. Jelaskan dengan contoh cara membuat return multiple value di Functions!
   jawab =>
   (String, int) mahasiswa() {
   return ('Roy Wijaya', 2341720120);
   }

void main() {
var data = mahasiswa();
print('Nama: ${data.$1}, NIM: ${data.$2}');
}
