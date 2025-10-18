//  NO.1
// What is the correct way to write a Dart main() function? Write a simple program
// that prints your name to the screen.

void main() {
  //entry point
  //correct way of writing a dart function.
  print("The first practice question."); //statement
  print("My name is $Name, Iam $Age2 years and I am $Height centimeter tall.");
}

void my_name() {
  String name = "michelle kakwanzi";
  print("My name is : $name ");
}

// NO2
// Dart is a case-sensitive language. Explain what this means with an example.
void my_age() {
  int age = 21; /* declaring a similar variable name with one declaration
   beginning with a small letter and the other one starting with a capital 
  letter become competely different variables.*/
  int Age = 21;
  print("I am $age years old.");
  print("I am $Age years old.");
}

// NO 3
// What happens if you forget to put a semicolon ; at the end of a
// statement in Dart?  Try it in a small program.
void students() {
  // print("Cohort four class.")
  // This will produce a compile time error due to the absence of the semicolon at the end.
}
//  NO4
//Declare a variable age with the value 25 and print it. What data type is it?

void new_age() {
  var age1 = 21;
  print("Age: $age1");
}

/* NO5
 What is the difference between var, final, and const in Dart? Give examples for 
 each.*/

/*final is used to declare a constant value at run time e.g final date =DateTime.now();
const is used to declare/store a value at compile time e.g const pi = 3.14;*/

/* NO6
Create variables to store the following student details: 
 a. Name (string) 
 b. Age (integer) 
 c. Height (decimal number*/
/*Print them in one sentence: 
 
"My name is ___, I am ___ years old, and I am ___ meters tall." */

String Name = "michelle kakwanzi";
int Age2 = 20;
double Height = 57.2;

/*NO7
Write a program that takes two numbers and prints their: 
a. Sum 
b. Difference 
c. Product 
d. Quotient (division result) 
8. Use the modulus operator % to check if a number is divisible by 5. */
void numbers() {
  int num1 = 30, num2 = 5;
  print("Sum: ${num1 + num2}");
  print("Difference: ${num1 - num2}");
  print("Product: ${num1 * num2}");
  print("Quotient: ${num1 / num2}");
  print("Modulus:${num1 % num2}");
}
