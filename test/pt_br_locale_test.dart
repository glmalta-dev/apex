import 'package:apexo/features/settings/settings_stores.dart';
import 'package:apexo/services/localization/en.dart';
import 'package:apexo/services/localization/locale.dart';
import 'package:apexo/services/localization/pt_br.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  tearDown(() {
    localSettings.selectedLocale = 0;
  });

  test('Português (Brasil) contém todas as chaves do idioma-base', () {
    final english = En();
    final portuguese = PtBr();

    expect(portuguese.dictionary.keys, containsAll(english.dictionary.keys));
    expect(portuguese.dictionary.values, everyElement(isNotEmpty));
  });

  test('Português (Brasil) está registrado sem reordenar os idiomas', () {
    expect(locale.list.map((language) => language.$code),
        ['en', 'ar', 'es', 'pt_BR']);

    localSettings.selectedLocale = 3;

    expect(locale.s.$name, 'Português (Brasil)');
    expect(locale.flutterLocale.languageCode, 'pt');
    expect(locale.flutterLocale.countryCode, 'BR');
    expect(txt('login'), 'Entrar');
    expect(txt('Save'), 'Salvar');
  });
}
