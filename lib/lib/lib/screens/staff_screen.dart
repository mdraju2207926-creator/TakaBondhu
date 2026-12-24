import 'package:flutter/material.dart';

class StaffScreen extends StatelessWidget {
  const StaffScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('TakaBondhu Staff'),
        backgroundColor: Colors.green,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'স্টাফ ড্যাশবোর্ড',
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            const Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.green),
                title: Text('স্টাফ প্রোফাইল'),
                subtitle: Text('স্বাগতম TakaBondhu'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.receipt_long),
                title: Text('লেনদেন পরিচালনা'),
                subtitle: Text('লেনদেনের তথ্য দেখুন'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.people),
                title: Text('গ্রাহক তালিকা'),
                subtitle: Text('গ্রাহকদের তথ্য দেখুন'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.history),
                title: Text('কাজের ইতিহাস'),
                subtitle: Text('সাম্প্রতিক কার্যক্রম'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
