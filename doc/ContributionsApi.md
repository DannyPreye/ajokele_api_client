# api_client.api.ContributionsApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1CirclesCircleIdContributionsGet**](ContributionsApi.md#apiv1circlescircleidcontributionsget) | **GET** /api/v1/circles/{circleId}/contributions/ | Get Round Contributions
[**apiV1CirclesCircleIdContributionsHistoryGet**](ContributionsApi.md#apiv1circlescircleidcontributionshistoryget) | **GET** /api/v1/circles/{circleId}/contributions/history | Get My Contribution History


# **apiV1CirclesCircleIdContributionsGet**
> RoundListResponse apiV1CirclesCircleIdContributionsGet(circleId, authorization, page, limit, round)

Get Round Contributions

List all contributions for a specific round in a circle.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getContributionsApi();
final String circleId = circleId_example; // String | 
final String authorization = authorization_example; // String | 
final String page = page_example; // String | 
final String limit = limit_example; // String | 
final int round = 56; // int | Defaults to current round

try {
    final response = api.apiV1CirclesCircleIdContributionsGet(circleId, authorization, page, limit, round);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContributionsApi->apiV1CirclesCircleIdContributionsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **circleId** | **String**|  | 
 **authorization** | **String**|  | [optional] 
 **page** | **String**|  | [optional] 
 **limit** | **String**|  | [optional] 
 **round** | **int**| Defaults to current round | [optional] 

### Return type

[**RoundListResponse**](RoundListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesCircleIdContributionsHistoryGet**
> ContributionHistoryResponse apiV1CirclesCircleIdContributionsHistoryGet(circleId, authorization, page, limit)

Get My Contribution History

List the authenticated user\\'s contributions for a specific circle.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getContributionsApi();
final String circleId = circleId_example; // String | 
final String authorization = authorization_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.apiV1CirclesCircleIdContributionsHistoryGet(circleId, authorization, page, limit);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContributionsApi->apiV1CirclesCircleIdContributionsHistoryGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **circleId** | **String**|  | 
 **authorization** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**ContributionHistoryResponse**](ContributionHistoryResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

