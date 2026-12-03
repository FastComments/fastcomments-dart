# fastcomments_dart.model.GetMeResponse

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**status** | [**APIStatus**](APIStatus.md) |  | 
**tenantId** | **String** |  | 
**tenantName** | **String** |  | 
**authType** | [**MeAuthType**](MeAuthType.md) |  | 
**scopes** | [**List<OAuthScope>**](OAuthScope.md) |  | [default to const []]
**userId** | **String** | Only present for OAuth tokens: the user who authorized the application. | [optional] 
**username** | **String** |  | [optional] 
**email** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


