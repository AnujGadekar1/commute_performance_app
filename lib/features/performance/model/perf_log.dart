// 📂 lib/features/performance/model/perf_log.dart
class PerfLog {
  final DateTime date;
  final int productivity; // 1..5
  final int fatigue; // 1..5

  PerfLog({
    required this.date,
    required this.productivity,
    required this.fatigue,
  });
}
