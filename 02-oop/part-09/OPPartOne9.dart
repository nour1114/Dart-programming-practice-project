class laptop {
  String model = "";
  double _price = 0;
  set price(double value) {
    if (value < 100 || value > 100) {
      print("price must be between 100 and 20000");
      return;
    }
    _price = value;
    print("price set successfully");
  }

  double get price => _price;
  void printDetails() {
    print("Model:$model,Price:&_price");
  }

  void main() {
    laptop l = laptop();
    l.model = "lenovo thinkbook";
    l.price = 50;
    l.price = 50000;
    l.price = 15000;
    l.printDetails();
  }
}
