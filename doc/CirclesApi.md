# api_client.api.CirclesApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1CirclesDiscoverGet**](CirclesApi.md#apiv1circlesdiscoverget) | **GET** /api/v1/circles/discover | Discover Circles
[**apiV1CirclesGet**](CirclesApi.md#apiv1circlesget) | **GET** /api/v1/circles/ | Get My Circles
[**apiV1CirclesIdBalanceGet**](CirclesApi.md#apiv1circlesidbalanceget) | **GET** /api/v1/circles/{id}/balance | Get PSA Balance
[**apiV1CirclesIdExitPost**](CirclesApi.md#apiv1circlesidexitpost) | **POST** /api/v1/circles/{id}/exit | Exit Circle
[**apiV1CirclesIdGet**](CirclesApi.md#apiv1circlesidget) | **GET** /api/v1/circles/{id} | Get Circle Detail
[**apiV1CirclesIdMembersGet**](CirclesApi.md#apiv1circlesidmembersget) | **GET** /api/v1/circles/{id}/members | Get Circle Members
[**apiV1CirclesIdPatch**](CirclesApi.md#apiv1circlesidpatch) | **PATCH** /api/v1/circles/{id} | Update Circle
[**apiV1CirclesIdPausePost**](CirclesApi.md#apiv1circlesidpausepost) | **POST** /api/v1/circles/{id}/pause | Pause Circle
[**apiV1CirclesIdProvisionWalletPost**](CirclesApi.md#apiv1circlesidprovisionwalletpost) | **POST** /api/v1/circles/{id}/provision-wallet | Manually Provision Wallet
[**apiV1CirclesIdResumePost**](CirclesApi.md#apiv1circlesidresumepost) | **POST** /api/v1/circles/{id}/resume | Resume Circle
[**apiV1CirclesJoinPost**](CirclesApi.md#apiv1circlesjoinpost) | **POST** /api/v1/circles/join | Join Circle
[**apiV1CirclesPost**](CirclesApi.md#apiv1circlespost) | **POST** /api/v1/circles/ | Create Circle


# **apiV1CirclesDiscoverGet**
> CircleListResponse apiV1CirclesDiscoverGet(authorization, page, limit)

Discover Circles

List public open circles.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String authorization = authorization_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.apiV1CirclesDiscoverGet(authorization, page, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesDiscoverGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**CircleListResponse**](CircleListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesGet**
> CircleListResponse apiV1CirclesGet(authorization, page, limit, status)

Get My Circles

List all circles you belong to.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String authorization = authorization_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 
final String status = status_example; // String | 

try {
    final response = api.apiV1CirclesGet(authorization, page, limit, status);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **status** | **String**|  | [optional] 

### Return type

[**CircleListResponse**](CircleListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesIdBalanceGet**
> BalanceResponse apiV1CirclesIdBalanceGet(id, authorization)

Get PSA Balance

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1CirclesIdBalanceGet(id, authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdBalanceGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

[**BalanceResponse**](BalanceResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesIdExitPost**
> apiV1CirclesIdExitPost(id, authorization)

Exit Circle

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1CirclesIdExitPost(id, authorization);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdExitPost: $e\n');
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

# **apiV1CirclesIdGet**
> CircleResponse apiV1CirclesIdGet(id, authorization)

Get Circle Detail

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1CirclesIdGet(id, authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

[**CircleResponse**](CircleResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesIdMembersGet**
> MemberListResponse apiV1CirclesIdMembersGet(id, authorization)

Get Circle Members

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1CirclesIdMembersGet(id, authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdMembersGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

[**MemberListResponse**](MemberListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesIdPatch**
> apiV1CirclesIdPatch(id, authorization, body)

Update Circle

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 
final UpdateCircleRequest body = ; // UpdateCircleRequest | 

try {
    api.apiV1CirclesIdPatch(id, authorization, body);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdPatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authorization** | **String**|  | [optional] 
 **body** | [**UpdateCircleRequest**](UpdateCircleRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesIdPausePost**
> apiV1CirclesIdPausePost(id, authorization)

Pause Circle

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1CirclesIdPausePost(id, authorization);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdPausePost: $e\n');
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

# **apiV1CirclesIdProvisionWalletPost**
> apiV1CirclesIdProvisionWalletPost(id, authorization)

Manually Provision Wallet

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1CirclesIdProvisionWalletPost(id, authorization);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdProvisionWalletPost: $e\n');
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

# **apiV1CirclesIdResumePost**
> apiV1CirclesIdResumePost(id, authorization)

Resume Circle

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String id = id_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1CirclesIdResumePost(id, authorization);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesIdResumePost: $e\n');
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

# **apiV1CirclesJoinPost**
> CircleResponse apiV1CirclesJoinPost(authorization, body)

Join Circle

Join an open circle using its 6-character invite code.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String authorization = authorization_example; // String | 
final JoinCircleRequest body = ; // JoinCircleRequest | 

try {
    final response = api.apiV1CirclesJoinPost(authorization, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesJoinPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**JoinCircleRequest**](JoinCircleRequest.md)|  | [optional] 

### Return type

[**CircleResponse**](CircleResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesPost**
> CircleResponse apiV1CirclesPost(authorization, body)

Create Circle

Creates a new savings circle. The creator is automatically member #1 and admin.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getCirclesApi();
final String authorization = authorization_example; // String | 
final CreateCircleRequest body = ; // CreateCircleRequest | 

try {
    final response = api.apiV1CirclesPost(authorization, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CirclesApi->apiV1CirclesPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**CreateCircleRequest**](CreateCircleRequest.md)|  | [optional] 

### Return type

[**CircleResponse**](CircleResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

