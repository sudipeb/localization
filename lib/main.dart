import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:localization/localization/generated/l10n.dart';

import 'home_page.dart';
import 'service/locale_service.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await LocaleService.instance.init();
  runApp(const Localization());
}

class Localization extends StatefulWidget {
  const Localization({super.key});

  @override
  State<Localization> createState() => _LocalizationState();
}

class _LocalizationState extends State<Localization> {
  Locale? _locale;
  AppLanguage? _appLanguage;

  @override
  void initState() {
    super.initState();
    _appLanguage = LocaleService.instance.appLanguage;
    _locale = _appLanguage != null ? Locale(_appLanguage!.languageCode) : const Locale('en');
  }

  void _onLanguageChanged(AppLanguage language) async {
    setState(() {
      _appLanguage = language;
      _locale = Locale(language.languageCode);
    });
    await LocaleService.instance.set(language);
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: _locale,
      title: 'Localizations Sample App',
      localizationsDelegates: const [
        AppLocalizations.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      supportedLocales: const [
        Locale('en'),
        Locale('ne'),
      ],
      home: MyHomePage(
        appLanguage: _appLanguage,
        onLanguageChanged: _onLanguageChanged,
      ),
    );
  }
}
