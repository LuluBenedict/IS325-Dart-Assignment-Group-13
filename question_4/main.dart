void main() {
  List<String> students = ["Jumaa", "Elia", "Irene", "Lio", "Rahim", "Lulu", "Rozalia", "Nasma", "Mercy", "Daniel"];
  for (student in students) {
     print(student);
  }
  String searchName = "Rahim";
  if (students.contains(SearchName)) {
    print("$SearchName found in the list");
  } else {
    print("$SearchName not found");
  }

  students.sort();
  print("Sorted Student Names:");
  print(students);
}
