class student {
  String name = "";
  List<int> _grades = [];
  void addGrads(int g) {
    if (g < 0 || g > 100) {
      print("Grade must be between 0&100.");
    } else {
      _grades.add(g);
    }
  }

  double get averageGrade {
    if (_grades.isEmpty) return 0;
    int sum = 0;
    for (int g in _grades) {
      sum += g;
    }
    return sum / _grades.length;
  }
}
