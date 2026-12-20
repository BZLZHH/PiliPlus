import 'package:PiliPlus/utils/accounts.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('effective VIP override', () {
    test('main account is treated as an effective VIP', () {
      // Short-circuits before touching the persistent user-info cache.
      expect(Accounts.isMainVip, isTrue);
    });

    test('video account is treated as an effective VIP', () {
      // Short-circuits before touching the initialized account boxes.
      expect(Accounts.isVideoVip, isTrue);
    });
  });
}
