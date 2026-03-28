# api_client.api.WebhooksApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1WebhooksFlutterwavePost**](WebhooksApi.md#apiv1webhooksflutterwavepost) | **POST** /api/v1/webhooks/flutterwave | Flutterwave Callback


# **apiV1WebhooksFlutterwavePost**
> apiV1WebhooksFlutterwavePost(verifHash, body)

Flutterwave Callback

Public endpoint for Flutterwave payment notifications. Verifies the \"verif-hash\" header.

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getWebhooksApi();
final String verifHash = verifHash_example; // String | 
final ApiV1WebhooksFlutterwavePostRequest body = ; // ApiV1WebhooksFlutterwavePostRequest | 

try {
    api.apiV1WebhooksFlutterwavePost(verifHash, body);
} catch on DioException (e) {
    print('Exception when calling WebhooksApi->apiV1WebhooksFlutterwavePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **verifHash** | **String**|  | [optional] 
 **body** | [**ApiV1WebhooksFlutterwavePostRequest**](ApiV1WebhooksFlutterwavePostRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

