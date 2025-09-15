import 'package:flutter/widgets.dart';
import 'package:ecommerce/models/product.dart';

class Shop extends ChangeNotifier {
  final List<product> _shop = [
    product(
      name: ' product 1\nSunglass',
      price: 99.99,
      description: 'Item description... more description.....',
      imagepath: 'assets/sunglass.png',
    ),
    product(
      name: 'product 2\nBlack Cotton  Hoodie',
      price: 80,
      description: 'Item description',
      imagepath: 'assets/hoodie.png',
    ),
    product(
      name: 'product 3\nAdidas Shoes',
      price: 200,
      description: 'Item description',
      imagepath: 'assets/shoes.png',
    ),
    product(
      name: 'product 4\nCasio Watch',
      price: 500,
      description: 'Item description',
      imagepath: 'assets/watch.png',
    ),
    product(
      name: 'product 4\nIphone 11 case',
      price: 30,
      description: 'Item description',
      imagepath: 'assets/phonecase.png',
    ),
    product(
      name: 'product 4\nPrada Hand Bag',
      price: 400,
      description: 'Item description',
      imagepath: 'assets/pradabag.png',
    ),

    product(
      name: 'product 4\nHOCO Head Phone',
      price: 400,
      description: 'Item description',
      imagepath: 'assets/headphone.png',
    ),
    product(
      name: 'product 4\nL.G. Monitor ',
      price: 300,
      description: 'Item description',
      imagepath: 'assets/monitor.png',
    ),
  ];

  List<product> _cart = [];

  List<product> get shop => _shop;
  List<product> get cart => _cart;

  void addToCart(product item) {
    _cart.add(item);
    notifyListeners();
  }

  void removeFromCart(product item) {
    _cart.remove(item);
    notifyListeners();
  }
}
