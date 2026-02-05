// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ne locale. All the
// messages from the main program should be duplicated here with the same
// function name.

// Ignore issues from commonly used lints in this file.
// ignore_for_file:unnecessary_brace_in_string_interps, unnecessary_new
// ignore_for_file:prefer_single_quotes,comment_references, directives_ordering
// ignore_for_file:annotate_overrides,prefer_generic_function_type_aliases
// ignore_for_file:unused_import, file_names, avoid_escaping_inner_quotes
// ignore_for_file:unnecessary_string_interpolations, unnecessary_string_escapes

import 'package:intl/intl.dart';
import 'package:intl/message_lookup_by_library.dart';

final messages = new MessageLookup();

typedef String MessageIfAbsent(String messageStr, List<dynamic> args);

class MessageLookup extends MessageLookupByLibrary {
  String get localeName => 'ne';

  static String m0(limit) => "मान ${limit} अक्षरभन्दा बढी हुन सक्दैन";

  static String m1(fieldName) => "मान्य ${fieldName} प्रविष्ट गर्नुहोस्।";

  static String m2(fieldName) => "${fieldName} ६० अक्षरभन्दा कम हुनुपर्छ";

  static String m3(fieldName) => "${fieldName} २ अक्षरभन्दा बढी हुनुपर्छ";

  static String m4(name) => "${name} आवश्यक छ।";

  static String m5(minutes, seconds) =>
      "(${Intl.plural(minutes, one: '1 मिनेट', other: '${minutes} मिनेट')}, ${Intl.plural(seconds, one: '1 सेकेन्ड', other: '${seconds} सेकेन्ड')} बाँकी)";

  static String m6(name) => "स्वागत छ ${name} 👋";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "aboutYou": MessageLookupByLibrary.simpleMessage("तपाईंको बारेमा"),
    "addFaceInCamera": MessageLookupByLibrary.simpleMessage(
      "क्यामेरामा आफ्नो अनुहार राख्नुहोस्",
    ),
    "age": MessageLookupByLibrary.simpleMessage("उमेर"),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "पहिले नै खाता छ?",
    ),
    "and": MessageLookupByLibrary.simpleMessage("र"),
    "appSettings": MessageLookupByLibrary.simpleMessage("एप सेटिङहरू"),
    "appSettingsPageTitle": MessageLookupByLibrary.simpleMessage("एप सेटिङहरू"),
    "applyFilters": MessageLookupByLibrary.simpleMessage(
      "फिल्टर लागू गर्नुहोस्",
    ),
    "areYouPrepared": MessageLookupByLibrary.simpleMessage(
      "के तपाईं आत्म-मूल्यांकनका लागि\nतयार हुनुहुन्छ?",
    ),
    "areYouSureYouWantToCancelEmailVerification":
        MessageLookupByLibrary.simpleMessage(
          "के तपाईं साँच्चै इमेल प्रमाणीकरण रद्द गर्न चाहनुहुन्छ?",
        ),
    "areYouSureYouWantToLogOut": MessageLookupByLibrary.simpleMessage(
      "के तपाईं साँच्चै लगआउट गर्न चाहनुहुन्छ?",
    ),
    "by": MessageLookupByLibrary.simpleMessage("द्वारा"),
    "camera": MessageLookupByLibrary.simpleMessage("क्यामेरा"),
    "cameraAccessMessage": MessageLookupByLibrary.simpleMessage(
      "क्यामेरा प्रयोग गर्न सेटिङबाट अनुमति दिनुहोस्।",
    ),
    "cameraAccessSentence": MessageLookupByLibrary.simpleMessage(
      "क्यामेरा प्रयोग गर्न, सेटिङ > एप्स बाट अनुमति दिनुहोस्।",
    ),
    "cameraPermissionDenied": MessageLookupByLibrary.simpleMessage(
      "क्यामेरा अनुमति अस्वीकार गरियो",
    ),
    "cameraPermissionSentence": MessageLookupByLibrary.simpleMessage(
      "हामी तपाईंको अनुहारमा कपाल पहिचान गर्न क्यामेरा प्रयोग गर्छौं",
    ),
    "cancel": MessageLookupByLibrary.simpleMessage("रद्द गर्नुहोस्"),
    "cancelEmailVerification": MessageLookupByLibrary.simpleMessage(
      "इमेल प्रमाणीकरण रद्द गर्नुहोस्",
    ),
    "cancelSubscription": MessageLookupByLibrary.simpleMessage(
      "सदस्यता रद्द गर्नुहोस्",
    ),
    "cancelSubscriptionConfirmation": MessageLookupByLibrary.simpleMessage(
      "सदस्यता रद्द गर्दा सेवा अवरुद्ध हुन सक्छ। के तपाईं जारी राख्न चाहनुहुन्छ?",
    ),
    "cancelSubscriptionSuccess": MessageLookupByLibrary.simpleMessage(
      "तपाईंको सदस्यता सफलतापूर्वक रद्द भयो।",
    ),
    "cancelled": MessageLookupByLibrary.simpleMessage("रद्द गरियो"),
    "centerFace": MessageLookupByLibrary.simpleMessage(
      "अनुहारलाई वर्गभित्र केन्द्रमा राख्नुहोस्",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "इमेल परिवर्तन गर्नुहोस्",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड परिवर्तन गर्नुहोस्",
    ),
    "changePlan": MessageLookupByLibrary.simpleMessage(
      "योजना परिवर्तन गर्नुहोस्",
    ),
    "characterLengthValidation": m0,
    "checkYourEmailForCode": MessageLookupByLibrary.simpleMessage(
      "तपाईंको इमेल जाँच गर्नुहोस् र पठाइएको ६ अङ्कको कोड प्रविष्ट गर्नुहोस्:",
    ),
    "chooseAnOption": MessageLookupByLibrary.simpleMessage(
      "एउटा विकल्प छान्नुहोस्",
    ),
    "chooseFromGallery": MessageLookupByLibrary.simpleMessage(
      "ग्यालरीबाट छान्नुहोस्",
    ),
    "clear": MessageLookupByLibrary.simpleMessage("सफा गर्नुहोस्"),
    "close": MessageLookupByLibrary.simpleMessage("बन्द गर्नुहोस्"),
    "confirmScan": MessageLookupByLibrary.simpleMessage(
      "पुष्टि गरेर स्क्यान सुरु गर्नुहोस्",
    ),
    "contactUs": MessageLookupByLibrary.simpleMessage(
      "हामीलाई सम्पर्क गर्नुहोस्",
    ),
    "continueScan": MessageLookupByLibrary.simpleMessage(
      "जारी राख्न अनुहार पुष्टि गर्नुहोस्",
    ),
    "continues": MessageLookupByLibrary.simpleMessage("जारी राख्नुहोस्"),
    "createAccount": MessageLookupByLibrary.simpleMessage("खाता बनाउनुहोस्"),
    "createYourAccount": MessageLookupByLibrary.simpleMessage(
      "आफ्नो खाता बनाउनुहोस्",
    ),
    "currentPassword": MessageLookupByLibrary.simpleMessage("हालको पासवर्ड"),
    "currentPlan": MessageLookupByLibrary.simpleMessage("हालको योजना"),
    "cvv": MessageLookupByLibrary.simpleMessage("CVV"),
    "dateRange": MessageLookupByLibrary.simpleMessage("मिति दायरा"),
    "delete": MessageLookupByLibrary.simpleMessage("मेटाउनुहोस्"),
    "deleteAccount": MessageLookupByLibrary.simpleMessage("खाता मेटाउनुहोस्"),
    "deleteAccountConfirmation": MessageLookupByLibrary.simpleMessage(
      "के तपाईं साँच्चै आफ्नो खाता मेटाउन चाहनुहुन्छ?",
    ),
    "deleteAccountSuccess": MessageLookupByLibrary.simpleMessage(
      "तपाईंको खाता सफलतापूर्वक मेटाइयो।",
    ),
    "deleteOnlyThis": MessageLookupByLibrary.simpleMessage("केवल यो"),
    "deleteScan": MessageLookupByLibrary.simpleMessage("स्क्यान मेटाउनुहोस्"),
    "deleteScanConfirmation": MessageLookupByLibrary.simpleMessage(
      "के तपाईं यो स्क्यान मेटाउन चाहनुहुन्छ? यो कार्य फिर्ता हुन सक्दैन",
    ),
    "deleteScanQuestion": MessageLookupByLibrary.simpleMessage(
      "स्क्यान मेटाउने?",
    ),
    "deleteThisFollowing": MessageLookupByLibrary.simpleMessage("यो र पछिल्ला"),
    "description": MessageLookupByLibrary.simpleMessage("विवरण"),
    "disclaimer": MessageLookupByLibrary.simpleMessage(
      "अगाडि बढ्दा, तपाईं हाम्रो सहमत हुनुहुन्छ ",
    ),
    "dob": MessageLookupByLibrary.simpleMessage("जन्म मिति"),
    "dobRequired": MessageLookupByLibrary.simpleMessage("जन्म मिति आवश्यक छ।"),
    "done": MessageLookupByLibrary.simpleMessage("सम्पन्न"),
    "dontHaveAnAccount": MessageLookupByLibrary.simpleMessage("खाता छैन?"),
    "edit": MessageLookupByLibrary.simpleMessage("सम्पादन गर्नुहोस्"),
    "editProfile": MessageLookupByLibrary.simpleMessage(
      "प्रोफाइल सम्पादन गर्नुहोस्",
    ),
    "email": MessageLookupByLibrary.simpleMessage("इमेल"),
    "emailAddress": MessageLookupByLibrary.simpleMessage("इमेल ठेगाना"),
    "emailRequired": MessageLookupByLibrary.simpleMessage("इमेल आवश्यक छ।"),
    "emailSent": MessageLookupByLibrary.simpleMessage(
      "हामीले कोड सहितको इमेल पठाएका छौं",
    ),
    "emailVerification": MessageLookupByLibrary.simpleMessage(
      "इमेल प्रमाणीकरण",
    ),
    "emailVerifications": MessageLookupByLibrary.simpleMessage(
      "इमेल प्रमाणीकरणहरू",
    ),
    "enableDeviceCamera": MessageLookupByLibrary.simpleMessage(
      "डिभाइस क्यामेरा सक्षम गर्नुहोस्",
    ),
    "error": MessageLookupByLibrary.simpleMessage("त्रुटि"),
    "expiresAt": MessageLookupByLibrary.simpleMessage("समाप्त हुने मिति"),
    "fastAndDiscreet": MessageLookupByLibrary.simpleMessage(
      "छिटो र गोप्य, केही क्षणमै सम्पन्न।",
    ),
    "features": MessageLookupByLibrary.simpleMessage("विशेषताहरू"),
    "file": MessageLookupByLibrary.simpleMessage("फाइल"),
    "fileAccessMessage": MessageLookupByLibrary.simpleMessage(
      "फाइल प्रयोग गर्न सेटिङबाट अनुमति दिनुहोस्।",
    ),
    "filePermissionDenied": MessageLookupByLibrary.simpleMessage(
      "फाइल अनुमति अस्वीकार गरियो",
    ),
    "filePickError": MessageLookupByLibrary.simpleMessage(
      "फाइल चयन गर्दा त्रुटि भयो, कृपया पुनः प्रयास गर्नुहोस्",
    ),
    "filter": MessageLookupByLibrary.simpleMessage("फिल्टर"),
    "firstName": MessageLookupByLibrary.simpleMessage("पहिलो नाम"),
    "firstNameRequired": MessageLookupByLibrary.simpleMessage(
      "पहिलो नाम आवश्यक छ।",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड बिर्सनुभयो?",
    ),
    "forgotPasswordDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंको खाताको नयाँ पासवर्ड बनाउन सहयोग गर्ने इमेल पठाइनेछ।",
    ),
    "forgotYourPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड बिर्सनुभयो?",
    ),
    "fromCamera": MessageLookupByLibrary.simpleMessage("क्यामेराबाट"),
    "fromGallery": MessageLookupByLibrary.simpleMessage("ग्यालरीबाट"),
    "gallery": MessageLookupByLibrary.simpleMessage("ग्यालरी"),
    "galleryAccessMessage": MessageLookupByLibrary.simpleMessage(
      "ग्यालरी प्रयोग गर्न सेटिङबाट अनुमति दिनुहोस्।",
    ),
    "galleryPermissionDenied": MessageLookupByLibrary.simpleMessage(
      "ग्यालरी अनुमति अस्वीकार गरियो",
    ),
    "getStarted": MessageLookupByLibrary.simpleMessage("सुरु गर्नुहोस्"),
    "goToSettings": MessageLookupByLibrary.simpleMessage("सेटिङमा जानुहोस्"),
    "hairDetected": MessageLookupByLibrary.simpleMessage("कपाल पत्ता लाग्यो"),
    "home": MessageLookupByLibrary.simpleMessage("होम"),
    "imageSizeError": MessageLookupByLibrary.simpleMessage(
      "फाइलको साइज सीमा नाघेको छ।",
    ),
    "intro": MessageLookupByLibrary.simpleMessage(
      "Whiskrs – तपाईंको गोप्य\nअनुहार कपाल जाँचकर्ता",
    ),
    "invalidFieldValidationMessage": m1,
    "invalidName": MessageLookupByLibrary.simpleMessage("अवैध नाम"),
    "invalidOtp": MessageLookupByLibrary.simpleMessage(
      "कृपया मान्य OTP प्रविष्ट गर्नुहोस्",
    ),
    "lastName": MessageLookupByLibrary.simpleMessage("थर"),
    "lastNameRequired": MessageLookupByLibrary.simpleMessage("थर आवश्यक छ।"),
    "logOut": MessageLookupByLibrary.simpleMessage("लगआउट"),
    "login": MessageLookupByLibrary.simpleMessage("लगइन"),
    "loginToYourAccount": MessageLookupByLibrary.simpleMessage(
      "आफ्नो खातामा लगइन गर्नुहोस्",
    ),
    "loginWithSocials": MessageLookupByLibrary.simpleMessage(
      "सामाजिक खाताबाट लगइन गर्नुहोस्",
    ),
    "logout": MessageLookupByLibrary.simpleMessage("लगआउट"),
    "logoutConfirmationContent": MessageLookupByLibrary.simpleMessage(
      "के तपाईं साँच्चै लगआउट गर्न चाहनुहुन्छ?",
    ),
    "maxScanLimitMessage": MessageLookupByLibrary.simpleMessage(
      "तपाईंले अधिकतम स्क्यान सीमा पुग्नुभएको छ",
    ),
    "monthly": MessageLookupByLibrary.simpleMessage("मासिक"),
    "monthlyPlan": MessageLookupByLibrary.simpleMessage("मासिक योजना"),
    "mySubscription": MessageLookupByLibrary.simpleMessage("मेरो सदस्यता"),
    "name": MessageLookupByLibrary.simpleMessage("नाम"),
    "nameMaxLengthValidationHelper": m2,
    "nameRequired": MessageLookupByLibrary.simpleMessage("नाम आवश्यक छ।"),
    "newChangePassword": MessageLookupByLibrary.simpleMessage(
      "नयाँ पासवर्ड आवश्यक छ",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("नयाँ पासवर्ड"),
    "newToOld": MessageLookupByLibrary.simpleMessage("नयाँदेखि पुरानो"),
    "next": MessageLookupByLibrary.simpleMessage("अर्को"),
    "noAccount": MessageLookupByLibrary.simpleMessage("खाता छैन?"),
    "noHairDetected": MessageLookupByLibrary.simpleMessage("कपाल फेला परेन"),
    "noNotificationsFound": MessageLookupByLibrary.simpleMessage(
      "कुनै सूचना फेला परेन",
    ),
    "noProductsFound": MessageLookupByLibrary.simpleMessage(
      "कुनै उत्पादन फेला परेन",
    ),
    "noScansDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंले अहिलेसम्म स्क्यान गर्नुभएको छैन।\nपहिलो स्क्यान प्रयास गर्नुहोस्!",
    ),
    "noScansFound": MessageLookupByLibrary.simpleMessage(
      "कुनै स्क्यान फेला परेन।",
    ),
    "noScansYet": MessageLookupByLibrary.simpleMessage(
      "अहिलेसम्म कुनै स्क्यान छैन।",
    ),
    "notificationPermissionSentence": MessageLookupByLibrary.simpleMessage(
      "दैनिक/साप्ताहिक स्क्यान सम्झनाका लागि हामी सूचना पठाउँछौं",
    ),
    "notificationSounds": MessageLookupByLibrary.simpleMessage("सूचना ध्वनि"),
    "notifications": MessageLookupByLibrary.simpleMessage("सूचनाहरू"),
    "number": MessageLookupByLibrary.simpleMessage("नम्बर"),
    "ok": MessageLookupByLibrary.simpleMessage("ठीक छ"),
    "oldPassword": MessageLookupByLibrary.simpleMessage("पुरानो पासवर्ड"),
    "oldToNew": MessageLookupByLibrary.simpleMessage("पुरानादेखि नयाँ"),
    "openSettings": MessageLookupByLibrary.simpleMessage("सेटिङ खोल्नुहोस्"),
    "or": MessageLookupByLibrary.simpleMessage("वा"),
    "otp": MessageLookupByLibrary.simpleMessage("OTP"),
    "otpCodeRequired": MessageLookupByLibrary.simpleMessage(
      "OTP कोड आवश्यक छ।",
    ),
    "otpLengthValidation": MessageLookupByLibrary.simpleMessage(
      "OTP कोड ६ अङ्कको हुनुपर्छ",
    ),
    "otpRequestFailed": MessageLookupByLibrary.simpleMessage(
      "OTP अनुरोध असफल भयो",
    ),
    "password": MessageLookupByLibrary.simpleMessage("पासवर्ड"),
    "passwordDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड मिलेन।",
    ),
    "passwordRequired": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड आवश्यक छ।",
    ),
    "passwordUpdate": MessageLookupByLibrary.simpleMessage(
      "तपाईंको पासवर्ड सफलतापूर्वक अपडेट भयो।",
    ),
    "perMonth": MessageLookupByLibrary.simpleMessage("प्रति महिना"),
    "perYear": MessageLookupByLibrary.simpleMessage("प्रति वर्ष"),
    "permission": MessageLookupByLibrary.simpleMessage("अनुमति"),
    "permissionRequired": MessageLookupByLibrary.simpleMessage("अनुमति आवश्यक"),
    "permissions": MessageLookupByLibrary.simpleMessage("अनुमतिहरू"),
    "phone": MessageLookupByLibrary.simpleMessage("फोन"),
    "phoneNumber": MessageLookupByLibrary.simpleMessage("फोन नम्बर"),
    "phoneNumberRequired": MessageLookupByLibrary.simpleMessage(
      "फोन नम्बर आवश्यक छ।",
    ),
    "pickImage": MessageLookupByLibrary.simpleMessage("तस्वीर छान्नुहोस्"),
    "preferNotToSay": MessageLookupByLibrary.simpleMessage("भन्न चाहन्न"),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("गोपनीयता नीति"),
    "privacypolicy": MessageLookupByLibrary.simpleMessage("गोपनीयता नीति"),
    "profile": MessageLookupByLibrary.simpleMessage("प्रोफाइल"),
    "profileDetails": MessageLookupByLibrary.simpleMessage("प्रोफाइल विवरण"),
    "profilePicture": MessageLookupByLibrary.simpleMessage("प्रोफाइल तस्वीर"),
    "profileUpdated": MessageLookupByLibrary.simpleMessage(
      "प्रोफाइल सफलतापूर्वक अपडेट भयो!",
    ),
    "quickAndPrivate": MessageLookupByLibrary.simpleMessage(
      "छिटो र गोप्य, केही सेकेन्डमै सम्पन्न।",
    ),
    "reEnterNewPassword": MessageLookupByLibrary.simpleMessage(
      "नयाँ पासवर्ड पुनः प्रविष्ट गर्नुहोस्",
    ),
    "readyForConfidenceCheck": MessageLookupByLibrary.simpleMessage(
      "आत्मविश्वास जाँचका लागि\nतयार हुनुहुन्छ?",
    ),
    "recentScans": MessageLookupByLibrary.simpleMessage("हालैका स्क्यानहरू"),
    "refMinLengthValidationHelper": m3,
    "register": MessageLookupByLibrary.simpleMessage("दर्ता गर्नुहोस्"),
    "removeUser": MessageLookupByLibrary.simpleMessage(
      "प्रयोगकर्ता हटाउनुहोस्",
    ),
    "repeatPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड दोहोर्याउनुहोस्",
    ),
    "repeatPasswordNotMatch": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड मिलेन।",
    ),
    "repeatPasswordNotMatching": MessageLookupByLibrary.simpleMessage(
      "दोहो¥याइएको पासवर्ड नयाँ पासवर्डसँग मिलेन।",
    ),
    "repeatPasswordRequired": MessageLookupByLibrary.simpleMessage(
      "दोहो¥याइएको पासवर्ड आवश्यक छ।",
    ),
    "repeatYourPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड दोहोर्याउनुहोस्",
    ),
    "requiredFieldValidation": m4,
    "rescan": MessageLookupByLibrary.simpleMessage("पुनः स्क्यान"),
    "resetYourPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रिसेट गर्नुहोस्",
    ),
    "restorePurchase": MessageLookupByLibrary.simpleMessage(
      "खरिद पुनःस्थापना गर्नुहोस्",
    ),
    "retake": MessageLookupByLibrary.simpleMessage("पुनः लिनुहोस्"),
    "retry": MessageLookupByLibrary.simpleMessage("पुनः प्रयास गर्नुहोस्"),
    "saveChanges": MessageLookupByLibrary.simpleMessage(
      "परिवर्तनहरू सुरक्षित गर्नुहोस्",
    ),
    "scanDetails": MessageLookupByLibrary.simpleMessage("स्क्यान विवरण"),
    "scanFace": MessageLookupByLibrary.simpleMessage(
      "अनुहार स्क्यान गर्नुहोस्",
    ),
    "scanHistory": MessageLookupByLibrary.simpleMessage("स्क्यान इतिहास"),
    "scanNumber": MessageLookupByLibrary.simpleMessage("स्क्यान नम्बर"),
    "scannedDate": MessageLookupByLibrary.simpleMessage("स्क्यान मिति"),
    "scannedTime": MessageLookupByLibrary.simpleMessage("स्क्यान समय"),
    "scanning": MessageLookupByLibrary.simpleMessage("स्क्यान गर्दै"),
    "scanningFaceMessage": MessageLookupByLibrary.simpleMessage(
      "Whiskrs लाई काम गर्न दिनुहोस्। छिटो र गोप्य,\nकेही सेकेन्डमै सम्पन्न।",
    ),
    "search": MessageLookupByLibrary.simpleMessage("खोज्नुहोस्"),
    "searchScans": MessageLookupByLibrary.simpleMessage("स्क्यान खोज्नुहोस्"),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "सुरक्षा सेटिङहरू",
    ),
    "select": MessageLookupByLibrary.simpleMessage("छान्नुहोस्"),
    "selectPlanAndContinue": MessageLookupByLibrary.simpleMessage(
      "योजना छान्नुहोस् र अगाडि बढ्नुहोस्",
    ),
    "sendNewCode": MessageLookupByLibrary.simpleMessage("नयाँ कोड पठाउनुहोस्"),
    "sentLinkTo": MessageLookupByLibrary.simpleMessage("लिङ्क पठाइयो"),
    "serverError": MessageLookupByLibrary.simpleMessage(
      "सर्भर त्रुटि भयो, कृपया पुनः प्रयास गर्नुहोस्!",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("सेटिङहरू"),
    "sex": MessageLookupByLibrary.simpleMessage("लिङ्ग"),
    "someThingWentWrong": MessageLookupByLibrary.simpleMessage(
      "केही समस्या आयो, कृपया पुनः प्रयास गर्नुहोस्!",
    ),
    "sort": MessageLookupByLibrary.simpleMessage("क्रमबद्ध"),
    "startNewScan": MessageLookupByLibrary.simpleMessage(
      "नयाँ स्क्यान सुरु गर्नुहोस्",
    ),
    "submit": MessageLookupByLibrary.simpleMessage("पेश गर्नुहोस्"),
    "subscribe": MessageLookupByLibrary.simpleMessage("सदस्यता लिनुहोस्"),
    "subscribeToContinue": MessageLookupByLibrary.simpleMessage(
      "Whiskrs प्रयोग गर्न कृपया सदस्यता लिनुहोस्",
    ),
    "subscription": MessageLookupByLibrary.simpleMessage("सदस्यता"),
    "subscriptionNote": MessageLookupByLibrary.simpleMessage(
      "सबै सदस्यताहरू स्वतः नवीकरण हुन्छन्। नयाँ सदस्यता योजना छनोट गर्दा हालको सदस्यता तुरुन्त रद्द हुँदैन। परिवर्तन अर्को बिलिङ चक्रबाट लागू हुनेछ, यदि रद्द नगरिएमा।",
    ),
    "subscriptionpPlanDescription": MessageLookupByLibrary.simpleMessage(
      "असीमित आत्मविश्वास जाँच, सम्झना दिलाउने सूचना, र पूर्ण गोपनीयता — तपाईंको छाला, तपाईंका नियमहरू।",
    ),
    "success": MessageLookupByLibrary.simpleMessage("सफल"),
    "termsAndConditions": MessageLookupByLibrary.simpleMessage(
      "नियम तथा सर्तहरू",
    ),
    "termsOfService": MessageLookupByLibrary.simpleMessage("सेवाका सर्तहरू"),
    "time_remaining": m5,
    "to": MessageLookupByLibrary.simpleMessage("सम्म"),
    "trial": MessageLookupByLibrary.simpleMessage("परीक्षण अवधि"),
    "updatePassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड अपडेट गर्नुहोस्",
    ),
    "updateYourEmail": MessageLookupByLibrary.simpleMessage(
      "इमेल अपडेट गर्नुहोस्",
    ),
    "updateYourPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड अपडेट गर्नुहोस्",
    ),
    "updateYourPhone": MessageLookupByLibrary.simpleMessage(
      "फोन नम्बर अपडेट गर्नुहोस्",
    ),
    "url": MessageLookupByLibrary.simpleMessage("URL"),
    "validOTPCode": MessageLookupByLibrary.simpleMessage(
      "OTP कोड ६ अङ्कको हुनुपर्छ।",
    ),
    "validPasscode": MessageLookupByLibrary.simpleMessage(
      "पासकोड ४ अङ्कको हुनुपर्छ।",
    ),
    "validPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्डमा हुनुपर्छ:\n• एउटा ठूला अक्षर\n• एउटा साना अक्षर\n• एउटा विशेष चिन्ह\n• एउटा अंक\n• ८ देखि १६ अक्षर",
    ),
    "validPasswordRequired": MessageLookupByLibrary.simpleMessage(
      "पासवर्डमा हुनुपर्छ:\n• एउटा ठूला अक्षर\n• एउटा साना अक्षर\n• एउटा विशेष चिन्ह\n• एउटा अंक\n• ८ देखि १६ अक्षर",
    ),
    "value": MessageLookupByLibrary.simpleMessage("मान"),
    "verifyAndContinue": MessageLookupByLibrary.simpleMessage(
      "प्रमाणित गरेर अगाडि बढ्नुहोस्",
    ),
    "viewAll": MessageLookupByLibrary.simpleMessage("सबै हेर्नुहोस्"),
    "viewFullResult": MessageLookupByLibrary.simpleMessage(
      "पूरा परिणाम हेर्नुहोस्",
    ),
    "welcomeBack": m6,
    "yearly": MessageLookupByLibrary.simpleMessage("वार्षिक"),
    "yearlyPlan": MessageLookupByLibrary.simpleMessage("वार्षिक योजना"),
  };
}
