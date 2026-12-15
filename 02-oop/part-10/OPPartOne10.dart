class teacher {
  String name = "";
  String subject = "";
  int experienceYears = 0;
  void printInfo() {
    print("Teacher name:$name");
    print("subject:$subject");
    print("experience:$experienceYears");
  }

  void main() {
    teacher t = teacher();
    t.name = "Nour";
    t.subject = "Math";
    t.experienceYears = 5;
    t.printInfo();
  }
}
