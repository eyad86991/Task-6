// Task 1: Iterator & Iterable
class EvenNumbersIterable extends Iterable<int> {
  @override
  Iterator<int> get iterator => EvenNumbersIterator();
}

class EvenNumbersIterator implements Iterator<int> {
  int _current = 0; 
  int? _value;    

  @override
  int get current => _value ?? 0;

  @override
  bool moveNext() {
    if (_current >= 20) return false;
    _current += 2;
    _value = _current;
    return true;
  }
}

void main() {
  var evens = EvenNumbersIterable();
  for (var num in evens) {
    print(num);
  }
}
