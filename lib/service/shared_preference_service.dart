import 'dart:convert';

import 'package:localization/service/storage_keys.dart';
import 'package:shared_preferences/shared_preferences.dart';

class SharedPrefs {
  static SharedPreferences? _instance;

  static Future<SharedPreferences> getSharedPreference({bool checkReload = true}) async {
    if (_instance == null) {
      _instance = await SharedPreferences.getInstance();
    }

    if (checkReload) {
      await _instance!.reload();
    }
    return _instance!;
  }

  /// Stores Notification Data
  static void storeNotificationData({required Map<dynamic, dynamic> notificationPayload}) =>
      _instance?.setString(StorageKeys.notificationData, json.encode(notificationPayload));

  /// Fetches stored notification-data from the SharedPrefs using [_instance]
  static Map<dynamic, dynamic> getNotificationData() {
    final String? storedNotificationData = _instance?.getString(StorageKeys.notificationData);
    if (storedNotificationData != null) {
      return json.decode(storedNotificationData);
    }
    return <dynamic, dynamic>{};
  }
}
