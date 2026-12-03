# fastcomments_dart.model.PublicCommentWithPage

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**userId** | **String** |  | [optional] 
**commenterName** | **String** |  | 
**commenterLink** | **String** |  | [optional] 
**commentHTML** | **String** |  | 
**parentId** | **String** |  | [optional] 
**date** | [**DateTime**](DateTime.md) |  | 
**votes** | **int** |  | [optional] 
**votesUp** | **int** |  | [optional] 
**votesDown** | **int** |  | [optional] 
**verified** | **bool** |  | 
**avatarSrc** | **String** |  | [optional] 
**hasImages** | **bool** |  | [optional] 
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
**requiresVerification** | **bool** |  | [optional] 
**editKey** | **String** |  | [optional] 
**approved** | **bool** |  | [optional] 
**tenantId** | **String** |  | [optional] 
**urlId** | **String** |  | [optional] 
**url** | **String** |  | [optional] 
**pageTitle** | **String** |  | [optional] 
**isBlocked** | **bool** |  | [optional] 
**isFlagged** | **bool** |  | [optional] 
**isVotedUp** | **bool** |  | [optional] 
**isVotedDown** | **bool** |  | [optional] 
**myVoteId** | **String** |  | [optional] 
**myPollVotes** | **List<String>** | Ids of the options the current viewer voted for on this comment's poll. Only set when polls are enabled and they have voted. | [optional] [default to const []]
**isUnread** | **bool** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


