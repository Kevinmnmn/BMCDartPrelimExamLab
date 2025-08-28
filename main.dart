import 'dart:io';


/// This program is to compute the grade of the student and to show the ouput of the program.   
/// It can be easily to compute the grade and identify if the student is failed or passed.
void main() {
    print("Enter name:");
    String? name = stdin.readLineSync()!;


    // variable decleration 
    // they will input the grade of user
    
    print("Enter assignment score (0-100):");
    double assignment = double.parse(stdin.readLineSync()!);
  
    print("Enter midterm score (0-100):");
    double midterm = double.parse(stdin.readLineSync()!);
  
    print("Enter final exam score (0-100):");
    double finalExam = double.parse(stdin.readLineSync()!);
  
  // Calculate weighted average
    double finalGrade = (assignment * 0.2) + (midterm * 0.3) + (finalExam * 0.5);
  
    print("\n=== Results ===");
    print("${name}");
    print("Assignment: ${assignment.toStringAsFixed(1)}%");
    print("Midterm: ${midterm.toStringAsFixed(1)}%");
    print("Final Exam: ${finalExam.toStringAsFixed(1)}%");
    print("Final Grade: ${finalGrade.toStringAsFixed(1)}%");
  
  // Determine letter grade
    String letterGrade;
    if (finalGrade >= 60) {
        letterGrade = "Passed";
    } else {
        letterGrade = "Failed";
    }
  
    print("Letter Grade: $letterGrade");
    
    
}
 

