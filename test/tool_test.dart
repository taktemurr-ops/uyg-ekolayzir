import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_ekolayzir/uyg_ekolayzir.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(ekolayzirTool.id, ekolayzirId);
    expect(ekolayzirTool.title.length, 33);
    expect(ekolayzirTool.tagline.length, 33);
  });
}
