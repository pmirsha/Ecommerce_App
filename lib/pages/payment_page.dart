import 'package:flutter/material.dart';

class PaymentPage extends StatelessWidget {
  const PaymentPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'We would love to see you shop again!!',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.grey,
          ),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/nimb.png', height: 500, width: 500),
            const SizedBox(height: 20), // spacing between image and text
            Text(
              'Thank you for your payment!',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.w500,
                color: const Color.fromARGB(221, 152, 148, 148),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
