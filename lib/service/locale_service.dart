import 'package:flutter/foundation.dart';
import 'package:localization/service/shared_preference_service.dart';
import 'package:shared_preferences/shared_preferences.dart';

enum AppLanguage {
  english,
  nepali;

  String get languageCode => switch (this) {
    AppLanguage.english => 'en',
    AppLanguage.nepali => 'ne',
  };

  @override
  String toString() {
    return switch (this) {
      AppLanguage.english => 'English',
      AppLanguage.nepali => 'नेपाली',
    };
  }
}

class LocaleService extends ChangeNotifier {
  LocaleService._();

  static final LocaleService _instance = LocaleService._();

  static LocaleService get instance => _instance;

  AppLanguage? appLanguage;

  SharedPreferences? pref;

  Future<void> init() async {
    pref = await SharedPrefs.getSharedPreference();
    appLanguage = await getLanguage();
  }

  Future<void> set(AppLanguage language) async {
    appLanguage = language;
    notifyListeners();
    await pref?.setString('_lang', appLanguage!.name);
  }

  Future<AppLanguage> getLanguage() async {
    final String? res = pref?.getString('_lang');
    if (res == null) {
      return AppLanguage.english;
    }
    try {
      return AppLanguage.values.byName(res);
    } catch (e) {
      await pref?.remove('_lang');
      return AppLanguage.english;
    }
  }
}
