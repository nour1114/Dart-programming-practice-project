class clinic {
  List<String> _patients = [];
  void addpatient(String name) {
    if (name.isEmpty) {
      print("patient name can't be empty");
      return;
    }
    _patients.add(name);
  }

  void removepatient(String name) {
    if (_patients.contains(name)) {
      _patients.remove(name);
    } else {
      print("Patient not found");
    }
  }

  int get patientcount => _patients.length;
  void printpatients() {
    if (_patients.isEmpty) {
      print("No patients in the clinic");
      return;
    }
    for (var patient in _patients) {
      print(patient);
    }
  }

  void main() {
    clinic c = clinic();

    c.addpatient("Nour");
    c.addpatient("Ahmed");
    c.addpatient("Sara");

    c.printpatients();

    print("Total patients: ${c.patientcount}");

    c.removepatient("Ahmed");
    c.printpatients();
  }
}
