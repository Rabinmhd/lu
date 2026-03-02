import 'package:go_router/go_router.dart';
import '../../features/game/presentation/game_page.dart';

final goRouter = GoRouter(
  initialLocation: '/',
  routes: [GoRoute(path: '/', builder: (context, state) => const GamePage())],
);
