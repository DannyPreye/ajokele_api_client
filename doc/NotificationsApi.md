# api_client.api.NotificationsApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1NotificationsGet**](NotificationsApi.md#apiv1notificationsget) | **GET** /api/v1/notifications/ | Get My Notifications
[**apiV1NotificationsIdReadPatch**](NotificationsApi.md#apiv1notificationsidreadpatch) | **PATCH** /api/v1/notifications/{id}/read | Mark as Read
[**apiV1NotificationsReadAllPatch**](NotificationsApi.md#apiv1notificationsreadallpatch) | **PATCH** /api/v1/notifications/read-all | Mark All as Read


# **apiV1NotificationsGet**
> NotificationListResponse apiV1NotificationsGet(authorization, page, limit)

Get My Notifications

Returns a list of notifications for the authenticated user.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getNotificationsApi();
final String authorization = authorization_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.apiV1NotificationsGet(authorization, page, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling NotificationsApi->apiV1NotificationsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**NotificationListResponse**](NotificationListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1NotificationsIdReadPatch**
> apiV1NotificationsIdReadPatch(id, authorization)

Mark as Read

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getNotificationsApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1NotificationsIdReadPatch(id, authorization);
} catch on DioException (e) {
    print('Exception when calling NotificationsApi->apiV1NotificationsIdReadPatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1NotificationsReadAllPatch**
> apiV1NotificationsReadAllPatch(authorization)

Mark All as Read

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getNotificationsApi();
final String authorization = authorization_example; // String | 

try {
    api.apiV1NotificationsReadAllPatch(authorization);
} catch on DioException (e) {
    print('Exception when calling NotificationsApi->apiV1NotificationsReadAllPatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

