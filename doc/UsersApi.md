# api_client.api.UsersApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1UsersMeCirclesSummaryGet**](UsersApi.md#apiv1usersmecirclessummaryget) | **GET** /api/v1/users/me/circles-summary | Get Circles Stats Summary
[**apiV1UsersMeDelete**](UsersApi.md#apiv1usersmedelete) | **DELETE** /api/v1/users/me | Deactivate Account
[**apiV1UsersMeGet**](UsersApi.md#apiv1usersmeget) | **GET** /api/v1/users/me | Get User Profile
[**apiV1UsersMePasswordPatch**](UsersApi.md#apiv1usersmepasswordpatch) | **PATCH** /api/v1/users/me/password | Change Password
[**apiV1UsersMePatch**](UsersApi.md#apiv1usersmepatch) | **PATCH** /api/v1/users/me | Update Profile
[**apiV1UsersMeTrustHistoryGet**](UsersApi.md#apiv1usersmetrusthistoryget) | **GET** /api/v1/users/me/trust-history | Get Trust History


# **apiV1UsersMeCirclesSummaryGet**
> apiV1UsersMeCirclesSummaryGet(authorization)

Get Circles Stats Summary

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 

try {
    api.apiV1UsersMeCirclesSummaryGet(authorization);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMeCirclesSummaryGet: $e\n');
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

# **apiV1UsersMeDelete**
> apiV1UsersMeDelete(authorization, body)

Deactivate Account

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 
final DeactivateAccountRequest body = ; // DeactivateAccountRequest | 

try {
    api.apiV1UsersMeDelete(authorization, body);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMeDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**DeactivateAccountRequest**](DeactivateAccountRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1UsersMeGet**
> User apiV1UsersMeGet(authorization)

Get User Profile

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1UsersMeGet(authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 

### Return type

[**User**](User.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1UsersMePasswordPatch**
> SuccessResponse apiV1UsersMePasswordPatch(authorization, body)

Change Password

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 
final ChangePasswordRequest body = ; // ChangePasswordRequest | 

try {
    final response = api.apiV1UsersMePasswordPatch(authorization, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMePasswordPatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**ChangePasswordRequest**](ChangePasswordRequest.md)|  | [optional] 

### Return type

[**SuccessResponse**](SuccessResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1UsersMePatch**
> User apiV1UsersMePatch(authorization, body)

Update Profile

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 
final UpdateUserRequest body = ; // UpdateUserRequest | 

try {
    final response = api.apiV1UsersMePatch(authorization, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMePatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**UpdateUserRequest**](UpdateUserRequest.md)|  | [optional] 

### Return type

[**User**](User.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1UsersMeTrustHistoryGet**
> TrustHistoryResponse apiV1UsersMeTrustHistoryGet(authorization)

Get Trust History

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getUsersApi();
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1UsersMeTrustHistoryGet(authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling UsersApi->apiV1UsersMeTrustHistoryGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 

### Return type

[**TrustHistoryResponse**](TrustHistoryResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

