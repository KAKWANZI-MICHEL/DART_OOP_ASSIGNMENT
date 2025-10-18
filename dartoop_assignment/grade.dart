// Create a dart program that accepts a student name and scoresfor three subjects , 
// it calculates the average mark and it must display the grades using a method.

// class Student{
//      String? name;
//      List<int>? scores;
//      double averageScore(){};
// }

class Student{
    String? name;
    int? mark1;
    int? mark2;
    int? mark3;
    double averageScore(){
        double result = (mark1 + mark2 + mark3)/3;
        return result;
    }

}

// Ceate the same program without using a list and ensure that the attributes of the class are required.
import 'dart:io';

class Student {
  String name;
  int mark1;
  int mark2;
  int mark3;

  // Constructor with required attributes
  Student({
    required this.name,
    required this.mark1,
    required this.mark2,
    required this.mark3,
  });

  double average() {
    return (mark1 + mark2 + mark3) / 3;
  }

  String grade() {
    double avg = average();
    if (avg >= 90) return 'A';
    if (avg >= 80) return 'B';
    if (avg >= 70) return 'C';
    if (avg >= 60) return 'D';
    return 'F';
  }
}

void main() {
  stdout.write("Enter student's name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter mark 1: ");
  int mark1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter mark 2: ");
  int mark2 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter mark 3: ");
  int mark3 = int.parse(stdin.readLineSync()!);

  Student student = Student(name: name, mark1: mark1, mark2: mark2, mark3: mark3);

  print("Average: ${student.average()}");
  print("Grade: ${student.grade()}");
}

//Make use of the same program, ensure that the attributes of the class are nullable with a
 //default value to ensure that you dont have any null ppointer exceptions 


class Student {
  String? name;
  int? mark1;
  int? mark2;
  int? mark3;

  // Constructor with optional parameters and default values
  Student({this.name = 'Unknown', this.mark1 = 0, this.mark2 = 0, this.mark3 = 0});

  double average() {
    return (mark1! + mark2! + mark3!) / 3;
  }

  String grade() {
    double avg = average();
    if (avg >= 90) return 'A';
    if (avg >= 80) return 'B';
    if (avg >= 70) return 'C';
    if (avg >= 60) return 'D';
    return 'F';
  }
}

void main() {
  stdout.write("Enter student's name: ");
  String? name = stdin.readLineSync();

  stdout.write("Enter mark 1: ");
  int? mark1 = int.tryParse(stdin.readLineSync()!);
  stdout.write("Enter mark 2: ");
  int? mark2 = int.tryParse(stdin.readLineSync()!);
  stdout.write("Enter mark 3: ");
  int? mark3 = int.tryParse(stdin.readLineSync()!);

  Student student = Student(
      name: name, mark1: mark1, mark2: mark2, mark3: mark3);

  print("Average: ${student.average()}");
  print("Grade: ${student.grade()}");
}


 // utilize the same program using a list to store the marks  and the properties of the class in this approach must be required,
 //the average mark function must use a basic or a beginner approach . Ensure that all approaches utilize a constructor and ensure that 
 //all must have the right output .

class Student {
  String name;
  List<int> marks;

  // Constructor with required attributes
  Student({required this.name, required this.marks});

  double average() {
    int sum = 0;
    for (int mark in marks) {
      sum += mark; 
    }
    return sum / marks.length;
  }

  String grade() {
    double avg = average();
    if (avg >= 90) return 'A';
    if (avg >= 80) return 'B';
    if (avg >= 70) return 'C';
    if (avg >= 60) return 'D';
    return 'F';
  }
}

void main() {
  stdout.write("Enter student's name: ");
  String name = stdin.readLineSync()!;

  List<int> marks = [];
  for (int i = 1; i <= 3; i++) {
    stdout.write("Enter mark $i: ");
    marks.add(int.parse(stdin.readLineSync()!));
  }

  Student student = Student(name: name, marks: marks);

  print("Average: ${student.average()}");
  print("Grade: ${student.grade()}");
}
