import 'package:flutter/foundation.dart';

class Globalprovider with ChangeNotifier {
  bool verifyUserLoading = false;

  setVerifyUserLoading(bool value) {
    verifyUserLoading = value;
    notifyListeners();
  }
}
