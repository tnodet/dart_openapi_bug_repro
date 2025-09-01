# bug_repro_api.api.DefaultApi

## Load the API package
```dart
import 'package:bug_repro_api/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**testGet**](DefaultApi.md#testget) | **GET** /test | Test endpoint for query parameter serialization bug


# **testGet**
> testGet(myQueryParams)

Test endpoint for query parameter serialization bug

### Example
```dart
import 'package:bug_repro_api/api.dart';

final api = BugReproApi().getDefaultApi();
final MyQueryParams myQueryParams = ; // MyQueryParams | 

try {
    api.testGet(myQueryParams);
} catch on DioException (e) {
    print('Exception when calling DefaultApi->testGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **myQueryParams** | [**MyQueryParams**](.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

