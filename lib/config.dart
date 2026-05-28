// // ============================================================
// // ⚙️ FILE CẤU HÌNH FLUTTER APP
// // ⚠️ Thêm file này vào .gitignore nếu chứa thông tin nhạy cảm
// // ============================================================
//
// class AppConfig {
//   // ── BASE URLs ──────────────────────────────────────────────
//   /// URL backend FastAPI (không có dấu / ở cuối)
//  // static const String apiBaseUrl = 'https://2c82-171-250-160-3.ngrok-free.app/api/v1';
//
//   /// URL frontend web (không có dấu / ở cuối)
//   //static const String webBaseUrl = 'https://2c82-171-250-160-3.ngrok-free.app';
//   static const String apiBaseUrl = 'http://10.0.2.2:8000/api/v1';
//
//   /// URL frontend web (không có dấu / ở cuối)
//   static const String webBaseUrl = 'http://10.0.2.2:8000';
//   // ── OAUTH DEEP LINK ────────────────────────────────────────
//   /// Scheme cho Deep Link callback sau Google OAuth
//   /// Phải khớp với android:scheme trong AndroidManifest.xml
//   static const String callbackScheme = 'phapluatchatbot';
//
//   // ── APP INFO ───────────────────────────────────────────────
//   static const String appName = 'Chatbot Luật Pháp Việt Nam';
//   static const String appVersion = '1.0.0';
//
//   // ── COMPUTED ───────────────────────────────────────────────
//   /// URL endpoint đăng nhập Google dành cho Flutter
//   static String get googleLoginFlutterUrl =>
//       '$apiBaseUrl/auth/google/login/flutter?callback_scheme=$callbackScheme';
// }

// ============================================================
// ⚙️ FILE CẤU HÌNH FLUTTER APP
// ⚠️ Thêm file này vào .gitignore nếu chứa thông tin nhạy cảm
// ============================================================

class AppConfig {
  // ── BASE URLs ──────────────────────────────────────────────
  /// URL backend FastAPI / Laravel API (không có dấu / ở cuối)
  static const String apiBaseUrl = 'http://192.168.1.4:8000/api/v1';

  /// URL frontend web (không có dấu / ở cuối)
  static const String webBaseUrl = 'http://192.168.1.4:8000';

  // ── OAUTH DEEP LINK ────────────────────────────────────────
  /// Scheme cho Deep Link callback sau Google OAuth
  /// Phải khớp với android:scheme trong AndroidManifest.xml
  static const String callbackScheme = 'phapluatchatbot';

  // ── APP INFO ───────────────────────────────────────────────
  static const String appName = 'Chatbot Luật Pháp Việt Nam';
  static const String appVersion = '1.0.0';

  // ── COMPUTED ───────────────────────────────────────────────
  /// URL endpoint đăng nhập Google dành cho Flutter
  static String get googleLoginFlutterUrl =>
      '$apiBaseUrl/auth/google/login/flutter?callback_scheme=$callbackScheme';
}