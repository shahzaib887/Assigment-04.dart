void main() {
  Map<String, dynamic> product = {
    'name': 'Laptop',
    'price': 50000,
    'quantity': 5,
  };

  if (product['quantity'] > 0) {
    print('In Stock');
  } else {
    print('Out of Stock');
  }
}
