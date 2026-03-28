import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for ContributionsApi
void main() {
  final instance = ApiClient().getContributionsApi();

  group(ContributionsApi, () {
    // Get Round Contributions
    //
    // List all contributions for a specific round in a circle.
    //
    //Future<RoundListResponse> apiV1CirclesCircleIdContributionsGet(String circleId, { String authorization, String page, String limit, int round }) async
    test('test apiV1CirclesCircleIdContributionsGet', () async {
      // TODO
    });

    // Get My Contribution History
    //
    // List the authenticated user\\'s contributions for a specific circle.
    //
    //Future<ContributionHistoryResponse> apiV1CirclesCircleIdContributionsHistoryGet(String circleId, { String authorization, int page, int limit }) async
    test('test apiV1CirclesCircleIdContributionsHistoryGet', () async {
      // TODO
    });

  });
}
