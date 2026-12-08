void main() {
  String name = "Jumaa";
  String regNo = "34398/T.2024";
  int age = 20;
  List<int> marks = [78, 85, 90, 65, 80];

  int total = 0;
  for (int m in marks) {
    total += m;
  }
  double average = total/marks.length;
  String result = average >= 50? "Pass" : "Fail";

  print("Name: $name");
  print("Reg No: $regNo");
  print("Age: $age");
  print("Marks: $marks");
  print("Total Marks: $total")
  print("Average Marks: $average");
  print("Result: $result");
}
