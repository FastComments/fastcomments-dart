# fastcomments_dart.model.CommentTranslationsResponse

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**status** | [**APIStatus**](APIStatus.md) |  | 
**locale** | **String** |  | 
**translations** | [**Map<String, CommentTranslationPublic>**](CommentTranslationPublic.md) | Construct a type with a set of properties K of type T | [default to const {}]
**failed** | **List<String>** | Comment ids that failed transiently and may be retried. | [default to const []]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


