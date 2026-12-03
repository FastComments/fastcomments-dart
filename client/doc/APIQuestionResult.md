# fastcomments_dart.model.APIQuestionResult

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**tenantId** | **String** |  | 
**urlId** | **String** |  | [optional] 
**anonUserId** | **String** |  | [optional] 
**userId** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**value** | **int** | The answer. For multi-choice questions this is the number of selected options and the options are in values. | [optional] 
**values** | **List<double>** | Selected option indexes, multi-choice questions only. | [optional] [default to const []]
**commentId** | **String** |  | [optional] 
**questionId** | **String** |  | 
**meta** | [**List<MetaItem>**](MetaItem.md) |  | [optional] [default to const []]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


