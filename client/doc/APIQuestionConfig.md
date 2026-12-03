# fastcomments_dart.model.APIQuestionConfig

## Load the model package
```dart
import 'package:fastcomments_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**tenantId** | **String** |  | 
**name** | **String** |  | 
**question** | **String** |  | 
**helpText** | **String** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**createdBy** | **String** |  | [optional] 
**usedCount** | **double** |  | [optional] 
**lastUsed** | [**DateTime**](DateTime.md) |  | [optional] 
**type** | **String** | One of nps, slider, star, thumbs, choice, multi, emoji, scale. Answers: nps 0-10, slider min-max, star 1-numStars, thumbs 1 (up) or 0 (down), choice = option index, multi = option indexes (values), emoji/scale = option index + 1. | 
**numStars** | **double** |  | [optional] 
**min** | **double** |  | [optional] 
**max** | **double** |  | [optional] 
**defaultValue** | **double** |  | [optional] 
**labelNegative** | **String** |  | [optional] 
**labelPositive** | **String** |  | [optional] 
**customOptions** | [**List<APIQuestionConfigOption>**](APIQuestionConfigOption.md) | Option labels for choice, multi, emoji and scale questions. | [optional] [default to const []]
**subQuestionIds** | **List<String>** |  | [optional] [default to const []]
**alwaysShowSubQuestions** | **bool** |  | [optional] 
**subQuestionConditions** | [**List<SubQuestionCondition>**](SubQuestionCondition.md) | Sub-questions listed here only show when this question's answer matches. Others always show. | [optional] [default to const []]
**commentBoxCondition** | [**QuestionCondition**](QuestionCondition.md) | When set, the comment box only shows when this question's answer matches. | [optional] 
**commentBoxPrompt** | **String** | Placeholder for the comment box when commentBoxCondition reveals it. | [optional] 
**reportingOrder** | **double** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


