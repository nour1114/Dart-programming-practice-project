class employee {
  double _salary = 0;
  double get salary => _salary;
  set salary(double value) {
    if (value < 0) {
      print("Salary can't be negative");
      return;
    }
    if (value > 100000) {
      print("Salary can't exceed 100000");
      return;
    }
    _salary = value;
  }

  void main() {
    employee E = employee();
    E.salary = -200;
    E.salary = 150000;
    E.salary = 5000;
    print(E.salary);
  }
}
