# PROYEK VISUALISASI DATA DAN INFORMASI
## Analisis Indikator Pendidikan di Indonesia Berdasarkan SDG 4: Pendidikan Berkualitas

## 1. Deskripsi Proyek

Proyek Visualisasi Data dan Informasi ini merupakan implementasi visualisasi data dan analisis statistik dalam mengkaji permasalahan pembangunan berkelanjutan di Indonesia berdasarkan kerangka *Sustainable Development Goals* (SDGs).

Proyek ini berfokus pada **Sustainable Development Goal 4 (SDG 4), yaitu Pendidikan Berkualitas (*Quality Education*)**, dengan menggunakan indikator Angka Partisipasi Murni (APM) menurut jenjang pendidikan dan rata-rata lama sekolah penduduk umur 15 tahun ke atas pada tingkat provinsi di Indonesia tahun 2025.

Data yang digunakan bersumber dari Badan Pusat Statistik (BPS) dan diolah menggunakan bahasa pemrograman R. Pengolahan data dilakukan untuk menghasilkan visualisasi yang informatif serta mendukung analisis terhadap pola, perbedaan, dan hubungan antarindikator pendidikan di Indonesia.

Hasil proyek disajikan dalam bentuk visualisasi data, analisis statistik, poster infografis, dan laporan akhir yang diharapkan dapat memberikan pemahaman mengenai kondisi pendidikan di Indonesia serta relevansinya terhadap pencapaian SDG 4.

## 2. Tujuan Proyek

Proyek ini bertujuan untuk:

1. Mengidentifikasi dan menggambarkan kondisi pendidikan di Indonesia berdasarkan indikator partisipasi pendidikan dan rata-rata lama sekolah.
2. Membandingkan capaian indikator pendidikan antarprovinsi di Indonesia.
3. Mengidentifikasi pola distribusi dan variasi indikator pendidikan melalui visualisasi data.
4. Menganalisis hubungan antarindikator pendidikan menggunakan metode statistik yang relevan.
5. Mengomunikasikan hasil eksplorasi dan analisis data secara sistematis sebagai bentuk dukungan terhadap pemahaman isu SDG 4.

## 3. Sumber dan Deskripsi Dataset

Dataset yang digunakan dalam proyek ini terdiri atas dua sumber data sekunder yang diterbitkan oleh Badan Pusat Statistik (BPS).

### 3.1 Angka Partisipasi Murni (APM) Menurut Provinsi dan Jenjang Pendidikan, 2025

Dataset ini memuat informasi mengenai Angka Partisipasi Murni pada berbagai jenjang pendidikan di Indonesia berdasarkan provinsi pada tahun 2025.

- Sumber data: Badan Pusat Statistik (BPS)
- Periode pengamatan: 2025
- Cakupan wilayah: Provinsi di Indonesia
- Format data: CSV
- Indikator: Angka Partisipasi Murni SD/sederajat, SMP/sederajat, dan SMA/sederajat.

Dataset ini digunakan untuk mengidentifikasi perbedaan tingkat partisipasi pendidikan antarprovinsi dan antarjenjang pendidikan.

### 3.2 Rata-Rata Lama Sekolah Penduduk Umur 15 Tahun ke Atas Menurut Provinsi, 2025

Dataset ini memuat informasi mengenai rata-rata lama sekolah penduduk berumur 15 tahun ke atas berdasarkan provinsi di Indonesia pada tahun 2025.

- Sumber data: Badan Pusat Statistik (BPS)
- Periode pengamatan: 2025
- Cakupan wilayah: Provinsi di Indonesia
- Format data: XLSX
- Indikator: Rata-rata lama sekolah penduduk umur 15 tahun ke atas.

Dataset ini digunakan untuk menggambarkan capaian pendidikan penduduk berdasarkan durasi pendidikan formal yang telah ditempuh.

Kedua dataset digunakan secara bersama untuk mendukung eksplorasi dan analisis indikator pendidikan dengan unit pengamatan tingkat provinsi dan periode pengamatan yang sama.

## 4. Metode Visualisasi Data

Visualisasi data dilakukan menggunakan bahasa pemrograman R dengan mempertimbangkan karakteristik variabel dan tujuan penyajian informasi.

Jenis visualisasi yang digunakan meliputi:

1. **Bar Chart**, digunakan untuk membandingkan nilai Angka Partisipasi Murni antarprovinsi dan jenjang pendidikan.
2. **Scatter Plot**, digunakan untuk mengeksplorasi pola hubungan antara indikator partisipasi pendidikan dan rata-rata lama sekolah.
3. **Heatmap**, digunakan untuk menyajikan perbandingan capaian indikator pendidikan antarprovinsi melalui representasi warna.

Setiap visualisasi dilengkapi dengan judul, label, informasi yang relevan, serta interpretasi untuk menjelaskan pola dan temuan yang diperoleh dari data.

## 5. Analisis Statistik

Analisis statistik dilakukan untuk mengidentifikasi pola dan hubungan antarindikator pendidikan berdasarkan data yang digunakan.

Analisis difokuskan pada keterkaitan antara Angka Partisipasi Murni pada berbagai jenjang pendidikan dengan rata-rata lama sekolah penduduk umur 15 tahun ke atas.

Metode analisis ditentukan berdasarkan karakteristik data dan tujuan penelitian. Hasil analisis digunakan sebagai dasar dalam menyusun interpretasi dan menarik kesimpulan yang relevan terhadap permasalahan pendidikan dalam kerangka SDG 4.

## 6. Perangkat Lunak

Perangkat lunak dan teknologi yang digunakan dalam pelaksanaan proyek meliputi:

- R: Pengolahan data, analisis statistik, dan pembuatan visualisasi.
- RStudio: Lingkungan pengembangan dan eksekusi kode R.
- Microsoft Excel: Pemeriksaan dan pengelolaan dataset.
- GitHub: Penyimpanan kode, dataset, dokumentasi, dan luaran proyek.
- Canva: Penyusunan poster infografis dan materi presentasi.

## 7. Struktur Repositori

Repositori proyek ini disusun untuk menyimpan dokumentasi, data visualisasi, serta berbagai luaran proyek Visualisasi Data dan Informasi. Struktur repositori terdiri atas beberapa direktori dan file sebagai berikut.

```text
ProjekVisdat-VisdatB-Kelompok-6/
│
├── Lampiran 1/
│
├── Lampiran 2/
│
├── Lampiran 3/
│
├── PPT/
│
├── VISUALISASI/
│
└── README.md
```

### Deskripsi Direktori

- **Lampiran 1/**  
  Berisi dokumentasi yang berkaitan dengan poster infografis, laporan akhir dalam format PDF, 
  file kode R (.R atau .Rmd) yang berisi pengolahan data, analisis statistik, dan pembuatan seluruh visualisasi 
  serta dapat dijalankan ulang, dataset yang digunakan, slide presentasi
  
- **Lampiran 2/**  
  Berisi dokumentasi dokumentasi penggunan AI

- **Lampiran 3/**  
  Berisi dokumentasi pembagian dan kontribusi tugas

- **PPT/**  
  Berisi materi presentasi proyek Visualisasi Data dan Informasi.

- **VISUALISASI/**  
  Berisi file yang berkaitan hasil visualisasi data yang dikembangkan dalam proyek.

- **README.md**  
  Berisi dokumentasi umum proyek, meliputi deskripsi, tujuan, sumber data, metode visualisasi, analisis, serta informasi mengenai repositori.


Struktur direktori tersebut dapat disesuaikan dengan penamaan dan susunan file yang terdapat pada repositori.

## 8. Petunjuk Menjalankan Program

Untuk menjalankan kode pengolahan data dan visualisasi, pengguna dapat mengikuti tahapan berikut.

1. Mengunduh repositori melalui perintah:

   ```bash
   git clone https://github.com/Rakira141/ProjekVisdat-VisdatB-Kelompok-6.git
   ```

2. Membuka repositori menggunakan RStudio.
3. Memastikan seluruh dataset tersedia pada direktori yang sesuai.
4. Menginstal package R yang diperlukan apabila belum tersedia.

   ```r
   install.packages(c("readxl", "dplyr", "tidyr", "ggplot2", "ggrepel"))
   ```

5. Membuka file kode R pada direktori `code`.
6. Menjalankan kode secara berurutan untuk melakukan proses pengolahan data, eksplorasi, analisis statistik, dan pembuatan visualisasi.

## 9. Luaran Proyek

Luaran proyek ini meliputi:

- Dataset yang digunakan dalam proses pengolahan dan analisis.
- Kode program R yang dapat dijalankan ulang.
- Visualisasi data beserta interpretasi hasil.
- Analisis statistik dan pembahasan hasil.
- Poster infografis dalam format PDF.
- Laporan akhir proyek dalam format PDF.
- Materi presentasi proyek.

## 10. Penggunaan Artificial Intelligence

Artificial Intelligence (AI) dapat digunakan sebagai alat bantu dalam memahami konsep, mengembangkan dan memperbaiki kode R, serta mendukung interpretasi hasil visualisasi dan analisis statistik.

Seluruh hasil yang diperoleh melalui bantuan AI harus diperiksa dan diverifikasi oleh anggota kelompok. Penggunaan AI tidak menggantikan tanggung jawab mahasiswa dalam memahami, mengolah, menganalisis, dan mempertanggungjawabkan hasil proyek.

Dokumentasi penggunaan AI disertakan dalam laporan sesuai dengan ketentuan proyek.

## 11. Identitas Proyek

- Mata Kuliah: Visualisasi Data dan Informasi
- Topik: SDG 4 (Pendidikan Berkualitas)
- Program Studi: Statistika
- Fakultas: Matematika dan Ilmu Pengetahuan Alam
- Universitas: Universitas Jenderal Soedirman
- Kelompok: 6
- Tahun: 2026

## 12. Repositori GitHub

Repositori proyek dapat diakses melalui tautan berikut:

[https://github.com/Rakira141/ProjekVisdat-VisdatB-Kelompok-6](https://github.com/Rakira141/ProjekVisdat-VisdatB-Kelompok-6)
