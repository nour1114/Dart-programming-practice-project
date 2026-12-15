class phone {
  String model;
  int _batterylevel = 100;
  phone(this.model, this._batterylevel);
  int get batteryLevel => _batterylevel;
  set batterylevel(int value) {
    if (value < 0 || value > 100) {
      print("battery level must be between 0 and 100");
      return;
    }
    _batterylevel = value;
  }

  void charge(int amount) {
    if (amount < 0) {
      print("charge amount must be positive");
      return;
    }
    batterylevel = _batterylevel + amount;
    if (_batterylevel > 100) {
      _batterylevel = 100;
    }
    print("battery after charging:$_batterylevel%");
  }

  void use(int amount) {
    if (amount < 0) {
      print("usage must be positive");
      return;
    }
    if (_batterylevel - amount < 0) {
      print("not enough battery");
      return;
    }
    batterylevel = _batterylevel - amount;
    print("battery after usage:$_batterylevel%");
  }

  void main() {
    phone p = phone("iphone 13 pro", 25);
    print(p._batterylevel);
    p.charge(30);
    p.use(20);
    p.use(100);
    p.charge(90);
  }
}
