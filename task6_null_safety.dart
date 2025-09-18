void checkUser(String? name) {
  String username = name ?? "Guest";
  print("Welcome, $username");

  String? anotherName;
  anotherName ??= "DefaultUser";
  print("Username after ??= : $anotherName");

  print("Length of name: ${name?.length}");
}

void main() {
  checkUser(null);
  checkUser("Eyad");
}
