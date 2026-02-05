import 'package:flutter/material.dart';
import 'package:localization/localization/l10n.dart';

class MyHomePage extends StatelessWidget {
  final VoidCallback onToggleLocale;
  const MyHomePage({super.key, required this.onToggleLocale});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Localization Practise"),
        actions: [IconButton(icon: const Icon(Icons.language), onPressed: () {})],
      ),
      body: Center(child: Text(localization.aboutYou)),
    );
  }
}
