import 'package:flutter/material.dart';

class AppConstants {
  static const double kPaddingHorizontal = 16.0;
  static const double kPaddingVertical = 12.0;

  static Size deviceSize =
      WidgetsBinding.instance.platformDispatcher.views.first.physicalSize /
      WidgetsBinding.instance.platformDispatcher.views.first.devicePixelRatio;

  static final deviceWidth = deviceSize.width;
  static final deviceHeight = deviceSize.height;

  static const EdgeInsets kPagePadding = EdgeInsets.symmetric(
    horizontal: kPaddingHorizontal,
    vertical: kPaddingVertical,
  );

  static const EdgeInsets kCardPadding = EdgeInsets.symmetric(
    horizontal: 20,
    vertical: 16,
  );
}
