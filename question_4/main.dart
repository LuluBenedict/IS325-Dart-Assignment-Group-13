void main() {
  List<String> names = ["Jumaa", "Elia", "Irene", "Lio", "Rahim", "Lulu", "Rozalia", "Nasma", "Mercy", "Daniel"];
  for (name in names) {
     print(name);
  }
  String searchName = "Rahim";
  if (names.contains(SearchName)) {
    print("$SearchName found in the list");
  } else {
    print("$SearchName not found");
  }

  names.sort();
  print("Sorted Names:");
  print(names);
}
