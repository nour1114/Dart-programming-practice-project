//         - printStudents()
class school {
  String name;
  List<String> students = [];
  school(this.name);
  void addstudent(String studentname) {
    if (studentname.isEmpty) {
      print("student name can't be empty");
      return;
    }
    students.add(studentname);
  }

  void removestudent(String studentname) {
    if (students.contains(studentname)) {
      students.remove(studentname);
    } else {
      print("student not found");
    }
  }

  void printstudents() {
    if (students.isEmpty) {
      print("no students in school");
      return;
    }
    print("student in$name:");
    for (var student in students) {
      print(student);
    }
  }

  void main() {
    school s = school("Future School");

    s.addstudent("Nour");
    s.addstudent("Ahmed");
    s.addstudent("Sara");

    s.printstudents();

    s.removestudent("Ahmed");
    s.printstudents();
  }
}
