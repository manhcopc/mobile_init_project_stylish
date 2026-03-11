import 'package:flutter/material.dart';
import 'package:fl05_stylish/constants/app_dimentions.dart';

class ForgotPasswordPage extends StatelessWidget {
  const ForgotPasswordPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(title: const Text('Forgot Password')),
      body: Container(
        padding: const EdgeInsets.fromLTRB(
          AppDimensions.paddingMedium,
          AppDimensions.paddingXLarge,
          AppDimensions.paddingMedium,
          0,
        ),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(AppDimensions.borderRadius),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.1),
              blurRadius: 10.0,
              offset: const Offset(0, 5),
            ),
          ],
        ),
        child: Column(
          children: [
            Container(
              alignment: Alignment.topLeft,
              child: Text(
                'Forgot \nPassword',
                style: TextStyle(
                  fontSize: AppDimensions.fontSizeXLarge,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            const SizedBox(height: AppDimensions.spacingXLarge),
            TextField(
              decoration: InputDecoration(
                prefixIcon: const Icon(Icons.email),
                hintText: 'Enter your email address',
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(
                    AppDimensions.borderRadius,
                  ),
                ),
              ),
            ),
            const SizedBox(height: AppDimensions.spacingLarge),

            Text.rich(
              TextSpan(
                children: [
                  TextSpan(
                    text: '* ',
                    style: TextStyle(color: Colors.deepOrange),
                  ),
                  TextSpan(
                    text:
                        'We will send you a message to set or reset your new password',
                    style: TextStyle(color: Colors.grey),
                  ),
                ],
              ),
              textAlign: TextAlign.left,
            ),
            const SizedBox(height: AppDimensions.spacingXLarge),

            ElevatedButton(
              onPressed: () {},
              child: const Text(
                'Submit',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: AppDimensions.fontSizeLarge,
                  fontWeight: FontWeight.bold,
                ),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.deepOrange,
                minimumSize: const Size(
                  double.infinity,
                  AppDimensions.buttonHeight,
                ),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(
                    AppDimensions.borderRadius,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
