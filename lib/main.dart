import 'package:flutter/material.dart';
import 'package:smiapp/features/auth/screens/login.dart';
import 'package:smiapp/theme/util.dart';
import 'package:smiapp/theme/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    final brightness = View.of(context).platformDispatcher.platformBrightness;

    // Retrieves the default theme for the platform
    //TextTheme textTheme = Theme.of(context).textTheme;

    // Use with Google Fonts package to use downloadable fonts
    TextTheme textTheme = createTextTheme(
      context,
      "Darker Grotesque",
      "Darker Grotesque",
    );

    MaterialTheme theme = MaterialTheme(textTheme);
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SMI APP',
      theme: brightness == Brightness.light ? theme.light() : theme.dark(),
      home: const Login(),
    );
  }
}
