import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for UsersApi
void main() {
  final instance = ApiClient().getUsersApi();

  group(UsersApi, () {
    // Get Circles Stats Summary
    //
    //Future apiV1UsersMeCirclesSummaryGet({ String authorization }) async
    test('test apiV1UsersMeCirclesSummaryGet', () async {
      // TODO
    });

    // Deactivate Account
    //
    //Future apiV1UsersMeDelete({ String authorization, DeactivateAccountRequest body }) async
    test('test apiV1UsersMeDelete', () async {
      // TODO
    });

    // Get User Profile
    //
    //Future<User> apiV1UsersMeGet({ String authorization }) async
    test('test apiV1UsersMeGet', () async {
      // TODO
    });

    // Change Password
    //
    //Future<SuccessResponse> apiV1UsersMePasswordPatch({ String authorization, ChangePasswordRequest body }) async
    test('test apiV1UsersMePasswordPatch', () async {
      // TODO
    });

    // Update Profile
    //
    //Future<User> apiV1UsersMePatch({ String authorization, UpdateUserRequest body }) async
    test('test apiV1UsersMePatch', () async {
      // TODO
    });

    // Get Trust History
    //
    //Future<TrustHistoryResponse> apiV1UsersMeTrustHistoryGet({ String authorization }) async
    test('test apiV1UsersMeTrustHistoryGet', () async {
      // TODO
    });

  });
}
