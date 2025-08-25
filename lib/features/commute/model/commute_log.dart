// 📂 lib/features/commute/model/commute_log.dart
class CommuteLog {
  final DateTime date;
  final double distanceKm;
  final int durationMin;
  final String mode; // walk | bike | bus | car | train | ride-hailing
  final double co2Kg;

  CommuteLog({
    required this.date,
    required this.distanceKm,
    required this.durationMin,
    required this.mode,
    required this.co2Kg,
  });
}
