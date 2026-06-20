import 'package:flutter/material.dart';

class NotificationPage extends StatelessWidget {
  const NotificationPage({super.key});

  @override
  Widget build(BuildContext context) {
    final notifications = [
      'Berita terbaru berhasil dimuat',
      'Ada update artikel luar angkasa hari ini',
      'Artikel favorit berhasil disimpan',
      'Selamat datang di SpaceNews Core',
    ];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Notification'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: ListView.builder(
        itemCount: notifications.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const Icon(Icons.notifications),
            title: Text(notifications[index]),
            subtitle: Text('Notifikasi ${index + 1}'),
          );
        },
      ),
    );
  }
}