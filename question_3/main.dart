double add(double a, double b) => a + b;
double subtract(double a, double b) => a - b;
double multiply(double a, double b) => a * b;
double divide(double a, double b) => a / b;

void main() {
  double x = 20;
  double y = 4;

  print("Addition: ${add(x, y)}");
  print("Subtraction: ${subtract(x, y)}");
  print("Multiplication: ${multiply(x, y)}");
  print("Division: ${divide(x, y)}");
}
