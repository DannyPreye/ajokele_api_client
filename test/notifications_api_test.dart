import 'package:test/test.dart';
import 'package:api_client/api_client.dart';


/// tests for NotificationsApi
void main() {
  final instance = ApiClient().getNotificationsApi();

  group(NotificationsApi, () {
    // Get My Notifications
    //
    // Returns a list of notifications for the authenticated user.
    //
    //Future<NotificationListResponse> apiV1NotificationsGet({ String authorization, int page, int limit }) async
    test('test apiV1NotificationsGet', () async {
      // TODO
    });

    // Mark as Read
    //
    //Future apiV1NotificationsIdReadPatch(String id, { String authorization }) async
    test('test apiV1NotificationsIdReadPatch', () async {
      // TODO
    });

    // Mark All as Read
    //
    //Future apiV1NotificationsReadAllPatch({ String authorization }) async
    test('test apiV1NotificationsReadAllPatch', () async {
      // TODO
    });

  });
}
