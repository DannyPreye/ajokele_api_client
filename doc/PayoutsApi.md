# api_client.api.PayoutsApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1CirclesCircleIdPayoutsGet**](PayoutsApi.md#apiv1circlescircleidpayoutsget) | **GET** /api/v1/circles/{circleId}/payouts/ | Get Circle Payouts
[**apiV1CirclesCircleIdPayoutsTriggerPost**](PayoutsApi.md#apiv1circlescircleidpayoutstriggerpost) | **POST** /api/v1/circles/{circleId}/payouts/trigger | Trigger Payout


# **apiV1CirclesCircleIdPayoutsGet**
> PayoutListResponse apiV1CirclesCircleIdPayoutsGet(circleId, authorization)

Get Circle Payouts

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getPayoutsApi();
final String circleId = circleId_example; // String | 
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1CirclesCircleIdPayoutsGet(circleId, authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling PayoutsApi->apiV1CirclesCircleIdPayoutsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **circleId** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

[**PayoutListResponse**](PayoutListResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1CirclesCircleIdPayoutsTriggerPost**
> apiV1CirclesCircleIdPayoutsTriggerPost(circleId, authorization)

Trigger Payout

Manually trigger payout for the current round. Admin only.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getPayoutsApi();
final String circleId = circleId_example; // String | 
final String authorization = authorization_example; // String | 

try {
    api.apiV1CirclesCircleIdPayoutsTriggerPost(circleId, authorization);
} catch on DioException (e) {
    print('Exception when calling PayoutsApi->apiV1CirclesCircleIdPayoutsTriggerPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **circleId** | **String**|  | 
 **authorization** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

