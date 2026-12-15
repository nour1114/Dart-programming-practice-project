class rectangle {
  double width;
  double height;
  rectangle(this.width, this.height);
  double get area => width * height;
  double get perimeter => 2 * (width + height);
  void main() {
    rectangle r = rectangle(5, 10);
    print("area:${r.area}");
    print("width:${r.width}");
  }
}
