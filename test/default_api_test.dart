import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for DefaultApi
void main() {
  final instance = ApiClient().getDefaultApi();

  group(DefaultApi, () {
    //Future healthGet() async
    test('test healthGet', () async {
      // TODO
    });

  });
}
