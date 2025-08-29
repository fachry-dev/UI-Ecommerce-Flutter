// Place fonts/AppIcon.ttf in your fonts/ directory and
// add the following to your pubspec.yaml
// flutter:
//   fonts:
//    - family: AppIcon
//      fonts:
//       - asset: fonts/AppIcon.ttf
import 'package:flutter/widgets.dart';

class AppIcon {
  AppIcon._();

  static const String _fontFamily = 'AppIcon';

  static const IconData burger = IconData(0xe900, fontFamily: _fontFamily);
  static const IconData basket = IconData(0xe901, fontFamily: _fontFamily);
  static const IconData pencil = IconData(0xe906, fontFamily: _fontFamily);
}
