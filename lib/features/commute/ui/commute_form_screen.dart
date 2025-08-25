// 📂 lib/features/commute/ui/commute_form_screen.dart
import 'package:flutter/material.dart';

class CommuteFormScreen extends StatelessWidget {
  const CommuteFormScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Log Commute")),
      body: const Center(
        child: Text(
          "Commute Form Screen (Placeholder)",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
