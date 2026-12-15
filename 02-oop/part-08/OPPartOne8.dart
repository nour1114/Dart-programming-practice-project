class SecureUser {
  String _password = "";
  set password(String value) {
    if (value.length < 6) {
      print("password must be at least 6 characters long");
      return;
    }
    if (!RegExp(r'\d').hasMatch(value)) {
      print("Password must contain at least one number");
      return;
    }
    _password = value;
    print("Password must contain at least one number");
  }

  void login(String pass) {
    if (pass == _password) {
      print("login successful");
    } else {
      print("incorrect password");
    }
  }

  void main() {
    SecureUser user = SecureUser();
    user.password = "abc";
    user.password = "abcdef";
    user.password = "abc123";

    // Try login
    user.login("wrongpass");
    user.login("abc123");
  }
}
