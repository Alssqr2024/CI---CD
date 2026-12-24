import 'package:test/test.dart';
import '../lib/calculator.dart';

void main() {
  test('يحسب الخصم 10% بشكل صحيح', () {
    expect(applyDiscount(100, 10), equals(110));
  });

  test('يرفض الخصم 0%', () {
    expect(applyDiscount(100, 0), equals(100));
  });
}
