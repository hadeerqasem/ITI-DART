// Assignment 4: Functions
// 1
void addNumbers(int a, int b) {
  print("Sum: ${a + b}");
}

// 2
int square(int n) => n * n;

// 3
void greet({String? name, String? city}) {
  if (name == null) {
    print("Hello Guest");
  } else if (city == null) {
    print("Hello $name");
  } else {
    print("Hello $name from $city");
  }
}

void main() {
  addNumbers(5, 7);
  print("Square: ${square(4)}");
  greet();
  greet(name: "Ali");
  greet(name: "Ali", city: "Cairo");
}
