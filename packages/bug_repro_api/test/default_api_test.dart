import 'package:test/test.dart';
import 'package:bug_repro_api/bug_repro_api.dart';

/// tests for DefaultApi
void main() {
  final instance = BugReproApi().getDefaultApi();

  group(DefaultApi, () {
    // Test endpoint for query parameter serialization bug
    //
    //Future testGet({ MyQueryParams myQueryParams }) async
    test('test testGet', () async {
      // TODO
    });
  });
}
