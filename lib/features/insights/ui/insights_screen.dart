// 📂 lib/features/insights/ui/insights_screen.dart
import 'package:flutter/material.dart';

class InsightsScreen extends StatelessWidget {
  const InsightsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Insights")),
      body: const Center(
        child: Text(
          "Insights Screen (Placeholder)",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
