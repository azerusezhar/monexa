import 'package:flutter_dotenv/flutter_dotenv.dart';

class Constants {
  static String supabaseUrl = dotenv.env['SUPABASE_URL'] ?? '';
  static String supabaseAnonKey = dotenv.env['SUPABASE_ANON_KEY'] ?? '';
  static String googleWebClientId = dotenv.env['GOOGLE_WEB_CLIENT_ID'] ?? '';
}