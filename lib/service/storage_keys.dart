/*
 * Copyright (c) 2023.
 * Author: Jiten Basnet
 * Company: EB Pearls
 */

class StorageKeys {
  const StorageKeys._();

  static const String cacheBox = 'graphql-cache-box';
  static const String sessionBox = 'hive-session-box';
  static const String secureStorageKey = 'secure-storage-key';
  static const String loggedInUserKey = 'user-key';
  static const String unverifiedUserKey = 'unverified-user-key';

  static const String key = 'KEY';
  static const String iv = 'IV';
  static const String wrongPinAttemptCountKey = 'WRONG_PIN_ATTEMPT_COUNT';
  static const String invalidatedPinKey = 'INVALIDATED_PIN';
  static const String rememberMeKey = 'REMEMBER_ME_FLAG';
  static const String enabledBiometric = 'ENABLED_BIOMETRIC';
  static const String appDarkThemeKey = 'APP_DARK_THEME';
  static const String appClosedStatus = 'APP_CLOSE_STATUS';
  static const String claimData = 'CLAIM_DATA';
  static const String claimNumber = 'CLAIM_NUMBER';
  static const String isBackground = 'IS_BACKGROUND';
  static const String isFirstTimeLogin = 'IS_FIRST_TIME_LOGIN';
  static const String lastUpdatedDate = 'LAST_UPDATED_DATE';
  static const String notificationListKey = 'NOTIFICATION_LIST';
  static const String businessUnit = 'BUSINESS_UNIT';
  static const String notificationCountKey = 'NOTIFICATION_COUNT_KEY';
  static const String emlEventsKey = 'EML_EVENTS_KEY';
  static const String claimantFullNameKey = 'CLAIMANT_FULL_NAME';
  static const String latestVolume = 'LATEST_VOLUME';
  static const String isFromTerminatedStateNotificationPush = 'TERMINATED_STATE_NOTIFICATION_PUSH';
  static const String notificationType = 'NOTIFICATION_TYPE';
  static const String notificationId = 'NOTIFICATION_ID';
  static const String pinStorageKey = 'PIN_KEY';
  static const String userSubscriptionKey = 'USER_SUB_KEY';
  static const String appleCredential = 'APPLE_CREDENTIAL';
  static const String userSettingsKey = 'USER_SETTINGS';
  static const String toBeVerifiedUser = 'TO_BE_VERIFICATION_USER';
  static const String hasToSetUpProfile = 'HAS_TO_SET_UP_PROFILE';
  static const String isAppInitialized = 'APP_INIT';
  static const String isMyTaskItemVerticalAligned = 'MY_TASK_VERTICAL_ALIGNED';
  static const String wipTaskKey = 'WIP_STEPS';
  static const String wipStatusKey = 'WIP_STATUS';
  static const String notificationCount = 'NOTIFICATION_COUNT';
  static const String pdfDownloadCount = 'PDF_COUNT';
  static const String notificationData = 'notificationData';

  /// Key for saving language code in SessionBox.
  static const String languageCodeKey = 'languageCodeKey';

  /// Key for saving language in SessionBox.
  static const String languageKey = 'languageKey';

  /// box where data related to language are stored
  static const String languageBoxName = 'languageBox';

  /// box where theme data is stored.
  static const String themeBoxName = 'themeBox';

  /// Key for saving theme data.
  static const String themeKey = 'theme';
}
