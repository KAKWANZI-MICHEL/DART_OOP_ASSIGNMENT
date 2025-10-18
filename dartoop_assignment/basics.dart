void main() {
  print("Hello, Dart!");
  print(age);
  print(Age);
  print(names);
  print(ages);
  print(subjects);
  print(a + b);
  print(a * b);

  int result = add(2, 3);
  print(result);

  // key words for declaring variables.
  var my_names = "michelle";
  print(my_names);
  my_names = "kakwanzi";
  print(my_names);

  
}

var name = "michelle kakwanzi";
//dart is case sensitive
int age = 21;
int Age = 20;

List<String> names = ["michel", "kakwanzi", "Martha"];
List<int> ages = [23, 25, 30];
Map<String, int> subjects = {"Python": 123, "Dart": 456, "Java": 789};

// Arithmetic operators
int a = 10, b = 3;

// for  a value to return null
int? colour = null; //output null
int add(int a, int b) {
  return (b - a);
}

//  Write a function in Dart that accepts two numbers and returns their product.
int multipy(int a, int b) {
  return (a * b);
}

// functions

String new_name(String first_name) {
  return "My name is $new_name";
}
