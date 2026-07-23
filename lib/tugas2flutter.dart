import 'package:flutter/material.dart';

class tugas2flutter extends StatelessWidget {
  const tugas2flutter({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text("Detail Toko"),
        foregroundColor: Colors.white,
      ),
      body: Align(
        child: Column(
          children: [
            // Identitas Utama
            const SizedBox(height: 20),
            const Center(
              child: Text(
                "VibeTech Xyz",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepOrange,
                ),
              ),
            ),

            const SizedBox(height: 20),

            // Detail Kontak
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.purple.shade50,
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Row(
                  children: const [
                    Icon(Icons.email, color: Colors.purple),
                    SizedBox(width: 10),
                    Text("vibetech.xyz"),
                  ],
                ),
              ),
            ),

            // Informasi Pendukung
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: Row(
                children: const [
                  Icon(Icons.phone, color: Colors.purple),
                  SizedBox(width: 10),
                  Text("087885873325"),
                  Spacer(),
                  Icon(Icons.location_on, color: Colors.purple),
                  SizedBox(width: 5),
                  Text("Jakarta, Indonesia"),
                ],
              ),
            ),

            const SizedBox(height: 20),

            // Statistik Horizontal
            Row(
              children: [
                Expanded(
                  child: Container(
                    margin: const EdgeInsets.all(8),
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Column(
                      children: const [
                        Text(
                          "900+",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("Stok Sold / Month"),
                      ],
                    ),
                  ),
                ),
                Expanded(
                  child: Container(
                    margin: const EdgeInsets.all(8),
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Column(
                      children: const [
                        Text(
                          "4.9 / 5 ⭐",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("User Rating"),
                      ],
                    ),
                  ),
                ),
              ],
            ),

            const SizedBox(height: 20),

            // Deskripsi Naratif
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                "VibeTech Xyz adalah aplikasi marketplace layanan digital yang menyediakan: Penjualan Vps, Sewa Bot Wa, Panel Hosting.",
                textAlign: TextAlign.center,
              ),
            ),

            const SizedBox(height: 20),

            // Visual Branding
            Container(
              height: 300,
              width: 400,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage("assets/images/sasuke.jpg"),
                ),
                color: Colors.deepPurple.shade200,
                borderRadius: const BorderRadius.only(
                  topLeft: Radius.circular(20),
                  topRight: Radius.circular(20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
