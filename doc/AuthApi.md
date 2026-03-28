# api_client.api.AuthApi

## Load the API package
```dart
import 'package:api_client/api.dart';
```

All URIs are relative to *http://localhost:3000/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**apiV1AuthBankDetailsPatch**](AuthApi.md#apiv1authbankdetailspatch) | **PATCH** /api/v1/auth/bank-details | Update Payout Bank
[**apiV1AuthBanksGet**](AuthApi.md#apiv1authbanksget) | **GET** /api/v1/auth/banks | List Nigerian Banks
[**apiV1AuthLoginPost**](AuthApi.md#apiv1authloginpost) | **POST** /api/v1/auth/login | User Login
[**apiV1AuthLogoutPost**](AuthApi.md#apiv1authlogoutpost) | **POST** /api/v1/auth/logout | Logout
[**apiV1AuthMeGet**](AuthApi.md#apiv1authmeget) | **GET** /api/v1/auth/me | Get Profile
[**apiV1AuthRefreshPost**](AuthApi.md#apiv1authrefreshpost) | **POST** /api/v1/auth/refresh | Refresh Access Token
[**apiV1AuthRegisterPost**](AuthApi.md#apiv1authregisterpost) | **POST** /api/v1/auth/register | Complete Registration
[**apiV1AuthResolveBankPost**](AuthApi.md#apiv1authresolvebankpost) | **POST** /api/v1/auth/resolve-bank | Resolve Bank Account
[**apiV1AuthVerifyTokenPost**](AuthApi.md#apiv1authverifytokenpost) | **POST** /api/v1/auth/verify-token | Verify Firebase Token


# **apiV1AuthBankDetailsPatch**
> ResolveBankResponse apiV1AuthBankDetailsPatch(authorization, body)

Update Payout Bank

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getAuthApi();
final String authorization = authorization_example; // String | 
final ResolveBankRequest body = ; // ResolveBankRequest | 

try {
    final response = api.apiV1AuthBankDetailsPatch(authorization, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthBankDetailsPatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**ResolveBankRequest**](ResolveBankRequest.md)|  | [optional] 

### Return type

[**ResolveBankResponse**](ResolveBankResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthBanksGet**
> BankListResponse apiV1AuthBanksGet()

List Nigerian Banks

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();

try {
    final response = api.apiV1AuthBanksGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthBanksGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BankListResponse**](BankListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthLoginPost**
> AuthResponse apiV1AuthLoginPost(body)

User Login

Authenticates a returning user via Firebase ID token.

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();
final LoginRequest body = ; // LoginRequest | 

try {
    final response = api.apiV1AuthLoginPost(body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthLoginPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **body** | [**LoginRequest**](LoginRequest.md)|  | [optional] 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthLogoutPost**
> apiV1AuthLogoutPost(authorization, body)

Logout

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getAuthApi();
final String authorization = authorization_example; // String | 
final RefreshTokenRequest body = ; // RefreshTokenRequest | 

try {
    api.apiV1AuthLogoutPost(authorization, body);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthLogoutPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authorization** | **String**|  | [optional] 
 **body** | [**RefreshTokenRequest**](RefreshTokenRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthMeGet**
> User apiV1AuthMeGet(authorization)

Get Profile

Returns the authenticated user\\'s full profile and stats.

### Example
```dart
import 'package:api_client/api.dart';
// TODO Configure API key authorization: bearerAuth
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('bearerAuth').apiKeyPrefix = 'Bearer';

final api = ApiClient().getAuthApi();
final String authorization = authorization_example; // String | 

try {
    final response = api.apiV1AuthMeGet(authorization);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthMeGet: $e\n');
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

# **apiV1AuthRefreshPost**
> RefreshTokenResponse apiV1AuthRefreshPost(body)

Refresh Access Token

Exchange a valid refresh token for a new access+refresh pair (rotation pattern).

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();
final RefreshTokenRequest body = ; // RefreshTokenRequest | 

try {
    final response = api.apiV1AuthRefreshPost(body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthRefreshPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **body** | [**RefreshTokenRequest**](RefreshTokenRequest.md)|  | [optional] 

### Return type

[**RefreshTokenResponse**](RefreshTokenResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthRegisterPost**
> AuthResponse apiV1AuthRegisterPost(body)

Complete Registration

Creates a new user account with profile and bank details.

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();
final RegisterRequest body = ; // RegisterRequest | 

try {
    final response = api.apiV1AuthRegisterPost(body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthRegisterPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **body** | [**RegisterRequest**](RegisterRequest.md)|  | [optional] 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthResolveBankPost**
> ResolveBankResponse apiV1AuthResolveBankPost(body)

Resolve Bank Account

Look up an account name before registration.

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();
final ResolveBankRequest body = ; // ResolveBankRequest | 

try {
    final response = api.apiV1AuthResolveBankPost(body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthResolveBankPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **body** | [**ResolveBankRequest**](ResolveBankRequest.md)|  | [optional] 

### Return type

[**ResolveBankResponse**](ResolveBankResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **apiV1AuthVerifyTokenPost**
> VerifyTokenResponse apiV1AuthVerifyTokenPost(body)

Verify Firebase Token

Called after Firebase phone OTP success. Determines if user exists or needs registration.

### Example
```dart
import 'package:api_client/api.dart';

final api = ApiClient().getAuthApi();
final VerifyTokenRequest body = ; // VerifyTokenRequest | 

try {
    final response = api.apiV1AuthVerifyTokenPost(body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->apiV1AuthVerifyTokenPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **body** | [**VerifyTokenRequest**](VerifyTokenRequest.md)|  | [optional] 

### Return type

[**VerifyTokenResponse**](VerifyTokenResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

