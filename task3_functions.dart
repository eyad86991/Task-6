

int rectangleArea(int length, int width) {
  return length * width;
}

int rectangleAreaArrow(int length, int width) => length * width;

var rectangleAreaAnonymous = (int length, int width) {
  return length * width;
};

int calculateArea(int length, int width, int Function(int, int) func) {
  return func(length, width);
}

void main() {
  print("Normal: ${rectangleArea(5, 3)}");
  print("Arrow: ${rectangleAreaArrow(5, 3)}");
  print("Anonymous: ${rectangleAreaAnonymous(5, 3)}");
  print("Higher-order: ${calculateArea(5, 3, rectangleArea)}");
}
