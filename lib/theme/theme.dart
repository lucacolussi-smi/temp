import "package:flutter/material.dart";

class MaterialTheme {
  final TextTheme textTheme;

  const MaterialTheme(this.textTheme);

  static ColorScheme lightScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff5b631e),
      surfaceTint: Color(0xff5b631e),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffdfe995),
      onPrimaryContainer: Color(0xff434b05),
      secondary: Color(0xff68548e),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffebddff),
      onSecondaryContainer: Color(0xff503d74),
      tertiary: Color(0xff1d6b50),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xffa7f2d0),
      onTertiaryContainer: Color(0xff00513a),
      error: Color(0xffba1a1a),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffffdad6),
      onErrorContainer: Color(0xff93000a),
      surface: Color(0xfff5fafb),
      onSurface: Color(0xff171d1e),
      onSurfaceVariant: Color(0xff3f484a),
      outline: Color(0xff6f797a),
      outlineVariant: Color(0xffbfc8ca),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff2b3133),
      inversePrimary: Color(0xffc3cd7c),
      primaryFixed: Color(0xffdfe995),
      onPrimaryFixed: Color(0xff1a1e00),
      primaryFixedDim: Color(0xffc3cd7c),
      onPrimaryFixedVariant: Color(0xff434b05),
      secondaryFixed: Color(0xffebddff),
      onSecondaryFixed: Color(0xff230f46),
      secondaryFixedDim: Color(0xffd3bcfd),
      onSecondaryFixedVariant: Color(0xff503d74),
      tertiaryFixed: Color(0xffa7f2d0),
      onTertiaryFixed: Color(0xff002115),
      tertiaryFixedDim: Color(0xff8bd5b5),
      onTertiaryFixedVariant: Color(0xff00513a),
      surfaceDim: Color(0xffd5dbdc),
      surfaceBright: Color(0xfff5fafb),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xffeff5f6),
      surfaceContainer: Color(0xffe9eff0),
      surfaceContainerHigh: Color(0xffe3e9ea),
      surfaceContainerHighest: Color(0xffdee3e5),
    );
  }

  ThemeData light() {
    return theme(lightScheme());
  }

  static ColorScheme lightMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff333a00),
      surfaceTint: Color(0xff5b631e),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff69722c),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff3e2c62),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff77639d),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff003f2c),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff2f7a5e),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff740006),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffcf2c27),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfff5fafb),
      onSurface: Color(0xff0c1213),
      onSurfaceVariant: Color(0xff2f3839),
      outline: Color(0xff4b5456),
      outlineVariant: Color(0xff656f70),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff2b3133),
      inversePrimary: Color(0xffc3cd7c),
      primaryFixed: Color(0xff69722c),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff515915),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff77639d),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff5e4b83),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff2f7a5e),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff0c6147),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffc2c7c9),
      surfaceBright: Color(0xfff5fafb),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xffeff5f6),
      surfaceContainer: Color(0xffe3e9ea),
      surfaceContainerHigh: Color(0xffd8dedf),
      surfaceContainerHighest: Color(0xffcdd3d4),
    );
  }

  ThemeData lightMediumContrast() {
    return theme(lightMediumContrastScheme());
  }

  static ColorScheme lightHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff292f00),
      surfaceTint: Color(0xff5b631e),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff454d08),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff342157),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff523f77),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff003323),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff00543c),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff600004),
      onError: Color(0xffffffff),
      errorContainer: Color(0xff98000a),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfff5fafb),
      onSurface: Color(0xff000000),
      onSurfaceVariant: Color(0xff000000),
      outline: Color(0xff252e2f),
      outlineVariant: Color(0xff414b4c),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff2b3133),
      inversePrimary: Color(0xffc3cd7c),
      primaryFixed: Color(0xff454d08),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff303600),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff523f77),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff3b285e),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff00543c),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff003b29),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffb4babb),
      surfaceBright: Color(0xfff5fafb),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xffecf2f3),
      surfaceContainer: Color(0xffdee3e5),
      surfaceContainerHigh: Color(0xffcfd5d6),
      surfaceContainerHighest: Color(0xffc2c7c9),
    );
  }

  ThemeData lightHighContrast() {
    return theme(lightHighContrastScheme());
  }

  static ColorScheme darkScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffc3cd7c),
      surfaceTint: Color(0xffc3cd7c),
      onPrimary: Color(0xff2d3400),
      primaryContainer: Color(0xff434b05),
      onPrimaryContainer: Color(0xffdfe995),
      secondary: Color(0xffd3bcfd),
      onSecondary: Color(0xff38265c),
      secondaryContainer: Color(0xff503d74),
      onSecondaryContainer: Color(0xffebddff),
      tertiary: Color(0xff8bd5b5),
      onTertiary: Color(0xff003827),
      tertiaryContainer: Color(0xff00513a),
      onTertiaryContainer: Color(0xffa7f2d0),
      error: Color(0xffffb4ab),
      onError: Color(0xff690005),
      errorContainer: Color(0xff93000a),
      onErrorContainer: Color(0xffffdad6),
      surface: Color(0xff0e1415),
      onSurface: Color(0xffdee3e5),
      onSurfaceVariant: Color(0xffbfc8ca),
      outline: Color(0xff899294),
      outlineVariant: Color(0xff3f484a),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffdee3e5),
      inversePrimary: Color(0xff5b631e),
      primaryFixed: Color(0xffdfe995),
      onPrimaryFixed: Color(0xff1a1e00),
      primaryFixedDim: Color(0xffc3cd7c),
      onPrimaryFixedVariant: Color(0xff434b05),
      secondaryFixed: Color(0xffebddff),
      onSecondaryFixed: Color(0xff230f46),
      secondaryFixedDim: Color(0xffd3bcfd),
      onSecondaryFixedVariant: Color(0xff503d74),
      tertiaryFixed: Color(0xffa7f2d0),
      onTertiaryFixed: Color(0xff002115),
      tertiaryFixedDim: Color(0xff8bd5b5),
      onTertiaryFixedVariant: Color(0xff00513a),
      surfaceDim: Color(0xff0e1415),
      surfaceBright: Color(0xff343a3b),
      surfaceContainerLowest: Color(0xff090f10),
      surfaceContainerLow: Color(0xff171d1e),
      surfaceContainer: Color(0xff1b2122),
      surfaceContainerHigh: Color(0xff252b2c),
      surfaceContainerHighest: Color(0xff303637),
    );
  }

  ThemeData dark() {
    return theme(darkScheme());
  }

  static ColorScheme darkMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffd9e38f),
      surfaceTint: Color(0xffc3cd7c),
      onPrimary: Color(0xff232800),
      primaryContainer: Color(0xff8d964c),
      onPrimaryContainer: Color(0xff000000),
      secondary: Color(0xffe6d5ff),
      onSecondary: Color(0xff2d1a50),
      secondaryContainer: Color(0xff9c86c4),
      onSecondaryContainer: Color(0xff000000),
      tertiary: Color(0xffa1ecca),
      onTertiary: Color(0xff002c1e),
      tertiaryContainer: Color(0xff559e81),
      onTertiaryContainer: Color(0xff000000),
      error: Color(0xffffd2cc),
      onError: Color(0xff540003),
      errorContainer: Color(0xffff5449),
      onErrorContainer: Color(0xff000000),
      surface: Color(0xff0e1415),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffd4dee0),
      outline: Color(0xffaab4b5),
      outlineVariant: Color(0xff889294),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffdee3e5),
      inversePrimary: Color(0xff444c07),
      primaryFixed: Color(0xffdfe995),
      onPrimaryFixed: Color(0xff101300),
      primaryFixedDim: Color(0xffc3cd7c),
      onPrimaryFixedVariant: Color(0xff333a00),
      secondaryFixed: Color(0xffebddff),
      onSecondaryFixed: Color(0xff18023b),
      secondaryFixedDim: Color(0xffd3bcfd),
      onSecondaryFixedVariant: Color(0xff3e2c62),
      tertiaryFixed: Color(0xffa7f2d0),
      onTertiaryFixed: Color(0xff00150c),
      tertiaryFixedDim: Color(0xff8bd5b5),
      onTertiaryFixedVariant: Color(0xff003f2c),
      surfaceDim: Color(0xff0e1415),
      surfaceBright: Color(0xff3f4647),
      surfaceContainerLowest: Color(0xff040809),
      surfaceContainerLow: Color(0xff191f20),
      surfaceContainer: Color(0xff23292a),
      surfaceContainerHigh: Color(0xff2d3435),
      surfaceContainerHighest: Color(0xff393f40),
    );
  }

  ThemeData darkMediumContrast() {
    return theme(darkMediumContrastScheme());
  }

  static ColorScheme darkHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffedf7a1),
      surfaceTint: Color(0xffc3cd7c),
      onPrimary: Color(0xff000000),
      primaryContainer: Color(0xffbfc978),
      onPrimaryContainer: Color(0xff0a0c00),
      secondary: Color(0xfff6ecff),
      onSecondary: Color(0xff000000),
      secondaryContainer: Color(0xffcfb8f9),
      onSecondaryContainer: Color(0xff110031),
      tertiary: Color(0xffb8ffde),
      onTertiary: Color(0xff000000),
      tertiaryContainer: Color(0xff88d2b1),
      onTertiaryContainer: Color(0xff000e08),
      error: Color(0xffffece9),
      onError: Color(0xff000000),
      errorContainer: Color(0xffffaea4),
      onErrorContainer: Color(0xff220001),
      surface: Color(0xff0e1415),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffffffff),
      outline: Color(0xffe8f2f3),
      outlineVariant: Color(0xffbbc4c6),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffdee3e5),
      inversePrimary: Color(0xff444c07),
      primaryFixed: Color(0xffdfe995),
      onPrimaryFixed: Color(0xff000000),
      primaryFixedDim: Color(0xffc3cd7c),
      onPrimaryFixedVariant: Color(0xff101300),
      secondaryFixed: Color(0xffebddff),
      onSecondaryFixed: Color(0xff000000),
      secondaryFixedDim: Color(0xffd3bcfd),
      onSecondaryFixedVariant: Color(0xff18023b),
      tertiaryFixed: Color(0xffa7f2d0),
      onTertiaryFixed: Color(0xff000000),
      tertiaryFixedDim: Color(0xff8bd5b5),
      onTertiaryFixedVariant: Color(0xff00150c),
      surfaceDim: Color(0xff0e1415),
      surfaceBright: Color(0xff4b5152),
      surfaceContainerLowest: Color(0xff000000),
      surfaceContainerLow: Color(0xff1b2122),
      surfaceContainer: Color(0xff2b3133),
      surfaceContainerHigh: Color(0xff363c3e),
      surfaceContainerHighest: Color(0xff424849),
    );
  }

  ThemeData darkHighContrast() {
    return theme(darkHighContrastScheme());
  }

  ThemeData theme(ColorScheme colorScheme) => ThemeData(
    useMaterial3: true,
    brightness: colorScheme.brightness,
    colorScheme: colorScheme,
    textTheme: textTheme.apply(
      bodyColor: colorScheme.onSurface,
      displayColor: colorScheme.onSurface,
    ),
    scaffoldBackgroundColor: colorScheme.background,
    canvasColor: colorScheme.surface,
  );

  /// Custom Color 1
  static const customColor1 = ExtendedColor(
    seed: Color(0xff78f9c7),
    value: Color(0xff78f9c7),
    light: ColorFamily(
      color: Color(0xff1d6b50),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xffa7f2d0),
      onColorContainer: Color(0xff00513a),
    ),
    lightMediumContrast: ColorFamily(
      color: Color(0xff1d6b50),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xffa7f2d0),
      onColorContainer: Color(0xff00513a),
    ),
    lightHighContrast: ColorFamily(
      color: Color(0xff1d6b50),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xffa7f2d0),
      onColorContainer: Color(0xff00513a),
    ),
    dark: ColorFamily(
      color: Color(0xff8bd5b5),
      onColor: Color(0xff003827),
      colorContainer: Color(0xff00513a),
      onColorContainer: Color(0xffa7f2d0),
    ),
    darkMediumContrast: ColorFamily(
      color: Color(0xff8bd5b5),
      onColor: Color(0xff003827),
      colorContainer: Color(0xff00513a),
      onColorContainer: Color(0xffa7f2d0),
    ),
    darkHighContrast: ColorFamily(
      color: Color(0xff8bd5b5),
      onColor: Color(0xff003827),
      colorContainer: Color(0xff00513a),
      onColorContainer: Color(0xffa7f2d0),
    ),
  );

  /// Custom Color 2
  static const customColor2 = ExtendedColor(
    seed: Color(0xffd8b000),
    value: Color(0xffd8b000),
    light: ColorFamily(
      color: Color(0xff715c0c),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xfffee086),
      onColorContainer: Color(0xff564500),
    ),
    lightMediumContrast: ColorFamily(
      color: Color(0xff715c0c),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xfffee086),
      onColorContainer: Color(0xff564500),
    ),
    lightHighContrast: ColorFamily(
      color: Color(0xff715c0c),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xfffee086),
      onColorContainer: Color(0xff564500),
    ),
    dark: ColorFamily(
      color: Color(0xffe0c46d),
      onColor: Color(0xff3c2f00),
      colorContainer: Color(0xff564500),
      onColorContainer: Color(0xfffee086),
    ),
    darkMediumContrast: ColorFamily(
      color: Color(0xffe0c46d),
      onColor: Color(0xff3c2f00),
      colorContainer: Color(0xff564500),
      onColorContainer: Color(0xfffee086),
    ),
    darkHighContrast: ColorFamily(
      color: Color(0xffe0c46d),
      onColor: Color(0xff3c2f00),
      colorContainer: Color(0xff564500),
      onColorContainer: Color(0xfffee086),
    ),
  );

  /// Custom Color 3
  static const customColor3 = ExtendedColor(
    seed: Color(0xff18ded5),
    value: Color(0xff18ded5),
    light: ColorFamily(
      color: Color(0xff006a65),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xff9df1eb),
      onColorContainer: Color(0xff00504c),
    ),
    lightMediumContrast: ColorFamily(
      color: Color(0xff006a65),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xff9df1eb),
      onColorContainer: Color(0xff00504c),
    ),
    lightHighContrast: ColorFamily(
      color: Color(0xff006a65),
      onColor: Color(0xffffffff),
      colorContainer: Color(0xff9df1eb),
      onColorContainer: Color(0xff00504c),
    ),
    dark: ColorFamily(
      color: Color(0xff80d5cf),
      onColor: Color(0xff003734),
      colorContainer: Color(0xff00504c),
      onColorContainer: Color(0xff9df1eb),
    ),
    darkMediumContrast: ColorFamily(
      color: Color(0xff80d5cf),
      onColor: Color(0xff003734),
      colorContainer: Color(0xff00504c),
      onColorContainer: Color(0xff9df1eb),
    ),
    darkHighContrast: ColorFamily(
      color: Color(0xff80d5cf),
      onColor: Color(0xff003734),
      colorContainer: Color(0xff00504c),
      onColorContainer: Color(0xff9df1eb),
    ),
  );

  List<ExtendedColor> get extendedColors => [
    customColor1,
    customColor2,
    customColor3,
  ];
}

class ExtendedColor {
  final Color seed, value;
  final ColorFamily light;
  final ColorFamily lightHighContrast;
  final ColorFamily lightMediumContrast;
  final ColorFamily dark;
  final ColorFamily darkHighContrast;
  final ColorFamily darkMediumContrast;

  const ExtendedColor({
    required this.seed,
    required this.value,
    required this.light,
    required this.lightHighContrast,
    required this.lightMediumContrast,
    required this.dark,
    required this.darkHighContrast,
    required this.darkMediumContrast,
  });
}

class ColorFamily {
  const ColorFamily({
    required this.color,
    required this.onColor,
    required this.colorContainer,
    required this.onColorContainer,
  });

  final Color color;
  final Color onColor;
  final Color colorContainer;
  final Color onColorContainer;
}
