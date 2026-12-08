//Question 2: Even and Odd Checker
void main() {
  int number = 7;

  if (number % 2 == 0) {
    print("$number is Even");
  } else {
    print("$number is Odd");
  }

  print("Even numbers between 1 and 100:");
  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
       print(i);
    }
  }
}
