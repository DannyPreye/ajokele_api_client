import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for PayoutsApi
void main() {
  final instance = ApiClient().getPayoutsApi();

  group(PayoutsApi, () {
    // Get Circle Payouts
    //
    //Future<PayoutListResponse> apiV1CirclesCircleIdPayoutsGet(String circleId, { String authorization }) async
    test('test apiV1CirclesCircleIdPayoutsGet', () async {
      // TODO
    });

    // Trigger Payout
    //
    // Manually trigger payout for the current round. Admin only.
    //
    //Future apiV1CirclesCircleIdPayoutsTriggerPost(String circleId, { String authorization }) async
    test('test apiV1CirclesCircleIdPayoutsTriggerPost', () async {
      // TODO
    });

  });
}
