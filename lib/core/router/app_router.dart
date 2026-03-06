import 'package:go_router/go_router.dart';
import 'package:saada_bazaar/presentation/screens/authentication_screens/login_screen.dart';
import 'package:saada_bazaar/presentation/screens/authentication_screens/register_screen.dart';

class AppRouter {
  static final GoRouter router = GoRouter(
    initialLocation: '/',
    routes: [
      GoRoute(
        path: '/login',
        name: 'login',
        builder: (context, state) => const LoginScreen(),
      ),
      GoRoute(
        path: '/register',
        name: 'register',
        builder: (context, state) => const RegisterScreen(),
      ),
    ],
  );
}