void main() {
  Map<String, dynamic> cart = {
    'Apple': 3,
    'Banana': 5,
    'Orange': 2,
  };

  if (cart.containsKey('Apple')) {
    print('Product Found');
  } else {
    print('Product Not Found');
  }
}
