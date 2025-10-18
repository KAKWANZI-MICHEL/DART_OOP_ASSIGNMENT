void main() {
  print(number);
  print("My name is  $name");
  print(a + b); //31
  print(b - a); //21
  print(b / a); //5.2
  print(a * b); //130
  print(b ~/ a); //5
  print(b % a); //1

  //comparison operators
  print(a == b); //false
  print(a != b); //true
  print(a > b); //false
  print(a < b); //true

  //logical operators
  print(x && y); //false
  print(x || y); //true

  print(!x); //false
  print(!y); //true

  // increment and decrement
  c += 2;
  c++;
  c--;

  //dart function for checking whether the number is odd or even
  int num = 7;
  if (num % 2 == 0) {
    print("The number $num is even.");
  } else {
    print("Number $num is odd.");
  }
  //This returns Number 7 is odd because seven is an odd number.

  //simple calculator
  int m = 2, n = 3;
  print("Addition:${m + n}");
  print("Subtraction:${n - m}");
  print("Multiplication:${n * m}");
  print("Division:${n / m}");
}

dynamic number = 3;
dynamic name = "michelle kakwanzi";

int a = 5, b = 26;

//booleans
bool x = true, y = false;

// increment and decrement
int c = 11;
