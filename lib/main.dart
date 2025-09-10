import 'banana.dart';

void main() {
  Banana banana = Banana('Yes its parts of fruits', 'Not parts of fruits', 'Vitamin B');
  banana.display();
  banana.setProtien('Vitimin C');
  print('Updated Protien: ${banana.getProtien}');
}
