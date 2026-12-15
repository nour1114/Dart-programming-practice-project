class order {
  String productName;
  int _amount = 0;
  double _price = 0.0;
  order(this.productName, this._amount, this._price);
  double get total => _amount * _price;
  set amount(int value) {
    if (value < 0) {
      print("amount cannot be negative");
      return;
    }
    _amount = value;
  }

  set price(double value) {
    if (value < 0) {
      print("price cannot be negative");
      return;
    }
    _price = value;
  }

  void main() {
    order o = order("Laptop", 2, 5000);
    print("Total: ${o.total}");
    o.amount = -5;
    o.price = -200;
    o.amount = 3;
    o.price = 5500;
    print("Updated Total: ${o.total}");
  }
}
