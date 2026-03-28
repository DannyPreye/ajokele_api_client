import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for CirclesApi
void main() {
  final instance = ApiClient().getCirclesApi();

  group(CirclesApi, () {
    // Discover Circles
    //
    // List public open circles.
    //
    //Future<CircleListResponse> apiV1CirclesDiscoverGet({ String authorization, int page, int limit }) async
    test('test apiV1CirclesDiscoverGet', () async {
      // TODO
    });

    // Get My Circles
    //
    // List all circles you belong to.
    //
    //Future<CircleListResponse> apiV1CirclesGet({ String authorization, int page, int limit, String status }) async
    test('test apiV1CirclesGet', () async {
      // TODO
    });

    // Get PSA Balance
    //
    //Future<BalanceResponse> apiV1CirclesIdBalanceGet(String id, { String authorization }) async
    test('test apiV1CirclesIdBalanceGet', () async {
      // TODO
    });

    // Exit Circle
    //
    //Future apiV1CirclesIdExitPost(String id, { String authorization }) async
    test('test apiV1CirclesIdExitPost', () async {
      // TODO
    });

    // Get Circle Detail
    //
    //Future<CircleResponse> apiV1CirclesIdGet(String id, { String authorization }) async
    test('test apiV1CirclesIdGet', () async {
      // TODO
    });

    // Get Circle Members
    //
    //Future<MemberListResponse> apiV1CirclesIdMembersGet(String id, { String authorization }) async
    test('test apiV1CirclesIdMembersGet', () async {
      // TODO
    });

    // Update Circle
    //
    //Future apiV1CirclesIdPatch(String id, { String authorization, UpdateCircleRequest body }) async
    test('test apiV1CirclesIdPatch', () async {
      // TODO
    });

    // Pause Circle
    //
    //Future apiV1CirclesIdPausePost(String id, { String authorization }) async
    test('test apiV1CirclesIdPausePost', () async {
      // TODO
    });

    // Manually Provision Wallet
    //
    //Future apiV1CirclesIdProvisionWalletPost(String id, { String authorization }) async
    test('test apiV1CirclesIdProvisionWalletPost', () async {
      // TODO
    });

    // Resume Circle
    //
    //Future apiV1CirclesIdResumePost(String id, { String authorization }) async
    test('test apiV1CirclesIdResumePost', () async {
      // TODO
    });

    // Join Circle
    //
    // Join an open circle using its 6-character invite code.
    //
    //Future<CircleResponse> apiV1CirclesJoinPost({ String authorization, JoinCircleRequest body }) async
    test('test apiV1CirclesJoinPost', () async {
      // TODO
    });

    // Create Circle
    //
    // Creates a new savings circle. The creator is automatically member #1 and admin.
    //
    //Future<CircleResponse> apiV1CirclesPost({ String authorization, CreateCircleRequest body }) async
    test('test apiV1CirclesPost', () async {
      // TODO
    });

  });
}
