import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {
  build(context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.orange,
          leading: Icon(Icons.home),
          title: Text('Aplikasi Pertama'),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              children: [
                Row(children: [Icon(Icons.archive), Text('Artikel Terbaru')]),
                Card(
                  child: Column(
                    children: [
                      Image.network(
                        'https://miro.medium.com/v2/resize:fit:1100/format:webp/0*XcT3ym4iYrL8t7zu',
                      ),
                      Text(
                        'Semuanya Judi, Kamu Tahu Itu',
                        style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        '20 tahun yang lalu, jika kamun ingin berjudi (di Indonesia) kamu harus sembunyi-sembunyi. Pergi ke suatu perkampungan untuk sabung ayam, mencari agen togel, atau mungkin bertaruh skor sepak bola. Kamu menukar uang, untuk kesempatan memenangkan lebih banyak uang.\n\n'
                        'Tentu, sekarang judi-judi tersebut masih ada dan hanya berubah dalam bentuk online. Mesin slot yang dimainkan bapak-bapak pengangguran berkaos kutang, hinga bapak-bapak bersek. Sudah kan itu saja? Bapak-bapak dan bapak-bapak lagi? Anak-anak, dan perempuan masih jauh dari judi kan?\n\n'
                        'Pada tahun 2007 Zynga Poker rilis di Facebook dan meledak. Game bergaya perjudian hadir di luar kasino fisik, di luar batasan usia, di luar stigma sosial yang dulu membatasi siapa yang boleh ikut. Pada tahun 2012, korporasi kasino besar membeli perusahaan game mobile seharga ratusan juta dolar. Caesars membeli Playtika, IGT mengakuisisi DoubleDown Interactive seharga lima ratus juta. Industri sadar bahwa perjudian virtual, yang dibungkus sebagai game, mewakili potensi keuntungan yang sangat besar.\n\n'
                        'Kuncinya adalah menghilangkan pembayaran tunai. Bayangkan, mesin slot tradisional memungkinkan kamu memenangkan uang, makanya dibutuhkan pengawasan dan regulasi. Sementara itu, game dengan loot box atau gacha, tidak memungkinkan kamu mendapatkan uang tunai! Kamu hanya memenangkan item virtual tanpa nilai mata uang yang sah. Oleh karena itu, hal ini memungkinkan game tersebut bisa beroperasi di luar regulasi perjudian. Indahnya sistem ini adalah, mekanisme psikologisnya tetap sama: Kamu menghabiskan uang, menerima hadiah secara acak, hasilnya tergantung pada keberuntungan, dan kamu terus menghabiskan uang karena sistem hadiah yang tidak bisa diprediksi.\n\n'
                        'Loot box memenuhi kelima kriteria perjudian: pertukaran uang, hasil yang tidak pasti yang ditentukan oleh peluang, ada barang dengan nilai, partisipasi yang dapat dihindari, dan keuntungan yang berasal dari kerugian pemain.\n\n'
                        'Di antara remaja berusia 13 hingga 18 tahun, antara 20% hingga 40% membeli loot box setiap tahun. Di antara gamer dewasa, angkanya mencapai 44% hingga 78%. Ya, ini bukan lagi suatu niche atau target pasar tertentu, melainkan konsumen pada umumnya.\n\n'
                        'Tapi kan kalau di Game ada Sistem Pity Perusahaan game merespons kritik dengan menerapkan sistem pity, yang mereka pasarkan sebagai perlindungan konsumen. Sistem pity menjamin hadiah langka setelah sejumlah percobaan yang gagal. Misal, kamu akan menerima karakter bintang lima pada percobaan ke-90. Industri membingkai ini sebagai batas pengeluaran, cara membuat supaya biaya yang keluar dapat diprediksi.\n\n'
                        'Coba pikirkan lagi. Setiap percobaan (biasa disebut pull) sebelum mencapai pity tetap merupakan perjudian. Kamu mungkin mendapatkan karakter pada pull ke-5, atau pull ke-47, atau pull ke-90. Setiap upaya melibatkan pengeluaran uang pada hasil yang tidak pasti. Itu memenuhi definisi perjudian. Batas pity tidak mengubah sistem ini menjadi pembelian deterministik atau pembelian yang pasti; tidak mengubah slot machine menjadi vending machine.\n\n'
                        'Dokumen industri mengungkapkan kebenarannya. Panduan strategi internal menggambarkan mekanisme pity sebagai taktik “memberikan pemain peluang untuk memenangkan item langka setelah cukup menghabiskan uang.” Ini lebih terdengar seperti kata-kata motivasi, daripada pernyataan perlindungan konsumen. Sistem tersebut mendorong pemain untuk terus menghabiskan uang karena mereka merasa semakin dekat dengan hadiah yang sudah dijanjikan. Ini mengeksploitasi sunk cost fallacy. Setelah menghabiskan Rp. 300.000 mencoba mendapatkan karakter, pemain melanjutkan karena mereka “hanya Rp. 100.000 lagi” dari ambang pity.\n\n'
                        'Pemain percaya mereka membuat kemajuan menuju hasil yang dijamin ketika mereka sebenarnya hanya berjudi berulang kali dengan batas kerugian maksimum.\n\n'
                        'Melebarkan Sayap, Sekarang Perempuan. Perjudian tradisional tetap didominasi laki-laki. Poker dan taruhan olahraga masih tetap lebih menarik pria melalui kompetisi finansial. Sekarang, sistem perjudian baru menargetkan perempuan melalui framing estetika dan emosional yang dibangun dengan mensiasasti fundamental mekanisme judi.\n\n'
                        'Segmentasi terhadap gender ini disengaja. Mainan blind box Pop Mart mempertahankan basis pengguna 75% perempuan dengan tingkat pembelian ulang 50%. Shein dan Temu melaporkan 63% hingga 66% pengguna perempuan, dibandingkan dengan basis pengguna Amazon yang didominasi laki-laki. Sebuah studi Addictive Behaviors pada tahun 2024 menemukan bahwa pria berjudi untuk uang dan kompetisi, sementara perempuan berjudi untuk pelarian. Industri telah mempersenjatai perbedaan ini.\n\n'
                        'Pemasaran blind box menekankan kelucuan, kolektibilitas, dan estetika. Kemasannya menampilkan warna pastel dan karakter kartun. Produk disebut mainan (blind box / mystery box), bukan gambling box. Konten pemasarannya juga berfokus pada narasi emosional dan karakternya yang lucu, melalui video unboxing yang menyiratkan “berbagi pengalaman sesama komunitas” daripada pengeluaran kompulsif.\n\n'
                        'Deceptive marketing dan kerentanan kesehatan mental menciptakan kombinasi yang sangat berbahaya. Seseorang yang mengalami depresi, kecemasan, atau mood swing menghadapi sistem perjudian yang menyamar sebagai self care, sebagai self reward, sebagai emotional regulation yang tidak berbahaya.\n\n'
                        'The Gateway Effect. Sebuah studi di British Columbia, meneliti pemebelian loot box pada dewasa muda berusia 19 hingga 25 tahun. Temuannya, bisa diprediksi migrasi prospektif dari perjudian berbasis game ke perjudian konvensional. Dengan kata lain, paparan mekanisme loot box selama masa remaja/awal dewasa membuat otak menjadi peka terhadap struktur hadiah perjudian.\n\n'
                        'Jalurnya masuk akal. Remaja belajar bahwa menghabiskan uang untuk hadiah digital random adalah hal yang menarik. Otak mereka terbiasa untuk merespons variabel-variabel perjudian. Ketika mereka menjadi dewasa dengan akses ke kartu kredit dan kasino online, jalur sarafnya sudah terbentuk. Perilaku tersebut menjadi umum.\n\n'
                        'Kegagalan Regulasi. Belgia awalnya melarang loot box, kemudian membatalkan larangan tersebut setelah tantangan hukum industri. Belanda mengikuti pola yang sama. Inggris mengadakan diskusi tanpa menerapkan pembatasan. Australia menyelidiki tetapi menetapkan bahwa loot box tanpa jalur konversi uang riil berada di luar definisi perjudian. Amerika Serikat telah membuat kemajuan regulasi minimal.\n\n'
                        'Industri membingkai loot box sebagai kosmetik (tidak mempengaruhi gameplay), dimonetisasi secara etis (diperlukan untuk keberlanjutan pengembangan game), dan ramah pemain (terutama dengan sistem pity). Namun dokumentasi dari laporan perjudian online Australian Capital Territory secara eksplisit mengidentifikasi mekanisme pity sebagai “strategi industri untuk mendorong perjudian” daripada perlindungan konsumen.\n\n'
                        'Perusahaan game menggunakan analitik dan penelitian psikologis untuk mengoptimalkan ekstraksi pengeluaran pemain. Mereka merancang acara seasonal, limited time offer, dan batas waktu ketersediaan karakter untuk memaksimalkan FOMO. Industri tahu ini. Mereka mempekerjakan ilmuwan. Mereka melakukan A/B testing untuk menentukan hadiah mana yang memaksimalkan pengeluaran.\n\n'
                        'Kesenjangan regulasi ada karena sistem ini sengaja direkayasa untuk menghindari klasifikasi sebagai perjudian. Hapus pembayaran tunai, pasarkan kepada anak-anak, bingkai sebagai hiburan. Setiap design decision berfungsi untuk membebaskan produk dari pengawasan sambil mempertahankan mekanisme psikologis yang membuat perjudian adiktif.\n\n'
                        'Sumber : Hartzel',
                        textAlign: TextAlign.justify,
                        style: TextStyle(
                          fontSize: 14,
                          height: 1.5,
                          color: Colors.black87,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    Text(
                      'Komentar',
                      style: TextStyle(fontSize: 20, fontWeight: .bold),
                    ),
                  ],
                ),
                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(8),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'JustRbtt',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              'Wih, menarik banget nih pembahasannya. Btw, menurutmu apakah dengan "free" Currency yang disediakan oleh gamenya itu masih bisa disebut judi bang?',
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(8),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'riz',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text('Menarik sekali pembahasannya'),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(8),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'ryuzin',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              'insightful banget pembahasannya, terutama bagian tentang sistem pity yang ternyata lebih ke strategi untuk mendorong pemain terus berjudi daripada perlindungan konsumen. Semoga ke depannya ada regulasi yang lebih ketat untuk melindungi pemain, terutama anak-anak dan remaja.',
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(8),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Laura',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              'terima kasih sudah mengulas topik ini dengan sangat mendalam. Semoga artikel ini bisa membuka mata banyak orang tentang bahaya perjudian online yang tersembunyi di balik game yang terlihat innocent.',
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
