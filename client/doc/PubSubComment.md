# fastcomments_dart.model.PubSubComment

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**tenantId** | **String** |  | 
**userId** | **String** |  | [optional] 
**urlId** | **String** |  | 
**commenterName** | **String** |  | 
**commenterLink** | **String** |  | [optional] 
**commentHTML** | **String** |  | 
**comment** | **String** |  | 
**parentId** | **String** |  | [optional] 
**votes** | **int** |  | [optional] 
**votesUp** | **int** |  | [optional] 
**votesDown** | **int** |  | [optional] 
**verified** | **bool** |  | 
**avatarSrc** | **String** |  | [optional] 
**hasImages** | **bool** |  | [optional] 
**hasLinks** | **bool** |  | [optional] 
**isByAdmin** | **bool** |  | [optional] 
**isByModerator** | **bool** |  | [optional] 
**isPinned** | **bool** |  | [optional] 
**isLocked** | **bool** |  | [optional] 
**displayLabel** | **String** |  | [optional] 
**rating** | **double** |  | [optional] 
**badges** | [**List<CommentUserBadgeInfo>**](CommentUserBadgeInfo.md) |  | [optional] [default to const []]
**viewCount** | **int** |  | [optional] 
**isDeleted** | **bool** |  | [optional] 
**isDeletedUser** | **bool** |  | [optional] 
**isSpam** | **bool** |  | [optional] 
**anonUserId** | **String** |  | [optional] 
**feedbackIds** | **List<String>** |  | [optional] [default to const []]
**poll** | [**CommentPoll**](CommentPoll.md) |  | [optional] 
**flagCount** | **int** |  | [optional] 
**domain** | **String** |  | [optional] 
**url** | **String** |  | 
**pageTitle** | **String** |  | [optional] 
**expireAt** | [**DateTime**](DateTime.md) |  | [optional] 
**reviewed** | **bool** |  | [optional] 
**hasCode** | **bool** |  | [optional] 
**approved** | **bool** |  | 
**locale** | **String** |  | 
**isBannedUser** | **bool** |  | [optional] 
**groupIds** | **List<String>** |  | [optional] [default to const []]
**isLive** | **bool** |  | [optional] 
**hidden** | **bool** |  | [optional] 
**date** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


