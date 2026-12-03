# fastcomments_dart.model.APIPendingWebhookEventComment

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | [optional] 
**tenantId** | **String** |  | [optional] 
**urlId** | **String** |  | [optional] 
**url** | **String** |  | [optional] 
**pageTitle** | **String** |  | [optional] 
**userId** | **String** |  | [optional] 
**anonUserId** | **String** |  | [optional] 
**commenterEmail** | **String** |  | [optional] 
**commenterName** | **String** |  | [optional] 
**commenterLink** | **String** |  | [optional] 
**comment** | **String** |  | [optional] 
**commentHTML** | **String** |  | [optional] 
**parentId** | **String** |  | [optional] 
**date** | [**DateTime**](DateTime.md) |  | [optional] 
**expireAt** | [**DateTime**](DateTime.md) |  | [optional] 
**votes** | **int** |  | [optional] 
**votesUp** | **int** |  | [optional] 
**votesDown** | **int** |  | [optional] 
**flagCount** | **int** |  | [optional] 
**rating** | **double** |  | [optional] 
**verified** | **bool** |  | [optional] 
**reviewed** | **bool** |  | [optional] 
**approved** | **bool** |  | [optional] 
**imported** | **bool** |  | [optional] 
**isSpam** | **bool** |  | [optional] 
**isDeleted** | **bool** |  | [optional] 
**isDeletedUser** | **bool** |  | [optional] 
**isByAdmin** | **bool** |  | [optional] 
**isByModerator** | **bool** |  | [optional] 
**isPinned** | **bool** |  | [optional] 
**isLocked** | **bool** |  | [optional] 
**hasImages** | **bool** |  | [optional] 
**hasLinks** | **bool** |  | [optional] 
**hasCode** | **bool** |  | [optional] 
**locale** | **String** |  | [optional] 
**externalId** | **String** |  | [optional] 
**externalParentId** | **String** |  | [optional] 
**avatarSrc** | **String** |  | [optional] 
**displayLabel** | **String** |  | [optional] 
**domain** | **String** |  | [optional] 
**mentions** | [**List<CommentUserMentionInfo>**](CommentUserMentionInfo.md) |  | [optional] [default to const []]
**hashTags** | [**List<CommentUserHashTagInfo>**](CommentUserHashTagInfo.md) |  | [optional] [default to const []]
**badges** | [**List<CommentUserBadgeInfo>**](CommentUserBadgeInfo.md) |  | [optional] [default to const []]
**moderationGroupIds** | **List<String>** |  | [optional] [default to const []]
**feedbackIds** | **List<String>** |  | [optional] [default to const []]
**poll** | **Object** |  | [optional] 
**meta** | **Map<String, Object>** | Construct a type with a set of properties K of type T | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


