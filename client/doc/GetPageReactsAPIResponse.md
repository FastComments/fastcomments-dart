# fastcomments_dart.model.GetPageReactsAPIResponse

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**reason** | **String** |  | [optional] 
**code** | **String** |  | [optional] 
**users** | [**List<PageCustomReactUser>**](PageCustomReactUser.md) | One entry per react, most recent first. Present when includeUserInfo is passed. Capped at 100 reacts. | [optional] [default to const []]
**counts** | **Map<String, double>** | Construct a type with a set of properties K of type T | [optional] [default to const {}]
**status** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


