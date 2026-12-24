import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('টাকা বন্ধু'),
        backgroundColor: Colors.green,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'স্বাগতম TakaBondhu',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            Card(
              color: Colors.green.shade100,
              child: const ListTile(
                leading: Icon(Icons.account_balance_wallet,
                    color: Colors.green, size: 35),
                title: Text('মোট ব্যালেন্স'),
                subtitle: Text('৳ 0.00'),
              ),
            ),
            const SizedBox(height: 12),
            Card(
              child: ListTile(
                leading: const Icon(Icons.arrow_downward,
                    color: Colors.green),
                title: const Text('মোট আয়'),
                subtitle: const Text('৳ 0.00'),
              ),
            ),
            Card(
              child: ListTile(
                leading: const Icon(Icons.arrow_upward,
                    color: Colors.red),
                title: const Text('মোট ব্যয়'),
                subtitle: const Text('৳ 0.00'),
              ),
            ),
            const SizedBox(height: 20),
            const Text(
              'সাম্প্রতিক লেনদেন',
              style: TextStyle(
                fontSize: 19,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 10),
            const Center(
              child: Text('এখনো কোনো লেনদেন নেই'),
            ),
          ],
        ),
      ),
    );
  }
}
