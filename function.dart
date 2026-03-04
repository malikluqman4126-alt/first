void main() {
  mul(32, 33);

  mul(43, 44);
  div(33, 0);

  sub(5, 2);
}

mul(int a, int b) {
  int c = a * b;
  print("$a * $b =$c");
}

div(int a, int b) {
  double c = a / b;
  print("$a / $b =$c");
}

sub(int a, int b) {
  int c = a - b;
  print("$a - $b = $c");
}
