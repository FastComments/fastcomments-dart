# fastcomments_dart.model.GetCommentsForUserResponse

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**status** | **String** |  | 
**code** | **String** |  | [optional] 
**reason** | **String** |  | [optional] 
**comments** | [**List<PublicCommentWithPage>**](PublicCommentWithPage.md) |  | [default to const []]
**user** | [**UserSessionInfo**](UserSessionInfo.md) |  | [optional] 
**includesPastPages** | **bool** |  | [optional] 
**isDemo** | **bool** |  | [optional] 
**customConfig** | [**CustomConfigParameters**](CustomConfigParameters.md) |  | [optional] 
**commentCount** | **int** |  | [optional] 
**isWhiteLabeled** | **bool** |  | [optional] 
**isSiteAdmin** | **bool** |  | [optional] 
**isProd** | **bool** |  | [optional] 
**isCrawler** | **bool** |  | [optional] 
**hasMore** | **bool** |  | [optional] 
**moderatingTenantIds** | **List<String>** |  | [optional] [default to const []]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


