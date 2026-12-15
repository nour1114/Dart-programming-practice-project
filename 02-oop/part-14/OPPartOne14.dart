class auth {
  String _email = "";
  String _password = "";
  set email(String value) {
    _email = value;
  }

  set password(String value) {
    if (value.length < 8) {
      print("Password must be at least 8 characters.");
      return;
    }
    if (!RegExp(r'[0-9]').hasMatch(value)) {
      print("password must contain at least one number");
      return;
    }
    if (!RegExp(r'[A-Z]').hasMatch(value)) {
      print("Password must contain at least one uppercase letter.");
      return;
    }
    if (!RegExp(r'[a-z]').hasMatch(value)) {
      print("Password must contain at least one lowercase letter.");
      return;
    }
    _password = value;
    print("Password set successfully");
  }

  void main() {
    auth user = auth();
    user.email = "nourelsali2006@gmail.com";
    user.password = "abc";
    user.password = "abcdefgh";
    user.password = "Abcdefgh";
    user.password = "Abcdefg1";
  }
}
