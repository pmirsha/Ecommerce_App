import 'package:ecommerce/models/shop.dart';
import 'package:ecommerce/pages/cart_page.dart';
import 'package:ecommerce/pages/intro_page.dart';
import 'package:ecommerce/pages/payment_page.dart';
import 'package:ecommerce/pages/shop_page.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'themes/light_mode.dart';
import 'components/my_button.dart';
import 'components/my_drawer.dart';
import 'components/my_list_tile.dart';
import 'package:ecommerce/pages/cart_page.dart';

void main() {
  runApp(
    ChangeNotifierProvider(create: (contex) => Shop(), child: const MyApp()),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: lightMode,
      home: IntroPage(),
      routes: {
        "/intro_page": (context) => const IntroPage(),
        "/shop_page": (context) => const ShopPage(),
        "/cart_page": (context) => const CartPage(),
        "/payment_page": (context) => const PaymentPage(),
      },
    );
  }
}
