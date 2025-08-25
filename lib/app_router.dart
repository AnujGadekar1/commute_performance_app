import 'package:go_router/go_router.dart';
import 'features/insights/ui/insights_screen.dart';
import 'features/commute/ui/commute_form_screen.dart';

GoRouter createRouter() => GoRouter(
  routes: [
    GoRoute(path: '/', builder: (_, __) => const InsightsScreen()),
    GoRoute(path: '/commute', builder: (_, __) => const CommuteFormScreen()),
  ],
);
