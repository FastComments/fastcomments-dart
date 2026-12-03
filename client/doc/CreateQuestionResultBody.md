# fastcomments_dart.model.CreateQuestionResultBody

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**urlId** | **String** |  | 
**value** | **double** | Required unless values is given. For multi-choice questions this is derived from values. | [optional] 
**values** | **List<double>** | Selected option indexes for multi-choice questions. | [optional] [default to const []]
**questionId** | **String** |  | 
**anonUserId** | **String** |  | [optional] 
**userId** | **String** |  | [optional] 
**commentId** | **String** |  | [optional] 
**meta** | [**List<MetaItem>**](MetaItem.md) |  | [optional] [default to const []]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


