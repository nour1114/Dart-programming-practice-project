void main() {
  // Q1
  //  Create a list of integers named numbers containing values 1 to 5 and print it.
  List<int> numbers = [1, 2, 3, 4, 5];
  print(numbers);

  // Q2
  //  Add the number 10 to the end of the list and print it.
  numbers.add(10);
  print(numbers);

  // Q3
  //  Insert the number 0 at the beginning of the list and print it.
  numbers.insert(0, 0);
  print(numbers);

  // Q4
  //  Remove the number 3 from the list and print it.
  numbers.remove(3);
  print(numbers);

  // Q5
  //  Use a for loop to print each index + value.
  for (int i = 0; i < numbers.length; i++) {
    print("Index $i: value ${numbers[i]}");
  }

  // Q6
  //  Use for-in loop to print all elements multiplied by 2.
  for (int num in numbers) {
    print(num * 2);
  }

  // Q7
  //  Check if list contains the value 5.
  if (numbers.contains(5)) {
    print("Found");
  } else {
    print("Not Found");
  }

  // Q8
  //  Create a list of fruits and print each one in uppercase.
  List<String> fruits = ["apple", "banana", "mango"];
  for (String f in fruits) {
    print(f.toUpperCase());
  }

  // Q9
  //  Sort the fruits alphabetically before printing.
  fruits.sort();
  print(fruits);

  // Q10
  //  Convert numbers list to a set to remove duplicates.
  Set<int> numberSet = numbers.toSet();
  print(numberSet);

  // Q11
  //  Create a set with duplicates and print final set.
  Set<int> uniqueNumbers = {1, 2, 2, 3, 4, 4, 5};
  print(uniqueNumbers);

  // Q12
  //  Add a number to the set then loop through it.
  uniqueNumbers.add(6);
  for (int n in uniqueNumbers) {
    print(n);
  }

  // Q13
  //  Remove an element from the set.
  uniqueNumbers.remove(3);
  print(uniqueNumbers);

  // Q14
  //  Create a map student with name, age, grade.
  Map<String, dynamic> student = {"name": "Nour", "age": 19, "grade": "A"};
  print(student);

  // Q15
  //  Add a new key-value pair: country: Egypt.
  student["country"] = "Egypt";
  print(student);

  // Q16
  //  Remove the key "age".
  student.remove("age");
  print(student);

  // Q17
  //  Check if map contains key "grade".
  if (student.containsKey("grade")) {
    print("Key 'grade' exists.");
  } else {
    print("Key 'grade' does not exist.");
  }
}
