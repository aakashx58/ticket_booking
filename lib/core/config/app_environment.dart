import 'package:flutter/foundation.dart';

enum AppEnvironment { dev, prod }

class AppConfig {
  static AppEnvironment _environment = AppEnvironment.dev;

  static bool get isMockMode => _environment == AppEnvironment.dev;

  static bool get isProd => _environment == AppEnvironment.prod;

  static void setEnvironment(AppEnvironment env) {
    _environment = env;
  }

  // API base URL
  static String get baseUrl {
    switch (_environment) {
      case AppEnvironment.dev:
        return 'https://api-dev.ticketbooking.example.com';
      case AppEnvironment.prod:
        return 'https://api.ticketbooking.example.com';
    }
  }

  static String get apiVersion => 'v1';

  // Timeouts
  static const Duration connectTimeout = Duration(seconds: 30);
  static const Duration receiveTimeout = Duration(seconds: 30);
  static const Duration sendTimeout = Duration(seconds: 30);

  // Storage keys
  static const String accessTokenKey = 'access_token';
  static const String refreshTokenKey = 'refresh_token';
  static const String userIdKey = 'user_id';
  static const String userEmailKey = 'user_email';
  static const String userNameKey = 'user_name';
  static const String isLoggedInKey = 'is_logged_in';

  // Mock auth credentials (dev only)
  static const String mockEmail = 'test@gmail.com';
  static const String mockPassword = 'password@123';
  static const String mockUserId = 'user_123';
  static const String mockUserName = 'Test User';
  static const String mockAccessToken = 'mock_access_token';
  static const String mockRefreshToken = 'mock_refresh_token';

  // Endpoints
  static const String eventsEndpoint = '/events';
  static const String bookingsEndpoint = '/bookings';
  static const String authEndpoint = '/auth';
  static const String profileEndpoint = '/profile';

  static const String loginPath = '/login';
  static const String registerPath = '/register';
  static const String forgotPasswordPath = '/forgot-password';
  static const String resetPasswordPath = '/reset-password';
  static const String verifyEmailPath = '/verify-email';
  static const String refreshTokenPath = '/refresh-token';
  static const String logoutPath = '/logout';

  // Initialize environment from debug mode
  static void init() {
    // In debug mode, use dev (mock). In release, use prod (real API).
    setEnvironment(kDebugMode ? AppEnvironment.dev : AppEnvironment.prod);
  }
}
