void main() {
  Map<String, int> students = {
    "Ali": 85,
    "Omar": 92,
    "Sara": 78,
    "Mona": 95,
  };

  print("All student names:");
  students.keys.forEach(print);

  var highest = students.values.reduce((a, b) => a > b ? a : b);
  print("Highest grade: $highest");

  students.remove("Omar");
  print("After removing Omar: $students");
}
