import 'package:flutter/material.dart';
import 'package:localization/localization/l10n.dart';
import 'package:localization/service/locale_service.dart';


class MyHomePage extends StatelessWidget {
  final AppLanguage? appLanguage;
  final ValueChanged<AppLanguage> onLanguageChanged;
  const MyHomePage({super.key, required this.appLanguage, required this.onLanguageChanged});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Localization Practise"),
      ),
      body: appLanguage == null
          ? const Center(child: CircularProgressIndicator())
          : Column(
              children: <Widget>[
                DropdownButton<AppLanguage>(
                  isDense: true,
                  borderRadius: BorderRadius.circular(16),
                  padding: const EdgeInsets.symmetric(horizontal: 8),
                  items: <DropdownMenuItem<AppLanguage>>[
                    ...AppLanguage.values.map((AppLanguage e) => DropdownMenuItem(value: e, child: Text(e.toString()))),
                  ],
                  value: appLanguage,
                  onChanged: (AppLanguage? value) {
                    if (value != null) {
                      onLanguageChanged(value);
                    }
                  },
                ),
                const SizedBox(height: 10),
                Text(
                  localization.loginToYourAccount,
                  style: const TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                Text(
                  localization.cancel,
                  style: const TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                Text(
                  localization.areYouSureYouWantToLogOut,
                  style: const TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
                ),
              ],
            ),
    );
  }
}
