import 'package:flutter/material.dart';
import 'package:smiapp/features/auth/widgets/auth_button.dart';
import 'package:smiapp/features/auth/widgets/auth_text_button.dart';
import 'package:smiapp/widgets/app_logo.dart';
import 'package:smiapp/features/auth/widgets/otp_box.dart';

class TwoFactorScreen extends StatefulWidget {
  const TwoFactorScreen({super.key});

  @override
  State<TwoFactorScreen> createState() => _TwoFactorScreenState();
}

class _TwoFactorScreenState extends State<TwoFactorScreen> {
  final otpControllers = List.generate(4, (_) => TextEditingController());

  @override
  void dispose() {
    for (var controller in otpControllers) {
      controller.dispose();
    }
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const SizedBox(height: 20),
                Align(alignment: Alignment.center, child: AppLogo()),
                const SizedBox(height: 160),
                const Text(
                  'Codice di conferma',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.w800),
                ),
                const SizedBox(height: 6),
                const Text(
                  'Ti abbiamo inviato un codice di conferma alla mail\nmario.rossi@sanmarcoinformatica.it',
                  style: TextStyle(fontSize: 12, fontWeight: FontWeight.w400),
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 40),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: const [
                    OtpBox(otp: ''),
                    SizedBox(width: 16),
                    OtpBox(otp: ''),
                    SizedBox(width: 16),
                    OtpBox(otp: ''),
                    SizedBox(width: 16),
                    OtpBox(otp: ''),
                  ],
                ),
                const SizedBox(height: 40),
                AuthTextButton(text: 'Rimanda codice', onPressed: () {}),
                AuthButton(label: 'Login', onPressed: () {}),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
