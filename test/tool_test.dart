import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_matematik_pratigi/uyg_matematik_pratigi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(matematikPratigiTool.id, matematikPratigiId);
    expect(matematikPratigiTool.title.length, 33);
    expect(matematikPratigiTool.tagline.length, 33);
  });
}
