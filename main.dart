void main() {
  //Q1
  int age = 19;
  print(age);

  //Q2
  String name = "Nour";
  print(name);

  //Q3
  double height = 164.5;
  print(height);

  //Q4
  int x = 11;
  double convert = x.toDouble();
  print(convert);

  //Q5
  const double pi = 3.14;
  print(pi);

  //Q6
  final String today = "2025-11-24";
  print(today);

  //Q7
  //? ممعناها null
  String? nickname = null;
  print(nickname ?? "No nickname");

  //Q8
  //dynamic نقدر نغير فيه براحتنا
  dynamic value = 11;
  value = "Hello";
  value = 1.4;
  print(value);
  //Q9

  int a = 11, b = 14;
  print(a + b);
  //Q10
  print(14 * 11);
  //Q11
  int num1 = 14;
  num1 += 11;
  print(num1);
  //Q12
  int n1 = 14, n2 = 11;
  print(n1 > n2);
  //Q13
  String s1 = "Nour", s2 = "Nour", s3 = "Elsayed";
  print(s1 == s2);
  print(s1 != s3);

  //Q14
  int ageCheck = 19;
  if (ageCheck > 18 && ageCheck < 30) {
    print("Age is between 18 and 30");
  }
  if (ageCheck < 18 || ageCheck > 60) {
    print("Outside range");
  }

  //15
  bool Nour = true;
  print(!Nour);

  // Q16
  int number = 11;
  print(number % 2 == 0 ? "Even" : "Odd");

  // Q17
  int num2 = 11;
  if (num2 > 0) {
    print("Positive");
  }

  // Q18
  int num3 = 14;
  if (num3 % 2 == 0) {
    print("Even");
  } else {
    print("Odd");
  }

  // Q19
  int personAge = 19;
  if (personAge < 13) {
    print("Child");
  } else if (personAge < 20) {
    print("Teen");
  } else {
    print("Adult");
  }

  // Q20
  int n = 150;
  if (n > 0) {
    if (n > 100) {
      print("Positive and greater than 100");
    }
  }

  // Q21
  int score = 85;
  if (score >= 90) {
    print("A");
  } else if (score >= 80) {
    print("B");
  } else if (score >= 70) {
    print("C");
  } else if (score >= 60) {
    print("D");
  } else {
    print("F");
  }

  // Q22
  int valueCheck = 11;
  if (valueCheck >= 10 && valueCheck <= 50) {
    print("Within range");
  }

  // Q23
  bool isloggedIn = true;
  if (isloggedIn) {
    print("Access Granted");
  } else {
    print("Access Denied");
  }

  // Q24
  int day = 3;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Invalid");
  }

  // Q25
  bool userlogged =
      false; //هنا اليوزر دخل الباس غلط عشان كدة طبع الجملة التانية
  String message = userlogged ? "Welcome!" : "Please log in";
  print(message);

  // Q26
  int ageUser = 19;
  double salary = 5000;
  bool active = true;
  if (ageUser > 18 && salary > 3000 && active == true && ageUser < 40) {
    print("All conditions met");
  }
}
