class Student {
  String name;
  String regNo;
  int age;
  String course;

  Student(this.name, this.regNo, this.age, this.course);
  void displayInfo() {
    print("Name: $name, Reg No: $regNo, Age: $age, Course: $course");
  }
}
void main() {
  List<Student> students = [Student("Jumaa", "34398/T.2024", 20, "ISM"),
                            Student("Elia", "34399/T.2024", 21, "GSM"),
                            Student("Irene", "34400/T.2024", 20, "CSN"),
                            Student("Nasma", "34402/T.2024", 19, "LMV"),
                            Student("Rahim", "34408/T.2024", 22, "BAF"),];
  for (var s in students) {
    s.displayInfo();
  }
}
