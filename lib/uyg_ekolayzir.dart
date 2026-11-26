/// Ekolayzır ve Bas Güçlendirici · Equalizer & Bass Booster
///
/// 10 bant, hazır ayarlar; Android'de diğer oynatıcılara da. Fotoğraf, Video ve Ses merkez uygulamasında yer alır;
/// gerçek uygulama ortak motordadır (medya_motoru), çatı studio_core/apps.
library;

import 'package:medya_motoru/medya_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String ekolayzirId = 'uyg-ekolayzir';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool ekolayzirTool = medyaTool(ekolayzirId);
