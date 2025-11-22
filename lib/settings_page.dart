import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Pengaturan ")),
      body: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Tema Aplikasi",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),

            Row(
              children: [
                Icon(Icons.color_lens, color: Colors.pinkAccent),
                const SizedBox(width: 10),
                const Text("Tema Pink Cute Aktif "),
              ],
            ),
            const SizedBox(height: 30),

            const Text(
              "Notifikasi",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            Switch(
              value: true,
              activeColor: Colors.pinkAccent,
              onChanged: (value) {},
            ),
          ],
        ),
      ),
    );
  }
}
