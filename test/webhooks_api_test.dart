import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for WebhooksApi
void main() {
  final instance = ApiClient().getWebhooksApi();

  group(WebhooksApi, () {
    // Flutterwave Callback
    //
    // Public endpoint for Flutterwave payment notifications. Verifies the \"verif-hash\" header.
    //
    //Future apiV1WebhooksFlutterwavePost({ String verifHash, ApiV1WebhooksFlutterwavePostRequest body }) async
    test('test apiV1WebhooksFlutterwavePost', () async {
      // TODO
    });

  });
}
