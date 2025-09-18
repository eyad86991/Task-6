import 'dart:async';

Stream<int> numberStream() async* {
  for (int i = 1; i <= 5; i++) {
    await Future.delayed(Duration(seconds: 1));   
    yield i; 
  }
}

Future<void> main() async {
  print("Starting Stream...");

  await for (var n in numberStream()) {
    print("Number: $n");
  }

  print("Stream Finished!");
}
